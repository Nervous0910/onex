.class public final Lcom/nowbridge/oneui/service/BridgeActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/service/BridgeActionReceiver$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACTION_COPY_AND_DISMISS:Ljava/lang/String; = "com.nowbridge.oneui.ACTION_COPY_AND_DISMISS"

.field public static final ACTION_DISMISS:Ljava/lang/String; = "com.nowbridge.oneui.ACTION_DISMISS"

.field public static final ACTION_OPEN_AND_DISMISS:Ljava/lang/String; = "com.nowbridge.oneui.ACTION_OPEN_AND_DISMISS"

.field public static final Companion:Lcom/nowbridge/oneui/service/BridgeActionReceiver$Companion;

.field public static final EXTRA_AGGREGATE_KEY:Ljava/lang/String; = "aggregate_key"

.field public static final EXTRA_COPY_CODE:Ljava/lang/String; = "copy_code"

.field public static final EXTRA_IS_SENSITIVE_OTP:Ljava/lang/String; = "is_sensitive_otp"

.field public static final EXTRA_NOTIFICATION_ID:Ljava/lang/String; = "notification_id"

.field public static final EXTRA_REMOVE_ORIGINAL:Ljava/lang/String; = "remove_original"

.field public static final EXTRA_SOURCE_INTENT:Ljava/lang/String; = "source_intent"

.field public static final EXTRA_SOURCE_KEY:Ljava/lang/String; = "source_key"

.field private static final TAG:Ljava/lang/String; = "BridgeActionReceiver"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/service/BridgeActionReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nowbridge/oneui/service/BridgeActionReceiver$Companion;-><init>(Las;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nowbridge/oneui/service/BridgeActionReceiver;->Companion:Lcom/nowbridge/oneui/service/BridgeActionReceiver$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/nowbridge/oneui/service/BridgeActionReceiver;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string v0, "notification_id"

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "aggregate_key"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "source_key"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "remove_original"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v5, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 41
    .line 42
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const v7, -0x7d8bf8af

    .line 55
    .line 56
    .line 57
    if-eq v6, v7, :cond_6

    .line 58
    .line 59
    const v4, 0x3137d11

    .line 60
    .line 61
    .line 62
    if-eq v6, v4, :cond_4

    .line 63
    .line 64
    const v4, 0x7afce6a6

    .line 65
    .line 66
    .line 67
    if-eq v6, v4, :cond_1

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    const-string v4, "com.nowbridge.oneui.ACTION_OPEN_AND_DISMISS"

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ltz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v0, v1, v2, v3}, Lfn0;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string p0, "source_intent"

    .line 86
    .line 87
    const-class v0, Landroid/app/PendingIntent;

    .line 88
    .line 89
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v0, p0

    .line 94
    check-cast v0, Landroid/app/PendingIntent;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 p2, 0x3

    .line 103
    invoke-virtual {p0, p2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    const-string p1, "BridgeActionReceiver"

    .line 127
    .line 128
    const-string p2, "Failed sending source PendingIntent"

    .line 129
    .line 130
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const-string p1, "com.nowbridge.oneui.ACTION_DISMISS"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    if-ltz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v5, v0, v1, v2, v3}, Lfn0;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    const-string p1, "com.nowbridge.oneui.ACTION_COPY_AND_DISMISS"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-string p0, "copy_code"

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    const-string p0, ""

    .line 167
    .line 168
    :cond_8
    const-string p1, "is_sensitive_otp"

    .line 169
    .line 170
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p0}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_9

    .line 179
    .line 180
    invoke-virtual {v5, p0, p1}, Lfn0;->a(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_9
    if-ltz v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {v5, v0, v1, v2, v3}, Lfn0;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_0
    return-void
.end method
