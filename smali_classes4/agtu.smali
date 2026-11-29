.class public final Lagtu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzsa;

.field public b:Lagtt;


# direct methods
.method public constructor <init>(ILzrs;Landroid/view/View;Lzrt;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzsa;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v4, Lagtr;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lagtr;-><init>(Lagtu;)V

    .line 12
    .line 13
    .line 14
    move v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lzsa;-><init>(ILzrs;Landroid/view/View;Lzti;Lzrt;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lagtu;->a:Lzsa;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ILzrt;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzsa;

    new-instance v1, Lagtr;

    invoke-direct {v1, p0}, Lagtr;-><init>(Lagtu;)V

    invoke-direct {v0, p1, v1, p2}, Lzsa;-><init>(ILzti;Lzrt;)V

    iput-object v0, p0, Lagtu;->a:Lzsa;

    return-void
.end method


# virtual methods
.method public final a()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->i:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->e:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->s:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->r:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->a:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->g:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->f:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(I)Lzrv;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 13
    .line 14
    sget-object p1, Lztj;->d:Lztj;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzsa;->a(Lztj;)Lzrv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 22
    .line 23
    sget-object p1, Lztj;->c:Lztj;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzsa;->a(Lztj;)Lzrv;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 31
    .line 32
    sget-object p1, Lztj;->b:Lztj;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lzsa;->a(Lztj;)Lzrv;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final i()Lzrv;
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->k:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    iget-object p0, p0, Lzsa;->a:Lzth;

    .line 4
    .line 5
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    iget-object v0, p0, Lzsa;->b:Lzsp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzsp;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzsa;->c:Lzrs;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lzrs;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lagtu;->a:Lzsa;

    .line 2
    .line 3
    sget-object v0, Lztj;->h:Lztj;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzsa;->a(Lztj;)Lzrv;

    .line 6
    .line 7
    .line 8
    return-void
.end method
