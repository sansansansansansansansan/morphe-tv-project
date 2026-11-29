.class public final synthetic Lcova;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string p0, "heavily_redacted"

    .line 2
    .line 3
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcoqg;

    .line 6
    .line 7
    const-string v1, "CronetLibraryLoader#initializeOnInitThread"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcopj;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Lcoyt;->q:Lcovk;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcovp;->c(Landroid/content/Context;Lcovk;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2, v1}, Lcoss;->a(Landroid/content/Context;ZZ)Lcosv;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->c:Landroid/os/ConditionVariable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/chromium/net/NetworkChangeNotifier;->init()Lorg/chromium/net/NetworkChangeNotifier;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Lorg/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "debug.cronet.trace_netlog"

    .line 41
    .line 42
    invoke-static {v0, p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    :goto_0
    move p0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string p0, "on"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p0, "include_sensitive"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    move p0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string p0, "everything"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "Unknown value for %s system property, ignoring: %s"

    .line 88
    .line 89
    invoke-static {p0, v3, v0}, Lcopq;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    if-lez p0, :cond_4

    .line 94
    .line 95
    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "userdebug"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    const-string v4, "eng"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    sget-object v3, Lcopj;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 120
    .line 121
    and-int/2addr v1, v3

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "Ignoring requested Cronet trace netlog capture mode (%s=%s) because neither the device nor app are debuggable"

    .line 127
    .line 128
    invoke-static {p0, v1, v0}, Lcopq;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v2, p0

    .line 133
    :goto_2
    const-string p0, "CronetLibraryLoader#initializeOnInitThread waiting on library load"

    .line 134
    .line 135
    new-instance v0, Lcoqg;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/ConditionVariable;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 143
    .line 144
    .line 145
    const-string p0, "CronetLibraryLoader#ensureInitialized calling cronetInitOnInitThread"

    .line 146
    .line 147
    new-instance v0, Lcoqg;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Linternal/J/N;->MROCxiBo(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
