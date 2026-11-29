.class public final synthetic Lblso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 5

    .line 1
    sget-object p0, Lblsr;->a:Lbllt;

    .line 2
    .line 3
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p1, Lbljn;->b:Lbnha;

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v1, Lblof;->a:Lblof;

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lblof;

    .line 24
    .line 25
    iget v0, p0, Lblof;->c:I

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lblof;->e:Lbnha;

    .line 30
    .line 31
    invoke-static {v0}, Lblsr;->d(Lbnha;)Ljava/math/BigInteger;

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
    sget-object v2, Lblqu;->a:Ljava/math/BigInteger;

    .line 40
    .line 41
    new-instance v2, Lblqr;

    .line 42
    .line 43
    invoke-direct {v2}, Lblqr;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lblsr;->g:Lblkr;

    .line 47
    .line 48
    iget-object v4, p0, Lblof;->d:Lblob;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    sget-object v4, Lblob;->a:Lblob;

    .line 53
    .line 54
    :cond_0
    iget v4, v4, Lblob;->b:I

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
    move-result-object v4

    .line 68
    check-cast v4, Lblqs;

    .line 69
    .line 70
    iput-object v4, v2, Lblqr;->b:Lblqs;

    .line 71
    .line 72
    iget-object v4, p0, Lblof;->d:Lblob;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lblob;->a:Lblob;

    .line 77
    .line 78
    :cond_2
    iget v4, v4, Lblob;->c:I

    .line 79
    .line 80
    invoke-static {v4}, Lblmx;->a(I)Lblmx;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    sget-object v4, Lblmx;->g:Lblmx;

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v3, v4}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lblqs;

    .line 93
    .line 94
    iput-object v3, v2, Lblqr;->c:Lblqs;

    .line 95
    .line 96
    iget-object v3, p0, Lblof;->f:Lbnha;

    .line 97
    .line 98
    invoke-static {v3}, Lblsr;->d(Lbnha;)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lblqr;->a:Ljava/math/BigInteger;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lblqr;->b(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lblof;->d:Lblob;

    .line 108
    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    sget-object p0, Lblob;->a:Lblob;

    .line 112
    .line 113
    :cond_4
    iget p0, p0, Lblob;->d:I

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Lblqr;->c(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Lbljn;->d:Lbljm;

    .line 119
    .line 120
    invoke-static {p0}, Lblsr;->c(Lbljm;)Lblqt;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v2, Lblqr;->d:Lblqt;

    .line 125
    .line 126
    invoke-virtual {v2}, Lblqr;->a()Lblqu;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p1, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {p0, v0, p1}, Lblqw;->a(Lblqu;Ljava/math/BigInteger;Ljava/lang/Integer;)Lblqx;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    const-string p1, "Only version 0 keys are accepted"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 146
    .line 147
    const-string p1, "Parsing RsaSsaPssPublicKey failed"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v0, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method
