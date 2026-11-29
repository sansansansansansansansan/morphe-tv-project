.class public final Lbjfc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lec;

.field public b:Lbjjj;

.field public c:Lbjjj;

.field private d:I


# direct methods
.method public constructor <init>(Lec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbjfc;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lbjfc;->a:Lec;

    .line 8
    .line 9
    return-void
.end method

.method private final j(Lbjjj;Lec;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lec;->getChildFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lfu;->m()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lec;

    .line 30
    .line 31
    instance-of v1, v0, Lbjhk;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lbjhk;

    .line 36
    .line 37
    invoke-interface {v0, p1, p3}, Lbjhk;->setAnimationRef(Lbjjj;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p1, v0, p3}, Lbjfc;->j(Lbjjj;Lec;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbjho;
    .locals 1

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa1

    .line 8
    .line 9
    invoke-static {p0, p1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lbjfc;->a:Lec;

    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-class v0, Lbjia;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbjia;

    .line 30
    .line 31
    invoke-interface {p0}, Lbjia;->bD()Lbjhv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0xa0

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b()Lbjho;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iput-object v1, p0, Lbjfc;->b:Lbjjj;

    .line 8
    .line 9
    iput-object v1, p0, Lbjfc;->c:Lbjjj;

    .line 10
    .line 11
    iput v0, p0, Lbjfc;->d:I

    .line 12
    .line 13
    return-object v2

    .line 14
    :catchall_0
    move-exception v2

    .line 15
    iput-object v1, p0, Lbjfc;->b:Lbjjj;

    .line 16
    .line 17
    iput-object v1, p0, Lbjfc;->c:Lbjjj;

    .line 18
    .line 19
    iput v0, p0, Lbjfc;->d:I

    .line 20
    .line 21
    throw v2
.end method

.method public final c()Lbjho;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjfc;->c:Lbjjj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbjjj;->a()Lbjho;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lbjfc;->b:Lbjjj;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lbjjj;->a()Lbjho;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {}, Lbjfn;->t()V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbjfg;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final d()Lbjho;
    .locals 4

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjfg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lbjfc;->d:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lbjjj;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v3}, Lbjjj;-><init>(Lbjhm;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lbjfc;->g(Lbjjj;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lbjho;
    .locals 1

    .line 1
    invoke-static {}, Lbjfn;->l()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbjfn;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0xa3

    .line 11
    .line 12
    invoke-static {p0, p1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lbjfc;->a:Lec;

    .line 18
    .line 19
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lbjfb;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lbiqu;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbjfb;

    .line 30
    .line 31
    invoke-interface {p0}, Lbjfb;->bD()Lbjhv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0xa2

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {}, Lbjfn;->h()Lbjho;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lbjfa;

    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Lbjfa;-><init>(Lbjho;Lbjho;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lbjjj;->b()Lbjjj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lbjfc;->g(Lbjjj;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lbjjj;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lbjfc;->d:I

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iput v0, p0, Lbjfc;->d:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lbjfc;->b:Lbjjj;

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lbjfc;->d:I

    .line 23
    .line 24
    :cond_3
    iput-object p1, p0, Lbjfc;->b:Lbjjj;

    .line 25
    .line 26
    iget-object v0, p0, Lbjfc;->a:Lec;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2}, Lbjfc;->j(Lbjjj;Lec;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(II)Lbjho;
    .locals 1

    .line 1
    invoke-static {}, Lbjfn;->g()Lbjho;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lbjjj;->b()Lbjjj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lbjfc;->g(Lbjjj;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbjfc;->d:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbjjj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lbjjj;-><init>(Lbjhm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lbjfc;->g(Lbjjj;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
