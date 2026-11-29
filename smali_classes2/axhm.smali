.class public final Laxhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcnhe;Lcnhe;Lajju;Ljava/lang/String;)Lakgg;
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laeio;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lajju;->a()Lblic;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    new-instance v1, Laefj;

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    invoke-direct {v1, v8}, Laefj;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "notification"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Laefj;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "notification.pb"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Laefj;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v3, Laxhh;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Laxhi;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Laxhj;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Laxhk;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lakgj;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lakgj;-><init>(Lcnhe;Lbjyl;Lbjxt;Ljava/util/function/Consumer;Lajed;Lblic;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Laeiv;

    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3, v7}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    const-string v17, "com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled"

    .line 71
    .line 72
    const-string v18, "device_context_app_last_opened"

    .line 73
    .line 74
    const-string v10, "DeviceContextCache.KEY_PROTO"

    .line 75
    .line 76
    const-string v11, "DeviceContextCache.KEY_TIMESTAMP"

    .line 77
    .line 78
    const-string v12, "gcm_registration_id"

    .line 79
    .line 80
    const-string v13, "com.google.android.libraries.youtube.notification.pref.last_notification_registration_time"

    .line 81
    .line 82
    const-string v14, "pending_notification_registration"

    .line 83
    .line 84
    const-string v15, "com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled"

    .line 85
    .line 86
    const-string v16, "com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS"

    .line 87
    .line 88
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Laeiv;->d([Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Laeiv;->b()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v3, p4

    .line 99
    .line 100
    iput-object v3, v2, Laeiv;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Laxhl;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Laeiv;->e(Laeiw;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Laeiv;->a()Laeiy;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {}, Laeim;->h()Laeil;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lcizi;->a:Lcizi;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v9}, Laeil;->f(Landroid/net/Uri;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Laeil;->h(Laeie;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Laeil;->h(Laeie;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Laeil;->a()Laeim;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Laeio;->a(Laeim;)Laeik;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lakge;

    .line 141
    .line 142
    invoke-static {v0}, Laejr;->a(Laeik;)Lbikv;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v1, v0, v4}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 147
    .line 148
    .line 149
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
