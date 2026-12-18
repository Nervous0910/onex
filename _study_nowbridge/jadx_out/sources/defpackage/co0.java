package defpackage;

import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class co0 {
    public long a;
    public SparseLongArray b;
    public SparseBooleanArray c;
    public ArrayList d;
    public mk0 e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public bt0 j;

    public final void a(MotionEvent motionEvent) {
        SparseLongArray sparseLongArray = this.b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked != 9) {
                return;
            }
            int pointerId = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j = this.a;
                this.a = 1 + j;
                sparseLongArray.put(pointerId, j);
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        if (sparseLongArray.indexOfKey(pointerId2) < 0) {
            long j2 = this.a;
            this.a = 1 + j2;
            sparseLongArray.put(pointerId2, j2);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.c.put(pointerId2, true);
            }
        }
    }

    public final void b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 1) {
            return;
        }
        int toolType = motionEvent.getToolType(0);
        int source = motionEvent.getSource();
        if (toolType == this.f && source == this.g) {
            return;
        }
        this.f = toolType;
        this.g = source;
        this.c.clear();
        this.b.clear();
    }

    public final na0 c(MotionEvent motionEvent, y3 y3Var) {
        int actionIndex;
        SparseBooleanArray sparseBooleanArray = this.c;
        ArrayList arrayList = this.d;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3 || actionMasked == 4) {
            this.b.clear();
            sparseBooleanArray.clear();
            this.h = false;
            this.i = false;
            this.j = null;
            return null;
        }
        b(motionEvent);
        a(motionEvent);
        boolean z = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        boolean z2 = actionMasked == 8;
        if (z) {
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
        }
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        arrayList.clear();
        if (motionEvent.getActionMasked() == 0) {
            boolean z3 = motionEvent.getClassification() == 3 || motionEvent.getClassification() == 5;
            boolean z4 = motionEvent.getButtonState() == 0 && (motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584));
            if (z3 || z4) {
                this.h = true;
            }
        }
        if (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5) {
            this.i = false;
            int pointerCount = motionEvent.getPointerCount();
            int i = 0;
            while (i < pointerCount) {
                arrayList.add(d(y3Var, motionEvent, null, i, (z || i == actionIndex || (z2 && motionEvent.getButtonState() == 0)) ? false : true));
                i++;
            }
        } else {
            if (motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 1) {
                if (motionEvent.getActionMasked() == 1) {
                    this.h = false;
                    this.i = false;
                    this.j = null;
                }
                e(motionEvent);
                return null;
            }
            this.i = true;
            if (motionEvent.getActionMasked() == 0) {
                this.j = bt0.a((((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32));
            } else if (motionEvent.getActionMasked() == 5 && motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 2) {
                this.j = bt0.a((((long) Float.floatToRawIntBits((motionEvent.getRawY(1) + motionEvent.getRawY(0)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits((motionEvent.getRawX(1) + motionEvent.getRawX(0)) / 2.0f)) << 32));
            }
            arrayList.add(d(y3Var, motionEvent, this.j, 0, false));
        }
        if (motionEvent.getActionMasked() == 1) {
            this.h = false;
            this.i = false;
            this.j = null;
        }
        e(motionEvent);
        motionEvent.getEventTime();
        na0 na0Var = new na0();
        na0Var.d = arrayList;
        na0Var.e = motionEvent;
        VarHandle.storeStoreFence();
        return na0Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:54:0x0172  */
    /* JADX WARN: Code duplicated, block: B:58:0x0182  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:74:0x017a A[EDGE_INSN: B:74:0x017a->B:56:0x017a BREAK  A[LOOP:0: B:39:0x00e5->B:55:0x0174], SYNTHETIC] */
    public final l01 d(y3 y3Var, MotionEvent motionEvent, bt0 bt0Var, int i, boolean z) {
        long jValueAt;
        char c;
        long jFloatToRawIntBits;
        char c2;
        long j;
        long jC;
        char c3;
        int i2;
        int historySize;
        int i3;
        long jFloatToRawIntBits2;
        float fFloatValue;
        long jFloatToRawIntBits3;
        Float fValueOf;
        float historicalX;
        long j2;
        int pointerId = motionEvent.getPointerId(i);
        SparseLongArray sparseLongArray = this.b;
        int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
        if (iIndexOfKey >= 0) {
            jValueAt = sparseLongArray.valueAt(iIndexOfKey);
        } else {
            long j3 = this.a;
            this.a = 1 + j3;
            sparseLongArray.put(pointerId, j3);
            jValueAt = j3;
        }
        float pressure = motionEvent.getPressure(i);
        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32);
        if (i == 0) {
            if (bt0Var != null) {
                c2 = ' ';
                jFloatToRawIntBits = bt0Var.a;
                j2 = 4294967295L;
            } else {
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                j2 = 4294967295L;
                long jFloatToRawIntBits5 = Float.floatToRawIntBits(rawX);
                int iFloatToRawIntBits = Float.floatToRawIntBits(rawY);
                c2 = ' ';
                jFloatToRawIntBits = (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits5 << 32);
            }
            j = j2;
            jC = y3Var.C(jFloatToRawIntBits);
        } else {
            if (bt0Var != null) {
                jFloatToRawIntBits = bt0Var.a;
                c = ' ';
            } else {
                c = ' ';
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i))) << 32);
            }
            c2 = c;
            j = 4294967295L;
            jC = y3Var.C(jFloatToRawIntBits);
        }
        int toolType = motionEvent.getToolType(i);
        if (toolType != 0) {
            c3 = c2;
            i2 = 2;
            if (toolType != 1) {
                if (toolType == 2) {
                    i2 = 3;
                } else if (toolType != 3) {
                    i2 = 4;
                    if (toolType != 4) {
                    }
                }
            } else if ((!motionEvent.isFromSource(8194) && !motionEvent.isFromSource(1048584)) || (this.h && !this.i)) {
                i2 = 1;
            }
            ArrayList arrayList = new ArrayList(motionEvent.getHistorySize());
            historySize = motionEvent.getHistorySize();
            i3 = 0;
            while (true) {
                jFloatToRawIntBits2 = 0;
                fFloatValue = 1.0f;
                if (i3 < historySize) {
                    break;
                }
                historicalX = motionEvent.getHistoricalX(i, i3);
                float historicalY = motionEvent.getHistoricalY(i, i3);
                if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(historicalX)) << c3) | (((long) Float.floatToRawIntBits(historicalY)) & j);
                    long historicalEventTime = motionEvent.getHistoricalEventTime(i3);
                    float historicalAxisValue = motionEvent.getHistoricalAxisValue(52, i, i3);
                    fValueOf = historicalAxisValue > 0.0f ? Float.valueOf(historicalAxisValue) : null;
                    arrayList.add(new i70(historicalEventTime, jFloatToRawIntBits6, fValueOf != null ? fValueOf.floatValue() : 1.0f, motionEvent.getClassification() == 3 ? (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(50, i, i3))) << c3) | (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(51, i, i3))) & j) : 0L, jFloatToRawIntBits6));
                }
                i3++;
                historySize = historySize;
            }
            if (motionEvent.getActionMasked() == 8) {
                jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c3) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + 0.0f)) & j);
            } else {
                jFloatToRawIntBits3 = 0;
            }
            if (motionEvent.getClassification() == 5) {
                float axisValue = motionEvent.getAxisValue(52, i);
                fValueOf = axisValue > 0.0f ? Float.valueOf(axisValue) : null;
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                }
            }
            float f = fFloatValue;
            if (motionEvent.getClassification() == 3) {
                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(50, i))) << c3) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(51, i))) & j);
            }
            long j4 = jFloatToRawIntBits2;
            boolean z2 = this.c.get(motionEvent.getPointerId(i), false);
            long eventTime = motionEvent.getEventTime();
            l01 l01Var = new l01();
            l01Var.a = jValueAt;
            l01Var.b = eventTime;
            l01Var.c = jFloatToRawIntBits;
            l01Var.d = jC;
            l01Var.e = z;
            l01Var.f = pressure;
            l01Var.g = i2;
            l01Var.h = z2;
            l01Var.i = arrayList;
            l01Var.j = jFloatToRawIntBits3;
            l01Var.k = f;
            l01Var.l = j4;
            l01Var.m = jFloatToRawIntBits4;
            VarHandle.storeStoreFence();
            return l01Var;
        }
        c3 = c2;
        i2 = 0;
        ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
        historySize = motionEvent.getHistorySize();
        i3 = 0;
        while (true) {
            jFloatToRawIntBits2 = 0;
            fFloatValue = 1.0f;
            if (i3 < historySize) {
                break;
                break;
            }
            historicalX = motionEvent.getHistoricalX(i, i3);
            float historicalY2 = motionEvent.getHistoricalY(i, i3);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040) {
            }
            i3++;
            historySize = historySize;
        }
        if (motionEvent.getActionMasked() == 8) {
            jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c3) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + 0.0f)) & j);
        } else {
            jFloatToRawIntBits3 = 0;
        }
        if (motionEvent.getClassification() == 5) {
            float axisValue2 = motionEvent.getAxisValue(52, i);
            if (axisValue2 > 0.0f) {
            }
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            }
        }
        float f2 = fFloatValue;
        if (motionEvent.getClassification() == 3) {
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(50, i))) << c3) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(51, i))) & j);
        }
        long j5 = jFloatToRawIntBits2;
        boolean z3 = this.c.get(motionEvent.getPointerId(i), false);
        long eventTime2 = motionEvent.getEventTime();
        l01 l01Var2 = new l01();
        l01Var2.a = jValueAt;
        l01Var2.b = eventTime2;
        l01Var2.c = jFloatToRawIntBits;
        l01Var2.d = jC;
        l01Var2.e = z;
        l01Var2.f = pressure;
        l01Var2.g = i2;
        l01Var2.h = z3;
        l01Var2.i = arrayList2;
        l01Var2.j = jFloatToRawIntBits3;
        l01Var2.k = f2;
        l01Var2.l = j5;
        l01Var2.m = jFloatToRawIntBits4;
        VarHandle.storeStoreFence();
        return l01Var2;
    }

    public final void e(MotionEvent motionEvent) {
        SparseBooleanArray sparseBooleanArray = this.c;
        SparseLongArray sparseLongArray = this.b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (!sparseBooleanArray.get(pointerId, false)) {
                sparseLongArray.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                int i = 0;
                while (true) {
                    if (i >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    } else if (motionEvent.getPointerId(i) == iKeyAt) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
    }
}
