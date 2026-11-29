.class public final Lbljw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a([B)Lblji;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lblju;->b:Lbljd;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    sget-object v2, Lblnf;->a:Lblnf;

    .line 6
    .line 7
    invoke-static {v2, p0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lblnf;

    .line 12
    .line 13
    iget-object v1, p0, Lblnf;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lblne;

    .line 31
    .line 32
    iget-object v4, v2, Lblne;->c:Lblna;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sget-object v4, Lblna;->a:Lblna;

    .line 37
    .line 38
    :cond_1
    iget v4, v4, Lblna;->d:I

    .line 39
    .line 40
    invoke-static {v4}, Lblmz;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x3

    .line 47
    const/4 v8, 0x2

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eq v4, v8, :cond_7

    .line 52
    .line 53
    :goto_0
    iget-object v4, v2, Lblne;->c:Lblna;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    sget-object v9, Lblna;->a:Lblna;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v9, v4

    .line 61
    :goto_1
    iget v9, v9, Lblna;->d:I

    .line 62
    .line 63
    invoke-static {v9}, Lblmz;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eq v9, v7, :cond_7

    .line 71
    .line 72
    :goto_2
    if-nez v4, :cond_5

    .line 73
    .line 74
    sget-object v4, Lblna;->a:Lblna;

    .line 75
    .line 76
    :cond_5
    iget v4, v4, Lblna;->d:I

    .line 77
    .line 78
    invoke-static {v4}, Lblmz;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_6
    if-ne v4, v6, :cond_0

    .line 86
    .line 87
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const-string v0, "keyset contains key material of type %s for type url %s"

    .line 90
    .line 91
    iget-object v1, v2, Lblne;->c:Lblna;

    .line 92
    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    sget-object v2, Lblna;->a:Lblna;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    move-object v2, v1

    .line 99
    :goto_3
    iget v2, v2, Lblna;->d:I

    .line 100
    .line 101
    invoke-static {v2}, Lblmz;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_9

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_9
    if-eq v2, v8, :cond_e

    .line 109
    .line 110
    if-eq v2, v7, :cond_d

    .line 111
    .line 112
    if-eq v2, v6, :cond_c

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    if-eq v2, v4, :cond_b

    .line 116
    .line 117
    const/4 v4, 0x6

    .line 118
    if-eq v2, v4, :cond_a

    .line 119
    .line 120
    :goto_4
    const-string v2, "UNRECOGNIZED"

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const-string v2, "REMOTE"

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_b
    const-string v2, "ASYMMETRIC_PUBLIC"

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    const-string v2, "ASYMMETRIC_PRIVATE"

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_d
    const-string v2, "SYMMETRIC"

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_e
    const-string v2, "UNKNOWN_KEYMATERIAL"

    .line 136
    .line 137
    :goto_5
    if-nez v1, :cond_f

    .line 138
    .line 139
    sget-object v1, Lblna;->a:Lblna;

    .line 140
    .line 141
    :cond_f
    iget-object v1, v1, Lblna;->b:Ljava/lang/String;

    .line 142
    .line 143
    new-array v4, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v2, v4, v3

    .line 146
    .line 147
    aput-object v1, v4, v5

    .line 148
    .line 149
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_10
    if-eqz p0, :cond_15

    .line 158
    .line 159
    iget-object v1, p0, Lblnf;->c:Lbnjc;

    .line 160
    .line 161
    invoke-interface {v1}, Lbnjc;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_15

    .line 166
    .line 167
    invoke-static {p0, v0}, Lblji;->f(Lblnf;Lbljd;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v0}, Lblji;->g(Lbljd;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_14

    .line 176
    .line 177
    new-instance v0, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_12

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lbljh;

    .line 197
    .line 198
    iget v4, v2, Lbljh;->c:I

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_11

    .line 209
    .line 210
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v2, Lbljh;->d:Z

    .line 214
    .line 215
    or-int/2addr v3, v2

    .line 216
    goto :goto_6

    .line 217
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 218
    .line 219
    const-string v0, "KeyID "

    .line 220
    .line 221
    const-string v1, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 222
    .line 223
    invoke-static {v4, v0, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_12
    if-eqz v3, :cond_13

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 235
    .line 236
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 237
    .line 238
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_14
    :goto_7
    new-instance v0, Lblji;

    .line 243
    .line 244
    new-instance v1, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, p0, v1}, Lblji;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 254
    .line 255
    const-string v0, "empty keyset"

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 262
    .line 263
    const-string v0, "invalid keyset"

    .line 264
    .line 265
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
.end method
