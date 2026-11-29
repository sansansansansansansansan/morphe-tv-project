.class public final synthetic Lwpa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbjyh;Lbjyh;Lbjyh;Lbjyh;Lbjyh;)Lbjyh;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Lbjyp;

    .line 62
    .line 63
    iget-object p0, p4, Lbjyp;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 70
    .line 71
    :goto_2
    invoke-virtual {p1, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p0, p1}, Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;->create(Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;Z)Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lbjyh;)Z
    .locals 5

    .line 1
    check-cast p1, Lbjyp;

    .line 2
    .line 3
    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lyza;

    .line 6
    .line 7
    invoke-virtual {p1}, Lyza;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    sget-boolean p1, Lwpl;->b:Z

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    sget-object p1, Lwpl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-boolean v1, Lwpl;->b:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Landroid/app/Application;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lbfe;

    .line 40
    .line 41
    const-string v2, "Noto Color Emoji Compat"

    .line 42
    .line 43
    const v3, 0x7f030004

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lbfe;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lbuo;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lbuo;-><init>(Landroid/content/Context;Lbfe;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lbtw;->a()V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lbui;

    .line 58
    .line 59
    const-wide/16 v3, 0x7d0

    .line 60
    .line 61
    invoke-direct {p0, v3, v4}, Lbui;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lbuo;->c(Lbun;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lbuc;->g(Lbtw;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Lwpk;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lwpk;-><init>(Lbuc;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lbuc;->d(Lbty;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v0, "The Context instance doesn\'t provide Application which is required by EmojiCompat init process"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_0
    monitor-exit p1

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_4
    :goto_1
    return v0
.end method

.method public static c(Lbjyh;Ljava/util/Map;Lbjyh;)Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lbjyh;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;-><init>(Ljava/util/HashMap;Lcom/google/android/libraries/elements/interfaces/DevResourceManager;Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
