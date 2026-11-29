.class public final Lahmk;
.super Lahmp;
.source "PG"


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lagzc;

    .line 9
    .line 10
    new-instance p1, Lahmj;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lboml;->k:Lboml;

    .line 16
    .line 17
    sget-object v1, Lboml;->l:Lboml;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lagzb;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lagzb;-><init>(Lagzc;Lahmj;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    const-class p0, Lahyz;

    .line 2
    .line 3
    const-class v0, Laicm;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
