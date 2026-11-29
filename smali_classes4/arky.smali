.class public Larky;
.super Larkl;
.source "PG"


# instance fields
.field private f:Z

.field protected final g:Lakmo;

.field private final h:Lased;


# direct methods
.method public constructor <init>(Laqls;Lajmf;Lakmo;Larlr;Lased;)V
    .locals 7

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Larjo;

    .line 3
    .line 4
    iget-object v6, v0, Larjo;->n:Lasee;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Larkl;-><init>(Laqls;Lajmf;Lakmo;Larlr;Lasee;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-boolean p0, v1, Larky;->f:Z

    .line 16
    .line 17
    iput-object p5, v1, Larky;->h:Lased;

    .line 18
    .line 19
    iput-object v4, v1, Larky;->g:Lakmo;

    .line 20
    .line 21
    new-instance p0, Larkw;

    .line 22
    .line 23
    invoke-direct {p0, v1, v5, v4}, Larkw;-><init>(Larky;Larlr;Lakmo;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v1, Lbfka;->af:Lbfjo;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfka;->aw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final bridge synthetic gs(Ljava/lang/Object;Lbctc;)V
    .locals 0

    .line 1
    check-cast p1, Lbwcn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Larky;->u(Lbwcn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Larky;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Larkl;->aF(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbctc;

    .line 19
    .line 20
    invoke-interface {v0}, Lbctc;->g()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Larky;->h:Lased;

    .line 25
    .line 26
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lasdz;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Larky;->a:Larlr;

    .line 46
    .line 47
    new-instance v2, Lasdz;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Larjo;

    .line 53
    .line 54
    iget-object v0, v1, Larjo;->n:Lasee;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfka;->aw()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Larky;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Larky;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected final u(Lbwcn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Larky;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larky;->a:Larlr;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Larlr;->s(Lbwcn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
