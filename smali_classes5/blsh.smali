.class public final synthetic Lblsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 5

    .line 1
    sget-object p0, Lblsk;->a:Lbllt;

    .line 2
    .line 3
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p1, Lbljn;->b:Lbnha;

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v1, Lblnz;->a:Lblnz;

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lblnz;

    .line 24
    .line 25
    iget v0, p0, Lblnz;->c:I

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lblnz;->e:Lbnha;

    .line 30
    .line 31
    invoke-static {v0}, Lblsk;->d(Lbnha;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Lblql;->a:Ljava/math/BigInteger;

    .line 40
    .line 41
    new-instance v2, Lblqi;

    .line 42
    .line 43
    invoke-direct {v2}, Lblqi;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lblsk;->g:Lblkr;

    .line 47
    .line 48
    iget-object v4, p0, Lblnz;->d:Lblnv;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    sget-object v4, Lblnv;->a:Lblnv;

    .line 53
    .line 54
    :cond_0
    iget v4, v4, Lblnv;->b:I

    .line 55
    .line 56
    invoke-static {v4}, Lblmx;->a(I)Lblmx;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    sget-object v4, Lblmx;->g:Lblmx;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v3, v4}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lblqj;

    .line 69
    .line 70
    iput-object v3, v2, Lblqi;->b:Lblqj;

    .line 71
    .line 72
    iget-object p0, p0, Lblnz;->f:Lbnha;

    .line 73
    .line 74
    invoke-static {p0}, Lblsk;->d(Lbnha;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v2, Lblqi;->a:Ljava/math/BigInteger;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lblqi;->b(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lbljn;->d:Lbljm;

    .line 84
    .line 85
    invoke-static {p0}, Lblsk;->c(Lbljm;)Lblqk;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v2, Lblqi;->c:Lblqk;

    .line 90
    .line 91
    invoke-virtual {v2}, Lblqi;->a()Lblql;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lblqn;->a(Lblql;Ljava/math/BigInteger;Ljava/lang/Integer;)Lblqo;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 103
    .line 104
    const-string p1, "Only version 0 keys are accepted"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string p1, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_3
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v0, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
