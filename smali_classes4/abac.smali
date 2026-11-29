.class public final Labac;
.super Lcom/google/android/libraries/elements/interfaces/FetcherProvider;
.source "PG"

# interfaces
.implements Laazz;


# instance fields
.field private final a:Laazw;

.field private final b:Ljava/util/Set;

.field private final c:Labae;

.field private volatile d:Ljava/util/Map;

.field private volatile e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laazw;Ljava/util/Set;Labae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labac;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labac;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Labac;->a:Laazw;

    .line 19
    .line 20
    iput-object p2, p0, Labac;->b:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p3, p0, Labac;->c:Labae;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lciic;Ljava/lang/String;Laaws;)Laazo;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p2, Lciie;->d:Lcimi;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x8

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-wide v5, p2, Lwpy;->c:J

    .line 13
    .line 14
    add-long/2addr v5, v3

    .line 15
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/2addr v1, v2

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lciie;->y()Lcimi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lwpy;->f()[B

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget-object v6, p0, Labac;->a:Laazw;

    .line 33
    .line 34
    invoke-virtual {p2}, Lciie;->y()Lcimi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v7, Lciok;->d:Lwpq;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lwpy;->e(Lwpq;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->q()Lbjzl;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    move-object v9, p0

    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    invoke-static/range {v5 .. v10}, Lcom/google/android/libraries/elements/interfaces/ElementsDataSourceDelegateFactory;->getDelegate([BLcom/google/android/libraries/elements/interfaces/DataSourceListener;Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/FetcherProvider;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-boolean v1, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 73
    .line 74
    :goto_1
    move-object v7, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object p0, p0, Labac;->c:Labae;

    .line 77
    .line 78
    invoke-interface {p0}, Labae;->a()Lwpq;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lwpy;->e(Lwpq;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Labae;->a()Lwpq;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v5}, Lwpy;->d(Lwpq;)Lwpu;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-interface {p0, v1, v6, v5}, Labae;->b(Lwpu;Lcom/google/android/libraries/elements/interfaces/DataSourceListener;Laaws;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean v1, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_2
    move-object v7, v0

    .line 114
    :goto_3
    if-nez v7, :cond_6

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    move-object v8, v6

    .line 118
    new-instance v6, Laazp;

    .line 119
    .line 120
    iget-object p0, p2, Lciie;->e:Lcisv;

    .line 121
    .line 122
    const/16 v0, 0x18

    .line 123
    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    iget-wide v9, p2, Lwpy;->c:J

    .line 127
    .line 128
    add-long/2addr v9, v3

    .line 129
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    and-int/lit8 p0, p0, 0x2

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 139
    .line 140
    :goto_4
    move-object v9, p0

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    :goto_5
    iget-object p0, p2, Lciie;->e:Lcisv;

    .line 143
    .line 144
    if-nez p0, :cond_a

    .line 145
    .line 146
    iget-wide v9, p2, Lwpy;->c:J

    .line 147
    .line 148
    add-long/2addr v9, v3

    .line 149
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    and-int/lit8 p0, p0, 0x2

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    new-instance p0, Lcisv;

    .line 158
    .line 159
    sget-boolean v1, Lciie;->a:Z

    .line 160
    .line 161
    if-eq v2, v1, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x10

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move v1, v0

    .line 167
    :goto_6
    sget-object v5, Lcisw;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 168
    .line 169
    invoke-virtual {p2, v1, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {p0, v1}, Lcisx;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 174
    .line 175
    .line 176
    iput-object p0, p2, Lciie;->e:Lcisv;

    .line 177
    .line 178
    :cond_a
    iget-object p0, p2, Lciie;->e:Lcisv;

    .line 179
    .line 180
    if-nez p0, :cond_b

    .line 181
    .line 182
    sget-object p0, Lcisu;->a:Lcisv;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    iget-object p0, p2, Lciie;->e:Lcisv;

    .line 186
    .line 187
    :goto_7
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_4

    .line 192
    :goto_8
    invoke-virtual {p2}, Lciie;->A()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_c

    .line 197
    .line 198
    invoke-virtual {p2}, Lciie;->z()Lcimy;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 208
    .line 209
    :goto_9
    move-object v10, p0

    .line 210
    invoke-virtual {p2}, Lciie;->B()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_10

    .line 215
    .line 216
    iget-object p0, p2, Lciie;->g:Lcite;

    .line 217
    .line 218
    if-nez p0, :cond_e

    .line 219
    .line 220
    iget-wide v11, p2, Lwpy;->c:J

    .line 221
    .line 222
    add-long/2addr v11, v3

    .line 223
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    and-int/lit8 p0, p0, 0x8

    .line 228
    .line 229
    if-eqz p0, :cond_e

    .line 230
    .line 231
    new-instance p0, Lcite;

    .line 232
    .line 233
    sget-boolean v1, Lciie;->a:Z

    .line 234
    .line 235
    if-eq v2, v1, :cond_d

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    const/16 v0, 0x28

    .line 239
    .line 240
    :goto_a
    sget-object v1, Lcitf;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 241
    .line 242
    invoke-virtual {p2, v0, v1}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p0, v0}, Lcitg;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 247
    .line 248
    .line 249
    iput-object p0, p2, Lciie;->g:Lcite;

    .line 250
    .line 251
    :cond_e
    iget-object p0, p2, Lciie;->g:Lcite;

    .line 252
    .line 253
    if-nez p0, :cond_f

    .line 254
    .line 255
    sget-object p0, Lcitd;->a:Lcite;

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_f
    iget-object p0, p2, Lciie;->g:Lcite;

    .line 259
    .line 260
    :goto_b
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    goto :goto_c

    .line 265
    :cond_10
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 266
    .line 267
    :goto_c
    move-object v11, p0

    .line 268
    invoke-direct/range {v6 .. v11}, Laazp;-><init>(Lcom/google/android/libraries/elements/interfaces/DataSourceDelegate;Laazw;Lbjyh;Lbjyh;Lbjyh;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Laazo;->identifiers()Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_12

    .line 280
    .line 281
    iget p0, v6, Laazp;->b:I

    .line 282
    .line 283
    if-ltz p0, :cond_12

    .line 284
    .line 285
    iget-object p0, v6, Laazp;->f:Lcijs;

    .line 286
    .line 287
    if-eqz p0, :cond_11

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {}, Labaq;->l()Labap;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p2}, Labap;->a()Labaq;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-interface {p1, p0, p2}, Labao;->c(Lcijs;Labaq;)V

    .line 302
    .line 303
    .line 304
    return-object v6

    .line 305
    :cond_11
    invoke-virtual {v6}, Laazo;->loadMore()Lio/grpc/Status;

    .line 306
    .line 307
    .line 308
    :cond_12
    return-object v6

    .line 309
    :catch_0
    return-object v0
.end method

.method public final getFetcher(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 5

    .line 1
    iget-object v0, p0, Labac;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Labac;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, Labac;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Labac;->b:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 54
    .line 55
    const-string p2, "No fetcher factory provided."

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    monitor-exit p0

    .line 66
    return-object p1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lbkmi;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbkmi;->k()Lbknl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Laazy;

    .line 89
    .line 90
    invoke-interface {v2}, Laazy;->a()Lwpq;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Lwpq;->a:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Labab;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Labab;-><init>(Laazy;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-object v1, p0, Labac;->e:Ljava/util/Map;

    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Labac;->e:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    sget-object p2, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 124
    .line 125
    const-string v0, "Fetcher factory not found for extension number: "

    .line 126
    .line 127
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Labac;->e:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;->create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p2, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    new-instance p2, Ljava/util/HashMap;

    .line 164
    .line 165
    iget-object v0, p0, Labac;->d:Ljava/util/Map;

    .line 166
    .line 167
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Labac;->d:Ljava/util/Map;

    .line 181
    .line 182
    :cond_6
    :goto_1
    monitor-exit p0

    .line 183
    return-object p1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1
.end method
