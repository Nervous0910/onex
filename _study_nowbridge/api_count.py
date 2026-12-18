# -*- coding: utf-8 -*-
d = open("classes.dex", "rb").read()
keys = ["shortCritical", "setShortCriticalText", "setSmallIcon", "setLargeIcon", "ClipboardManager",
        "setOngoing", "setRequestPromotedOngoing", "setColor", "setWhen", "setSubText",
        "ProgressStyle", "setStyledByProgress", "setTimeoutAfter", "setAutoCancel",
        "setShortcutId", "setForegroundServiceBehavior", "setContentIntent", "setVisibility",
        "requestPromotedOngoing", "FLAG_PROMOTED_ONGOING", "POST_PROMOTED_NOTIFICATIONS",
        "setImportant", "IMPORTANCE_HIGH", "IMPORTANCE_DEFAULT", "IMPORTANCE_LOW"]
for k in keys:
    print("%-32s %d" % (k, d.count(k.encode())))
