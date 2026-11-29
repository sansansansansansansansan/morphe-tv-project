.class public final synthetic Lanfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lanfm;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lanfm;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanfb;->a:Lanfm;

    .line 5
    .line 6
    iput p2, p0, Lanfb;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lanfr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lanfr;->b:Lbnjq;

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lanfb;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lanfq;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcgpl;->a:Lcgpl;

    .line 27
    .line 28
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object p0, p0, Lanfb;->a:Lanfm;

    .line 34
    .line 35
    iget-object v1, p0, Lanfm;->c:Lbldy;

    .line 36
    .line 37
    invoke-interface {v1}, Lbldy;->a()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object v3, p1, Lanfq;->d:Lbnkv;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lbnkv;->a:Lbnkv;

    .line 50
    .line 51
    :cond_1
    invoke-static {v3}, Lbnms;->a(Lbnkv;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v1, v3

    .line 56
    iget-wide v3, p0, Lanfm;->d:J

    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lanfm;->b:Lbsp;

    .line 63
    .line 64
    new-instance v1, Lanfe;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lanfe;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lanff;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lanfg;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lanfg;-><init>(Lcnnh;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lanfm;->e:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lanfq;->e:Lbnjc;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbxef;

    .line 112
    .line 113
    iget v3, v2, Lbxef;->b:I

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    if-ne v3, v4, :cond_4

    .line 117
    .line 118
    iget-object v3, v2, Lbxef;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcbfu;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget-object v3, Lcbfu;->a:Lcbfu;

    .line 124
    .line 125
    :goto_1
    iget-object v3, v3, Lcbfu;->c:Lbrfl;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    sget-object v3, Lbrfl;->a:Lbrfl;

    .line 130
    .line 131
    :cond_5
    iget v3, v3, Lbrfl;->b:I

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    const/4 v6, 0x0

    .line 135
    if-ne v3, v5, :cond_a

    .line 136
    .line 137
    iget v3, v2, Lbxef;->b:I

    .line 138
    .line 139
    if-ne v3, v4, :cond_6

    .line 140
    .line 141
    iget-object v3, v2, Lbxef;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcbfu;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    sget-object v3, Lcbfu;->a:Lcbfu;

    .line 147
    .line 148
    :goto_2
    iget-object v3, v3, Lcbfu;->c:Lbrfl;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    sget-object v3, Lbrfl;->a:Lbrfl;

    .line 153
    .line 154
    :cond_7
    iget v7, v3, Lbrfl;->b:I

    .line 155
    .line 156
    if-ne v7, v5, :cond_8

    .line 157
    .line 158
    iget-object v3, v3, Lbrfl;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string v3, ""

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v7, "content"

    .line 180
    .line 181
    invoke-static {v5, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v7, "media"

    .line 192
    .line 193
    invoke-static {v5, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    :try_start_0
    iget-object v5, p0, Lanfm;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v5, v3}, Laedm;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move v4, v6

    .line 209
    :goto_4
    const/4 v5, 0x0

    .line 210
    invoke-static {v3, v5}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    move v6, v4

    .line 214
    :catch_0
    :cond_a
    if-eqz v6, :cond_3

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    iget-object p1, p0, Lanfm;->b:Lbsp;

    .line 230
    .line 231
    new-instance v1, Lanfh;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lanfh;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v0, Lanfi;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lanfj;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Lanfj;-><init>(Lcnnh;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lanfm;->e:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    invoke-static {p1, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    sget-object p0, Lcgpl;->a:Lcgpl;

    .line 258
    .line 259
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lcgpk;

    .line 264
    .line 265
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcgpk;->instance:Lbnil;

    .line 269
    .line 270
    check-cast p1, Lcgpl;

    .line 271
    .line 272
    iget-object v0, p1, Lcgpl;->b:Lbnjc;

    .line 273
    .line 274
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p1, Lcgpl;->b:Lbnjc;

    .line 285
    .line 286
    :cond_d
    iget-object p1, p1, Lcgpl;->b:Lbnjc;

    .line 287
    .line 288
    invoke-static {v1, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_5
    return-object p0
.end method
