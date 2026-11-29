.class public final Lbcov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpr;


# instance fields
.field private final a:Lcmdi;

.field private b:Lcmeq;

.field private final c:Z

.field private final d:Lcnfl;


# direct methods
.method public constructor <init>(Lbase;Lcmdi;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbcov;->a:Lcmdi;

    .line 11
    .line 12
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 13
    .line 14
    const-wide/32 v0, 0x2b9975b

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lbcov;->c:Z

    .line 23
    .line 24
    new-instance p1, Lcnfl;

    .line 25
    .line 26
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbcov;->d:Lcnfl;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lbcpq;)I
    .locals 0

    .line 1
    check-cast p1, Lbcoi;

    .line 2
    .line 3
    iget-object p1, p1, Lbcoi;->i:Lbnha;

    .line 4
    .line 5
    iget-object p0, p0, Lbcov;->d:Lcnfl;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    return p0
.end method

.method public final b(Lbcpq;)I
    .locals 0

    .line 1
    check-cast p1, Lbcoi;

    .line 2
    .line 3
    iget-object p1, p1, Lbcoi;->i:Lbnha;

    .line 4
    .line 5
    iget-object p0, p0, Lbcov;->d:Lcnfl;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    return p0
.end method

.method public final synthetic c(Lbuln;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic d(Laqmg;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Lbcpo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbcov;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbcov;->b:Lcmeq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lbcov;->a:Lcmdi;

    .line 17
    .line 18
    new-instance v1, Lbcou;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lbcou;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lbcol;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lbcol;-><init>(Lcnnh;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lbcov;->d:Lcnfl;

    .line 33
    .line 34
    sget-object v2, Lbcot;->a:Lbcot;

    .line 35
    .line 36
    new-instance v3, Lbcom;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lbcom;-><init>(Lcnnl;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v3}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lbcon;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lbcoo;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lbcoo;-><init>(Lcnnh;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lbcop;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lbcoq;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lbcoq;-><init>(Lcnnh;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lbcor;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lbcos;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lbcos;-><init>(Lcnnh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lbcov;->b:Lcmeq;

    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic g(Lazmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lazmp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcov;->b:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Lbcpl;Lbcpq;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcov;->c:Z

    .line 2
    .line 3
    return p0
.end method
