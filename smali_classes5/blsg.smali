.class public final synthetic Lblsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkz;


# virtual methods
.method public final a(Lblje;Lbljv;)Lbljn;
    .locals 2

    .line 1
    check-cast p1, Lblqo;

    .line 2
    .line 3
    invoke-static {p1}, Lblsk;->b(Lblqo;)Lblnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p2, p1, Lblqo;->a:Lblql;

    .line 12
    .line 13
    iget-object p1, p1, Lblqo;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p2, p2, Lblql;->d:Lblqk;

    .line 16
    .line 17
    sget-object v0, Lbljl;->d:Lbljl;

    .line 18
    .line 19
    invoke-static {p2}, Lblsk;->a(Lblqk;)Lbljm;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 24
    .line 25
    invoke-static {v1, p0, v0, p2, p1}, Lbljn;->a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
