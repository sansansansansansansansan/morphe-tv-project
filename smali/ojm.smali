.class public final Lojm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbajv;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnfh;

.field private final c:Lojl;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcnfh;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lojm;->b:Lcnfh;

    .line 15
    .line 16
    iput-object p1, p0, Lojm;->a:Lcnhe;

    .line 17
    .line 18
    new-instance p1, Lojl;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lojl;-><init>(Lojm;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lojm;->c:Lojl;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Z)Lbnqf;
    .locals 3

    .line 1
    sget-object v0, Lbnqf;->a:Lbnqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnqe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbnqe;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbnqf;

    .line 15
    .line 16
    iget v2, v1, Lbnqf;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbnqf;->b:I

    .line 21
    .line 22
    iput-boolean p0, v1, Lbnqf;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbnqf;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lojm;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lojm;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbais;

    .line 8
    .line 9
    iget-object v0, v0, Lbais;->b:Lbaiu;

    .line 10
    .line 11
    iget-object p0, p0, Lojm;->c:Lojl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lajlq;->gK(Lajlp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lbaju;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lojm;->f(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lojm;->a:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbais;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbais;->g()Lbaio;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lbajm;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lbajm;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lbajm;->A(Lbaju;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lojm;->f(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lojm;->b:Lcnfh;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lojm;->b:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Lojm;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbais;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbais;->g()Lbaio;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lbajm;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lbajm;

    .line 20
    .line 21
    invoke-interface {p0}, Lbajm;->K()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
