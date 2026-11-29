.class public final Lbivj;
.super Lckvp;
.source "PG"


# direct methods
.method public constructor <init>(Lyz;)V
    .locals 5

    .line 1
    new-instance v0, Lbivk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lckvv;-><init>(Lyz;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbivo;

    .line 7
    .line 8
    invoke-direct {v1, p1, p1}, Lckwp;-><init>(Lbzt;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbivn;

    .line 12
    .line 13
    new-instance v3, Lckuu;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p1, v4, v4}, Lckuu;-><init>(Landroid/app/Activity;Lbiut;Lec;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Lbivn;-><init>(Ljava/lang/Object;Lckuu;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1, v2}, Lckvp;-><init>(Landroid/app/Activity;Lckxj;Lckxj;Lckwj;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8b

    .line 5
    .line 6
    const-string v3, "Act#comp"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lbivj;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Lbium;

    .line 19
    .line 20
    const-string v3, "TikTok activity, %s, cannot be attached to a non-TikTok application, %s."

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v3, v4, v1}, Lbjyk;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Lckvp;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw p0
.end method
