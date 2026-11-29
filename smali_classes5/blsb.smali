.class public final synthetic Lblsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkz;


# virtual methods
.method public final a(Lblje;Lbljv;)Lbljn;
    .locals 2

    .line 1
    check-cast p1, Lblpj;

    .line 2
    .line 3
    sget-object p0, Lblsd;->a:Lbllt;

    .line 4
    .line 5
    sget-object p0, Lblno;->a:Lblno;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lblnn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lblnn;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p2, Lblno;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p2, Lblno;->c:I

    .line 22
    .line 23
    iget-object p2, p1, Lblpj;->a:Lblpl;

    .line 24
    .line 25
    invoke-static {p2}, Lblsd;->b(Lblpl;)Lblnq;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lblnn;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lblno;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lblno;->e:Lblnq;

    .line 40
    .line 41
    iget p2, v0, Lblno;->b:I

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    iput p2, v0, Lblno;->b:I

    .line 46
    .line 47
    iget-object p2, p1, Lblpj;->b:Lbluk;

    .line 48
    .line 49
    invoke-virtual {p2}, Lbluk;->c()[B

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lblnn;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v0, Lblno;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lblno;->d:Lbnha;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lblno;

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
    invoke-virtual {p1}, Lblpj;->c()Lblpi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lblpi;->b:Lblph;

    .line 86
    .line 87
    invoke-static {v0}, Lblsd;->a(Lblph;)Lbljm;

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
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPrivateKey"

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
