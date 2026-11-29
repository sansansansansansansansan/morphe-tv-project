.class final Lixa;
.super Lbciz;
.source "PG"


# instance fields
.field final synthetic a:Lixb;


# direct methods
.method public constructor <init>(Lixb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixa;->a:Lixb;

    .line 2
    .line 3
    invoke-direct {p0}, Lbciz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lbcja;
    .locals 8

    .line 1
    new-instance v0, Lbcja;

    .line 2
    .line 3
    iget-object p0, p0, Lixa;->a:Lixb;

    .line 4
    .line 5
    iget-object v1, p0, Lixb;->a:Lizk;

    .line 6
    .line 7
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 8
    .line 9
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lajmf;

    .line 14
    .line 15
    iget-object p0, p0, Lixb;->b:Lixc;

    .line 16
    .line 17
    iget-object v3, p0, Lixc;->S:Lckxw;

    .line 18
    .line 19
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcpfq;

    .line 24
    .line 25
    iget-object v4, p0, Lixc;->U:Lckxw;

    .line 26
    .line 27
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcpfq;

    .line 32
    .line 33
    iget-object v5, p0, Lixc;->W:Lckxw;

    .line 34
    .line 35
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcpfq;

    .line 40
    .line 41
    iget-object p0, p0, Lixc;->X:Lckxw;

    .line 42
    .line 43
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v6, p0

    .line 48
    check-cast v6, Lcpfq;

    .line 49
    .line 50
    iget-object p0, v1, Lizk;->cR:Lckxw;

    .line 51
    .line 52
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v7, p0

    .line 57
    check-cast v7, Lbase;

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v0 .. v7}, Lbcja;-><init>(Lajmf;Ljava/util/Set;Lcpfq;Lcpfq;Lcpfq;Lcpfq;Lbase;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
