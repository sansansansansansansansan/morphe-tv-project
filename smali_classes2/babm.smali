.class public final Lbabm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbabi;


# instance fields
.field protected a:Z

.field private final b:Lbbkt;

.field private final c:Lbbjx;

.field private final d:Ljava/lang/Integer;

.field private final e:Lbabj;

.field private f:Z


# direct methods
.method public constructor <init>(Lbbkt;Lbbjx;Lbabj;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbabm;->b:Lbbkt;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbabm;->c:Lbbjx;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbabm;->e:Lbabj;

    .line 18
    .line 19
    iput-object p4, p0, Lbabm;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-interface {p3, p0}, Lbabj;->t(Lbabi;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbbkw;)[Lcmeq;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcmeq;

    .line 3
    .line 4
    invoke-interface {p1}, Lbbkw;->ab()Lcmdi;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/32 v3, 0x40000

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lbbpt;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lbbpt;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lbabk;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbabk;-><init>(Lbabm;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lbabl;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    aput-object p0, v1, p1

    .line 48
    .line 49
    return-object v1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbabm;->c:Lbbjx;

    .line 2
    .line 3
    sget-object v0, Lbbhc;->a:Lbbhc;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbbjx;->i(Lbbhc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbabm;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lbabm;->b:Lbbkt;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbbkt;->aa()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lbbkt;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v3, v0

    .line 27
    cmp-long v0, v1, v3

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lbabm;->c:Lbbjx;

    .line 33
    .line 34
    sget-object v1, Lbbhc;->b:Lbbhc;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lbbjx;->n(Lbbhc;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :goto_1
    iget-object p0, p0, Lbabm;->b:Lbbkt;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lbbkt;->aq(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {v0, v1}, Lbbjx;->i(Lbbhc;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public handleSequencerHasPreviousNextEvent(Lazly;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lbabm;->c:Lbbjx;

    .line 2
    .line 3
    sget-object v0, Lbbhc;->b:Lbbhc;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lbbjx;->n(Lbbhc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lbabm;->f:Z

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lbabm;->f:Z

    .line 14
    .line 15
    iget-object v1, p0, Lbabm;->e:Lbabj;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lbabj;->r(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lbbhc;->a:Lbbhc;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lbbjx;->n(Lbbhc;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-boolean v0, p0, Lbabm;->a:Z

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    iput-boolean p1, p0, Lbabm;->a:Z

    .line 31
    .line 32
    iget-object p0, p0, Lbabm;->e:Lbabj;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lbabj;->q(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
