.class public final synthetic Lblrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 5

    .line 1
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p1, Lbljn;->b:Lbnha;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 14
    .line 15
    sget-object v1, Lblmq;->a:Lblmq;

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lblmq;

    .line 22
    .line 23
    iget v0, p0, Lblmq;->c:I

    .line 24
    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    iget-object v0, p0, Lblmq;->d:Lblmm;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lblmm;->a:Lblmm;

    .line 32
    .line 33
    :cond_0
    iget v0, v0, Lblmm;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Lblmx;->a(I)Lblmx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lblmx;->g:Lblmx;

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Lblrp;->d(Lblmx;)Lbloq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lblmq;->d:Lblmm;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lblmm;->a:Lblmm;

    .line 52
    .line 53
    :cond_2
    iget v1, v1, Lblmm;->d:I

    .line 54
    .line 55
    invoke-static {v1}, Lblmr;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    invoke-static {v1}, Lblrp;->g(I)Lblor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Lblmq;->d:Lblmm;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    sget-object v3, Lblmm;->a:Lblmm;

    .line 72
    .line 73
    :cond_4
    iget v3, v3, Lblmm;->c:I

    .line 74
    .line 75
    invoke-static {v3}, Lblmw;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    :cond_5
    invoke-static {v3}, Lblrp;->f(I)Lblop;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p1, Lbljn;->d:Lbljm;

    .line 87
    .line 88
    invoke-static {v4}, Lblrp;->e(Lbljm;)Lblos;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v1, v3, v0, v4}, Lbloo;->a(Lblor;Lblop;Lbloq;Lblos;)Lblot;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/security/spec/ECPoint;

    .line 97
    .line 98
    iget-object v3, p0, Lblmq;->e:Lbnha;

    .line 99
    .line 100
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ljava/math/BigInteger;

    .line 105
    .line 106
    invoke-direct {v4, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lblmq;->f:Lbnha;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v3, Ljava/math/BigInteger;

    .line 116
    .line 117
    invoke-direct {v3, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v4, v3}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {v0, v1, p0}, Lblov;->a(Lblot;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lblow;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string p1, "Only version 0 keys are accepted"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string p1, "Parsing EcdsaPublicKey failed"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_7
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
