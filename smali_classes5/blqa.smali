.class public final synthetic Lblqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblmi;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lblqf;->a:Lblot;

    .line 2
    .line 3
    sget-object p0, Lblqu;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance p0, Lblqr;

    .line 6
    .line 7
    invoke-direct {p0}, Lblqr;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lblqs;->c:Lblqs;

    .line 11
    .line 12
    iput-object v0, p0, Lblqr;->b:Lblqs;

    .line 13
    .line 14
    iput-object v0, p0, Lblqr;->c:Lblqs;

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lblqr;->c(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1000

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lblqr;->b(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lblqu;->a:Ljava/math/BigInteger;

    .line 27
    .line 28
    iput-object v0, p0, Lblqr;->a:Ljava/math/BigInteger;

    .line 29
    .line 30
    sget-object v0, Lblqt;->a:Lblqt;

    .line 31
    .line 32
    iput-object v0, p0, Lblqr;->d:Lblqt;

    .line 33
    .line 34
    invoke-virtual {p0}, Lblqr;->a()Lblqu;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
