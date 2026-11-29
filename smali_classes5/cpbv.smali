.class final Lcpbv;
.super Lcpbs;
.source "PG"


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lcpbl;
    .locals 3

    .line 1
    sget-object p0, Lcpbl;->a:Lcpbl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcpbl;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lcpbe;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcpbe;->i:Lcpbe;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lcpbe;->j:Lcpbe;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sget-object v2, Lcpbe;->k:Lcpbe;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    sget-object v2, Lcpbe;->l:Lcpbe;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const-string v1, "Time"

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcpbl;-><init>(Ljava/lang/String;[Lcpbe;)V

    .line 33
    .line 34
    .line 35
    sput-object p0, Lcpbl;->a:Lcpbl;

    .line 36
    .line 37
    :cond_0
    return-object p0
.end method
