.class public final synthetic Lblpy;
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
    sget-object p0, Lblql;->a:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance p0, Lblqi;

    .line 6
    .line 7
    invoke-direct {p0}, Lblqi;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lblqj;->c:Lblqj;

    .line 11
    .line 12
    iput-object v0, p0, Lblqi;->b:Lblqj;

    .line 13
    .line 14
    const/16 v0, 0x1000

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lblqi;->b(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lblql;->a:Ljava/math/BigInteger;

    .line 20
    .line 21
    iput-object v0, p0, Lblqi;->a:Ljava/math/BigInteger;

    .line 22
    .line 23
    sget-object v0, Lblqk;->a:Lblqk;

    .line 24
    .line 25
    iput-object v0, p0, Lblqi;->c:Lblqk;

    .line 26
    .line 27
    invoke-virtual {p0}, Lblqi;->a()Lblql;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
