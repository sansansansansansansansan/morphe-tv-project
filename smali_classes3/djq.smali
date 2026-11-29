.class public abstract Ldjq;
.super Ldjd;
.source "PG"


# instance fields
.field private final a:Ljava/util/HashMap;

.field private b:Landroid/os/Handler;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    return p2
.end method

.method protected f(Ljava/lang/Object;Ldkr;)Ldkr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract g(Ljava/lang/Object;Ldkt;Lcff;)V
.end method

.method public final i(Ljava/lang/Object;Ldkt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ldjn;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Ldjn;-><init>(Ldjq;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ldjo;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Ldjo;-><init>(Ldjq;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ldjp;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Ldjp;-><init>(Ldkt;Ldks;Ldjo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldjq;->b:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v2}, Ldkt;->u(Landroid/os/Handler;Ldld;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldjq;->b:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1, v2}, Ldkt;->t(Landroid/os/Handler;Ldft;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Ldjd;->u:Ldpx;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v1, p1, v0}, Ldkt;->z(Ldks;Lcyp;Ldpx;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-interface {p2, v1}, Ldkt;->v(Ldks;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public jk()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldjp;

    .line 22
    .line 23
    iget-object v0, v0, Ldjp;->a:Ldkt;

    .line 24
    .line 25
    invoke-interface {v0}, Ldkt;->jk()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected jl(Lcnq;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcjr;->H(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Ldjq;->b:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method protected jm()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldjp;

    .line 22
    .line 23
    iget-object v2, v1, Ldjp;->a:Ldkt;

    .line 24
    .line 25
    iget-object v3, v1, Ldjp;->b:Ldks;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ldkt;->B(Ldks;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ldjp;->c:Ldjo;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ldkt;->D(Ldld;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Ldkt;->C(Ldft;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldjp;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldjp;->a:Ldkt;

    .line 13
    .line 14
    iget-object v0, p0, Ldjp;->b:Ldks;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ldkt;->B(Ldks;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldjp;->c:Ldjo;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ldkt;->D(Ldld;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Ldkt;->C(Ldft;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldjp;

    .line 22
    .line 23
    iget-object v1, v0, Ldjp;->a:Ldkt;

    .line 24
    .line 25
    iget-object v0, v0, Ldjp;->b:Ldks;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ldkt;->v(Ldks;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method protected final y()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldjq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldjp;

    .line 22
    .line 23
    iget-object v1, v0, Ldjp;->a:Ldkt;

    .line 24
    .line 25
    iget-object v0, v0, Ldjp;->b:Ldks;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ldkt;->x(Ldks;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
