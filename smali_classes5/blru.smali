.class public final synthetic Lblru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkz;


# virtual methods
.method public final a(Lblje;Lbljv;)Lbljn;
    .locals 2

    .line 1
    check-cast p1, Lblpb;

    .line 2
    .line 3
    sget-object p0, Lblmt;->a:Lblmt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lblms;

    .line 10
    .line 11
    iget-object p2, p1, Lblpb;->a:Lblpf;

    .line 12
    .line 13
    invoke-static {p2}, Lblrw;->b(Lblpf;)Lblmv;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lblms;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v0, Lblmt;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lblmt;->e:Lblmv;

    .line 28
    .line 29
    iget p2, v0, Lblmt;->b:I

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    iput p2, v0, Lblmt;->b:I

    .line 34
    .line 35
    iget-object p2, p1, Lblpb;->b:Lbluk;

    .line 36
    .line 37
    invoke-virtual {p2}, Lbluk;->c()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lblms;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v0, Lblmt;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lblmt;->d:Lbnha;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lblmt;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p2, Lbljl;->c:Lbljl;

    .line 68
    .line 69
    invoke-virtual {p1}, Lblpb;->c()Lblpa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lblpa;->a:Lbloz;

    .line 74
    .line 75
    invoke-static {v0}, Lblrw;->a(Lbloz;)Lbljm;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lblrd;->b()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 84
    .line 85
    invoke-static {v1, p0, p2, v0, p1}, Lbljn;->a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
