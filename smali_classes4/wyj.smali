.class public final synthetic Lwyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdo;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyvm;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lywm;

.field public final synthetic e:Lyys;

.field public final synthetic f:[B

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lcmep;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lywq;

.field public final synthetic l:Lyyd;

.field public final synthetic m:Lyxn;

.field public final synthetic n:Lhrx;


# direct methods
.method public synthetic constructor <init>(ZLyvm;Ljava/lang/String;Lywm;Lyys;[BLjava/util/Map;Lcmep;ZILywq;Lyyd;Lyxn;Lhrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwyj;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwyj;->b:Lyvm;

    .line 7
    .line 8
    iput-object p3, p0, Lwyj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwyj;->d:Lywm;

    .line 11
    .line 12
    iput-object p5, p0, Lwyj;->e:Lyys;

    .line 13
    .line 14
    iput-object p6, p0, Lwyj;->f:[B

    .line 15
    .line 16
    iput-object p7, p0, Lwyj;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lwyj;->h:Lcmep;

    .line 19
    .line 20
    iput-boolean p9, p0, Lwyj;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lwyj;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lwyj;->k:Lywq;

    .line 25
    .line 26
    iput-object p12, p0, Lwyj;->l:Lyyd;

    .line 27
    .line 28
    iput-object p13, p0, Lwyj;->m:Lyxn;

    .line 29
    .line 30
    iput-object p14, p0, Lwyj;->n:Lhrx;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;)Lhgi;
    .locals 14

    .line 1
    iget-object v0, p0, Lwyj;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwyj;->d:Lywm;

    .line 4
    .line 5
    iget-boolean v2, p0, Lwyj;->a:Z

    .line 6
    .line 7
    iget-object v3, p0, Lwyj;->e:Lyys;

    .line 8
    .line 9
    iget-object v4, p0, Lwyj;->h:Lcmep;

    .line 10
    .line 11
    iget v5, p0, Lwyj;->j:I

    .line 12
    .line 13
    iget-object v6, p0, Lwyj;->n:Lhrx;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lwyj;->b:Lyvm;

    .line 18
    .line 19
    invoke-static {v2, v0, v1, v3}, Lwyn;->c(Lyvm;Ljava/lang/String;Lywm;Lyys;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lwyj;->f:[B

    .line 25
    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v7, p0, Lwyj;->g:Ljava/util/Map;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    new-instance v8, Lcmep;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v13, v0

    .line 57
    check-cast v13, Lcmep;

    .line 58
    .line 59
    invoke-virtual {v4, v13}, Lcmep;->c(Lcmeq;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object v12, p0, Lwyj;->m:Lyxn;

    .line 64
    .line 65
    iget-object v8, p0, Lwyj;->l:Lyyd;

    .line 66
    .line 67
    iget-object v0, p0, Lwyj;->k:Lywq;

    .line 68
    .line 69
    iget-boolean p0, p0, Lwyj;->i:Z

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-interface {v0, v2, v4}, Lywq;->a([BZ)Lxwy;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    move-object v9, p1

    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-interface/range {v8 .. v13}, Lyyd;->a(Lhgn;Lywm;Lxwy;Lyxn;Lcmep;)Lhgi;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    return-object p0

    .line 86
    :catch_0
    sget-object p0, Lchfx;->u:Lchfx;

    .line 87
    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v2, "DDC failed to parse element bytes."

    .line 91
    .line 92
    invoke-interface {v3, p0, v1, v2, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object v7, Lchjj;->a:Lchjj;

    .line 108
    .line 109
    invoke-static {v7, v2, p0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lchjj;

    .line 114
    .line 115
    iget-object v2, p0, Lchjj;->d:Lchmz;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    sget-object v2, Lchmz;->a:Lchmz;

    .line 120
    .line 121
    :cond_4
    move-object v7, v1

    .line 122
    check-cast v7, Lyue;

    .line 123
    .line 124
    iget-object v7, v7, Lyue;->u:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, ":"

    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lchmy;

    .line 151
    .line 152
    sget-object v9, Lchtq;->b:Lbnij;

    .line 153
    .line 154
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v2, v10}, Lbnig;->c(Lbnij;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 162
    .line 163
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 164
    .line 165
    invoke-virtual {v2, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    iget-object v2, v10, Lbnij;->b:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v10, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_1
    check-cast v2, Lchtq;

    .line 179
    .line 180
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lchtp;

    .line 185
    .line 186
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v10, v2, Lchtp;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v10, Lchtq;

    .line 192
    .line 193
    iget v11, v10, Lchtq;->c:I

    .line 194
    .line 195
    or-int/lit8 v11, v11, 0x2

    .line 196
    .line 197
    iput v11, v10, Lchtq;->c:I

    .line 198
    .line 199
    iput-object v5, v10, Lchtq;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lchtq;

    .line 206
    .line 207
    invoke-virtual {v7, v9, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lchmz;

    .line 215
    .line 216
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lchji;

    .line 221
    .line 222
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v7, p0, Lchji;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v7, Lchjj;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v2, v7, Lchjj;->d:Lchmz;

    .line 233
    .line 234
    iget v2, v7, Lchjj;->b:I

    .line 235
    .line 236
    or-int/lit8 v2, v2, 0x2

    .line 237
    .line 238
    iput v2, v7, Lchjj;->b:I

    .line 239
    .line 240
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lchjj;

    .line 245
    .line 246
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-interface {v0, p0, v2}, Lywq;->a([BZ)Lxwy;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object v9, p1

    .line 256
    move-object/from16 v10, p2

    .line 257
    .line 258
    invoke-interface/range {v8 .. v13}, Lyyd;->a(Lhgn;Lywm;Lxwy;Lyxn;Lcmep;)Lhgi;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance v2, Lyse;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-direct {v2, v5, v7}, Lyse;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v7, v7, v7, v0}, Lysg;->c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lyse;->c(Lchtw;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-static {v6}, Lhox;->aE(Lhgn;)Lhow;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, p0}, Lhow;->c(Lhgi;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lhgf;->O(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lhow;->b()Lhox;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 291
    return-object p0

    .line 292
    :catch_1
    sget-object p0, Lchfx;->u:Lchfx;

    .line 293
    .line 294
    new-array v0, v4, [Ljava/lang/Object;

    .line 295
    .line 296
    const-string v2, "DDC failed to parse element bytes."

    .line 297
    .line 298
    invoke-interface {v3, p0, v1, v2, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 306
    .line 307
    :goto_2
    return-object p0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    throw p0
.end method
