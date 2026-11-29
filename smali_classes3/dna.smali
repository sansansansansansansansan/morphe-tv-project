.class public Ldna;
.super Ldjq;
.source "PG"


# instance fields
.field protected final b:Ldkt;


# direct methods
.method protected constructor <init>(Ldkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldjq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldna;->b:Ldkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldna;->b:Ldkt;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkt;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldna;->b:Ldkt;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkt;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldna;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldna;->b:Ldkt;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ldjq;->i(Ljava/lang/Object;Ldkt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ldkr;Ldps;J)Ldkp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected c(Lcff;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final synthetic e(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return p2
.end method

.method protected final synthetic f(Ljava/lang/Object;Ldkr;)Ldkr;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldna;->p(Ldkr;)Ldkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final synthetic g(Ljava/lang/Object;Ldkt;Lcff;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ldna;->c(Lcff;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ldkp;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Ldna;->b:Ldkt;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkt;->jj()Lceg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final jl(Lcnq;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ldjq;->jl(Lcnq;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldna;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jo(Lceg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldna;->b:Ldkt;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldkt;->jo(Lceg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method protected p(Ldkr;)Ldkr;
    .locals 0

    .line 1
    return-object p1
.end method
