.class public final Lblrp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbllt;

.field public static final b:Lbllr;

.field public static final c:Lblla;

.field public static final d:Lblkx;

.field public static final e:Lblla;

.field public static final f:Lblkx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lblls;

    .line 2
    .line 3
    const-class v1, Lblot;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblrp;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblrp;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblrl;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblow;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblrp;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblrm;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblrp;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblrn;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblou;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblrp;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblro;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lblkv;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lblrp;->f:Lblkx;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lblop;)I
    .locals 2

    .line 1
    sget-object v0, Lblop;->a:Lblop;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lblop;->b:Lblop;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x31

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    sget-object v0, Lblop;->c:Lblop;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x43

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    iget-object p0, p0, Lblop;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    const-string v1, "Unable to serialize CurveType "

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static b(Lblos;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lblos;->a:Lblos;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbljm;->b:Lbljm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lblos;->b:Lblos;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lbljm;->e:Lbljm;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lblos;->d:Lblos;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbljm;->d:Lbljm;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lblos;->c:Lblos;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lbljm;->c:Lbljm;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    iget-object p0, p0, Lblos;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v1, "Unable to serialize variant: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static c(Lblow;)Lblmq;
    .locals 7

    .line 1
    iget-object v0, p0, Lblow;->a:Lblot;

    .line 2
    .line 3
    iget-object v1, v0, Lblot;->b:Lblop;

    .line 4
    .line 5
    invoke-static {v1}, Lblrp;->a(Lblop;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Lblmq;->a:Lblmq;

    .line 10
    .line 11
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lblmp;

    .line 16
    .line 17
    sget-object v4, Lblmm;->a:Lblmm;

    .line 18
    .line 19
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lblml;

    .line 24
    .line 25
    iget-object v5, v0, Lblot;->c:Lbloq;

    .line 26
    .line 27
    sget-object v6, Lbloq;->a:Lbloq;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    sget-object v5, Lblmx;->d:Lblmx;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v6, Lbloq;->b:Lbloq;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    sget-object v5, Lblmx;->c:Lblmx;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v6, Lbloq;->c:Lbloq;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    sget-object v5, Lblmx;->e:Lblmx;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v4, Lblml;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v6, Lblmm;

    .line 65
    .line 66
    invoke-virtual {v5}, Lblmx;->getNumber()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v6, Lblmm;->b:I

    .line 71
    .line 72
    sget-object v5, Lblop;->a:Lblop;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x4

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move v1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v5, Lblop;->b:Lblop;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v5, Lblop;->c:Lblop;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    :goto_1
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, Lblml;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v5, Lblmm;

    .line 108
    .line 109
    invoke-static {v1}, Lblmw;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v5, Lblmm;->c:I

    .line 114
    .line 115
    iget-object v0, v0, Lblot;->a:Lblor;

    .line 116
    .line 117
    sget-object v1, Lblor;->a:Lblor;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    sget-object v1, Lblor;->b:Lblor;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    :goto_2
    iget-object p0, p0, Lblow;->b:Ljava/security/spec/ECPoint;

    .line 136
    .line 137
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v4, Lblml;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v0, Lblmm;

    .line 143
    .line 144
    invoke-static {v6}, Lblmr;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lblmm;->d:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lblmm;

    .line 155
    .line 156
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v3, Lblmp;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v1, Lblmq;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lblmq;->d:Lblmm;

    .line 167
    .line 168
    iget v0, v1, Lblmq;->b:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    iput v0, v1, Lblmq;->b:I

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v2}, Lblkd;->b(Ljava/math/BigInteger;I)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v3, Lblmp;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v1, Lblmq;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, Lblmq;->e:Lbnha;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0, v2}, Lblkd;->b(Ljava/math/BigInteger;I)[B

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v3, Lblmp;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v0, Lblmq;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object p0, v0, Lblmq;->f:Lbnha;

    .line 221
    .line 222
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lblmq;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_5
    iget-object p0, v0, Lblor;->c:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 232
    .line 233
    const-string v1, "Unable to serialize SignatureEncoding "

    .line 234
    .line 235
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_6
    iget-object p0, v1, Lblop;->d:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 246
    .line 247
    const-string v1, "Unable to serialize CurveType "

    .line 248
    .line 249
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_7
    iget-object p0, v5, Lbloq;->d:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 260
    .line 261
    const-string v1, "Unable to serialize HashType "

    .line 262
    .line 263
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public static d(Lblmx;)Lbloq;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lblmx;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbloq;->c:Lbloq;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lblmx;->getNumber()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse HashType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Lbloq;->a:Lbloq;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lbloq;->b:Lbloq;

    .line 45
    .line 46
    return-object p0
.end method

.method public static e(Lbljm;)Lblos;
    .locals 2

    .line 1
    sget-object v0, Lbljm;->b:Lbljm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblos;->a:Lblos;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lbljm;->e:Lbljm;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lblos;->b:Lblos;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lbljm;->c:Lbljm;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lblos;->c:Lblos;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lbljm;->d:Lbljm;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lblos;->d:Lblos;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    iget-object p0, p0, Lbljm;->g:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static f(I)Lblop;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lblop;->c:Lblop;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 16
    .line 17
    invoke-static {p0}, Lblmw;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unable to parse EllipticCurveType: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Lblop;->b:Lblop;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lblop;->a:Lblop;

    .line 43
    .line 44
    return-object p0
.end method

.method public static g(I)Lblor;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblor;->b:Lblor;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p0}, Lblmr;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Unable to parse EcdsaSignatureEncoding: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lblor;->a:Lblor;

    .line 37
    .line 38
    return-object p0
.end method
