.class final Laeci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field a:Z

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Lbjyh;

.field final synthetic d:Ljava/util/Set;

.field final synthetic e:Laecc;

.field final synthetic f:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lbjyh;Ljava/util/Set;Laecc;Lcnhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeci;->b:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Laeci;->c:Lbjyh;

    .line 4
    .line 5
    iput-object p3, p0, Laeci;->d:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Laeci;->e:Laecc;

    .line 8
    .line 9
    iput-object p5, p0, Laeci;->f:Lcnhe;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Laeci;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method private final a()Lbkff;
    .locals 5

    .line 1
    iget-boolean v0, p0, Laeci;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Laeci;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Laeci;->b:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lbkge;

    .line 19
    .line 20
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Laeci;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Laeci;->e:Laecc;

    .line 29
    .line 30
    invoke-virtual {v2}, Laecc;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, Laeci;->f:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbkgg;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget v3, Lbkff;->d:I

    .line 65
    .line 66
    const-string v3, "expectedSize"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lbkcp;->b(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lbkfa;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lbkfa;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 91
    .line 92
    iget-object v4, p0, Laeci;->c:Lbjyh;

    .line 93
    .line 94
    check-cast v4, Lbjyp;

    .line 95
    .line 96
    iget-object v4, v4, Lbjyp;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v4, v2}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laeci;->a()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lbklz;

    .line 7
    .line 8
    iget v0, v0, Lbklz;->c:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laeci;->a()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lbklz;

    .line 7
    .line 8
    iget v0, v0, Lbklz;->c:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-static {v2, p1, p2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeci;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
