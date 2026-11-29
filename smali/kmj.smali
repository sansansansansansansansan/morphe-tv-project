.class public final Lkmj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lckup;

.field private final b:Lckup;

.field private final c:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmj;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lkmj;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lkmj;->c:Lckup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbsfz;)Laofq;
    .locals 1

    .line 1
    sget-object v0, Lbsfz;->f:Lbsfz;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkmj;->c:Lckup;

    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lnjp;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnjo;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lkmj;->b(Z)Laofq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lkmh;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lkmj;->b:Lckup;

    .line 35
    .line 36
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laofq;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object p0, p0, Lkmj;->a:Lckup;

    .line 44
    .line 45
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laofq;

    .line 50
    .line 51
    return-object p0
.end method

.method public final b(Z)Laofq;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lkmj;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laofq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkmj;->b:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laofq;

    .line 19
    .line 20
    return-object p0
.end method

.method public final c()Lcmds;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmj;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lkmi;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lkmi;-><init>(Lkmj;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lkmj;->b:Lckup;

    .line 23
    .line 24
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laofq;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Lcmpv;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lcmpv;-><init>(Lcmdi;Lcpfp;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcmdi;->aa()Lcmds;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
