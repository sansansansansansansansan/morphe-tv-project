.class public Lckvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckvq;
.implements Lckwh;
.implements Lckwk;
.implements Lckxj;


# instance fields
.field protected final a:Landroid/app/Activity;

.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Lckxj;

.field private e:Lckwg;

.field private final f:Lckwj;

.field private final g:Lckxj;

.field private h:Lckwg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    new-instance v0, Lckvv;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lyz;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lckvv;-><init>(Lyz;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lckwp;

    .line 10
    .line 11
    invoke-direct {v1, p1, p1}, Lckwp;-><init>(Lbzt;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lckwj;

    .line 15
    .line 16
    new-instance v3, Lckuu;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v4, v4}, Lckuu;-><init>(Landroid/app/Activity;Lbiut;Lec;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p1, v3}, Lckwj;-><init>(Ljava/lang/Object;Lckuu;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1, v2}, Lckvp;-><init>(Landroid/app/Activity;Lckxj;Lckxj;Lckwj;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lckxj;Lckxj;Lckwj;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lckvp;->c:Ljava/lang/Object;

    iput-object p1, p0, Lckvp;->a:Landroid/app/Activity;

    iput-object p2, p0, Lckvp;->d:Lckxj;

    iput-object p3, p0, Lckvp;->g:Lckxj;

    iput-object p4, p0, Lckvp;->f:Lckwj;

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lckvp;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lckxj;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Found: "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    const-string v1, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    iget-object p0, p0, Lckvp;->d:Lckxj;

    .line 65
    .line 66
    const-class v1, Lckvo;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lckvo;

    .line 73
    .line 74
    invoke-interface {p0}, Lckvo;->b()Liuc;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object v0, p0, Liuc;->c:Landroid/app/Activity;

    .line 79
    .line 80
    iget-object v0, p0, Liuc;->a:Lizk;

    .line 81
    .line 82
    iget-object v1, p0, Liuc;->b:Livb;

    .line 83
    .line 84
    new-instance v2, Liuy;

    .line 85
    .line 86
    iget-object p0, p0, Liuc;->c:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, p0}, Liuy;-><init>(Lizk;Livb;Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public final b()Lckuw;
    .locals 0

    .line 1
    iget-object p0, p0, Lckvp;->d:Lckxj;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxj;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckuw;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lckuy;
    .locals 0

    .line 1
    iget-object p0, p0, Lckvp;->f:Lckwj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lckwj;->b()Lckuy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lckuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lckvp;->g:Lckxj;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxj;->generatedComponent()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckuz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lckvp;->e:Lckwg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lckwg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lckvp;->h:Lckwg;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lckwg;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lckvp;->d:Lckxj;

    .line 2
    .line 3
    new-instance v1, Lbzr;

    .line 4
    .line 5
    new-instance v2, Lckvr;

    .line 6
    .line 7
    check-cast v0, Lckvv;

    .line 8
    .line 9
    iget-object v3, v0, Lckvv;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lckvr;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lckvv;->a:Lbzt;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lckvt;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lckvt;

    .line 26
    .line 27
    iget-object v0, v0, Lckvt;->b:Lckwg;

    .line 28
    .line 29
    iput-object v0, p0, Lckvp;->e:Lckwg;

    .line 30
    .line 31
    invoke-virtual {v0}, Lckwg;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lckvp;->e:Lckwg;

    .line 38
    .line 39
    iget-object v1, p0, Lckvp;->a:Landroid/app/Activity;

    .line 40
    .line 41
    check-cast v1, Lyz;

    .line 42
    .line 43
    invoke-virtual {v1}, Lyz;->getDefaultViewModelCreationExtras()Lcab;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lckwg;->b(Lcab;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lckvp;->g:Lckxj;

    .line 51
    .line 52
    check-cast v0, Lckwp;

    .line 53
    .line 54
    iget-object v1, v0, Lckwp;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v2, Lbzr;

    .line 57
    .line 58
    new-instance v3, Lckwl;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lckwl;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lckwp;->a:Lbzt;

    .line 64
    .line 65
    invoke-direct {v2, v0, v3}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lckwn;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lckwn;

    .line 75
    .line 76
    iget-object v0, v0, Lckwn;->b:Lckwg;

    .line 77
    .line 78
    iput-object v0, p0, Lckvp;->h:Lckwg;

    .line 79
    .line 80
    invoke-virtual {v0}, Lckwg;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lckvp;->h:Lckwg;

    .line 87
    .line 88
    iget-object p0, p0, Lckvp;->a:Landroid/app/Activity;

    .line 89
    .line 90
    check-cast p0, Lyz;

    .line 91
    .line 92
    invoke-virtual {p0}, Lyz;->getDefaultViewModelCreationExtras()Lcab;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lckwg;->b(Lcab;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lckvp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lckvp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckvp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lckvp;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lckvp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lckvp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0
.end method
