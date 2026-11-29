.class public final synthetic Lblsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 5

    .line 1
    const-string p0, "Unknown ML-DSA instance: "

    .line 2
    .line 3
    sget-object v0, Lblsd;->a:Lbllt;

    .line 4
    .line 5
    iget-object v0, p1, Lbljn;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPrivateKey"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p1, Lbljn;->c:Lbljl;

    .line 16
    .line 17
    sget-object v1, Lbljl;->c:Lbljl;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p1, Lbljn;->b:Lbnha;

    .line 26
    .line 27
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 28
    .line 29
    sget-object v2, Lblno;->a:Lblno;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lblno;

    .line 36
    .line 37
    iget v1, v0, Lblno;->c:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const-string v2, "Only version 0 keys are accepted"

    .line 40
    .line 41
    if-nez v1, :cond_8

    .line 42
    .line 43
    :try_start_1
    iget-object v1, v0, Lblno;->e:Lblnq;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lblnq;->a:Lblnq;

    .line 48
    .line 49
    :cond_0
    iget v3, v1, Lblnq;->c:I

    .line 50
    .line 51
    if-nez v3, :cond_7

    .line 52
    .line 53
    sget-object v2, Lblsd;->g:Lblkr;

    .line 54
    .line 55
    iget-object v3, v1, Lblnq;->e:Lblnm;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Lblnm;->a:Lblnm;

    .line 60
    .line 61
    :cond_1
    iget v3, v3, Lblnm;->b:I

    .line 62
    .line 63
    invoke-static {v3}, Lblnk;->a(I)Lblnk;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v3, Lblnk;->e:Lblnk;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2, v3}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lblpg;

    .line 76
    .line 77
    iget-object v3, p1, Lbljn;->d:Lbljm;

    .line 78
    .line 79
    invoke-static {v3}, Lblsd;->c(Lbljm;)Lblph;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lblpi;

    .line 84
    .line 85
    invoke-direct {v4, v2, v3}, Lblpi;-><init>(Lblpg;Lblph;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lblnq;->d:Lbnha;

    .line 89
    .line 90
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lblui;->b([B)Lblui;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p1, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :cond_3
    invoke-static {v4, v1, p1}, Lblpk;->a(Lblpi;Lblui;Ljava/lang/Integer;)Lblpl;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, v0, Lblno;->d:Lbnha;

    .line 108
    .line 109
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lbluk;->b([B)Lbluk;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lbluk;->a()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v2, 0x20

    .line 122
    .line 123
    if-ne v1, v2, :cond_6

    .line 124
    .line 125
    iget-object v1, p1, Lblpl;->a:Lblpi;

    .line 126
    .line 127
    iget-object v1, v1, Lblpi;->a:Lblpg;

    .line 128
    .line 129
    sget-object v2, Lblpg;->a:Lblpg;

    .line 130
    .line 131
    if-eq v1, v2, :cond_5

    .line 132
    .line 133
    sget-object v2, Lblpg;->b:Lblpg;

    .line 134
    .line 135
    if-eq v1, v2, :cond_5

    .line 136
    .line 137
    sget-object v2, Lblpg;->c:Lblpg;

    .line 138
    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    iget-object v0, v1, Lblpg;->d:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ", only ML-DSA-{44,65,87} are supported"

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_5
    :goto_0
    new-instance p0, Lblpj;

    .line 168
    .line 169
    invoke-direct {p0, p1, v0}, Lblpj;-><init>(Lblpl;Lbluk;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 174
    .line 175
    const-string p1, "Incorrect private seed size for ML-DSA"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 182
    .line 183
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 194
    .line 195
    const-string p1, "Parsing MlDsaPrivateKey failed"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_9
    iget-object p0, p1, Lbljn;->c:Lbljl;

    .line 202
    .line 203
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 204
    .line 205
    iget-object p0, p0, Lbljl;->f:Ljava/lang/String;

    .line 206
    .line 207
    const-string v0, "Wrong KeyMaterialType for MlDsaPrivateKey: "

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_a
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v0, "Wrong type URL in call to MlDsaProtoSerialization.parsePrivateKey: "

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
.end method
