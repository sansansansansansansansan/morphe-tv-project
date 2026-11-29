.class public final synthetic Lmls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcmfg;

    .line 2
    .line 3
    sget-object p0, Lmnj;->a:Lbkob;

    .line 4
    .line 5
    new-instance p0, Lmmc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcmqg;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lcmqg;-><init>(Lcmdi;Lcmfr;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 16
    .line 17
    const-wide/16 p0, 0x1f4

    .line 18
    .line 19
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1, v1}, Lcmdi;->at(JLjava/util/concurrent/TimeUnit;)Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
