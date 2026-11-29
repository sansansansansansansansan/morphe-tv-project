.class public final synthetic Lblrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkz;


# virtual methods
.method public final a(Lblje;Lbljv;)Lbljn;
    .locals 2

    .line 1
    check-cast p1, Lblou;

    .line 2
    .line 3
    invoke-virtual {p1}, Lblou;->c()Lblot;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lblot;->b:Lblop;

    .line 8
    .line 9
    invoke-static {p0}, Lblrp;->a(Lblop;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object p2, Lblmo;->a:Lblmo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lblmn;

    .line 20
    .line 21
    iget-object v0, p1, Lblou;->a:Lblow;

    .line 22
    .line 23
    invoke-static {v0}, Lblrp;->c(Lblow;)Lblmq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lblmn;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v1, Lblmo;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lblmo;->d:Lblmq;

    .line 38
    .line 39
    iget v0, v1, Lblmo;->b:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, v1, Lblmo;->b:I

    .line 44
    .line 45
    iget-object v0, p1, Lblou;->b:Lbluj;

    .line 46
    .line 47
    iget-object v0, v0, Lbluj;->a:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lblkd;->b(Ljava/math/BigInteger;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lblmn;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v0, Lblmo;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lblmo;->e:Lbnha;

    .line 68
    .line 69
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lblmo;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lbljl;->c:Lbljl;

    .line 80
    .line 81
    invoke-virtual {p1}, Lblou;->c()Lblot;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lblot;->d:Lblos;

    .line 86
    .line 87
    invoke-static {v0}, Lblrp;->b(Lblos;)Lbljm;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lblrd;->b()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 96
    .line 97
    invoke-static {v1, p0, p2, v0, p1}, Lbljn;->a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
