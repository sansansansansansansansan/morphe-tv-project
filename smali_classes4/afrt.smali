.class public final synthetic Lafrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsk;

.field public final synthetic b:J

.field public final synthetic c:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lafsk;JLj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafrt;->a:Lafsk;

    .line 5
    .line 6
    iput-wide p2, p0, Lafrt;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lafrt;->c:Lj$/time/Duration;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lafrt;->a:Lafsk;

    .line 2
    .line 3
    iget-object v1, v0, Lafsk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lafrt;->b:J

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lafsk;->A:Lbkff;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Laepn;

    .line 20
    .line 21
    iget-object v3, v3, Laepn;->c:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move v3, v4

    .line 28
    :goto_0
    iget-object v5, v0, Lafsk;->A:Lbkff;

    .line 29
    .line 30
    invoke-virtual {v5}, Lbkff;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ge v3, v5, :cond_1

    .line 36
    .line 37
    iget-object v5, v0, Lafsk;->A:Lbkff;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Laepn;

    .line 44
    .line 45
    iget-object v7, v5, Laepn;->b:Laeps;

    .line 46
    .line 47
    check-cast v7, Laepz;

    .line 48
    .line 49
    iget-object v8, v5, Laepn;->c:Lj$/time/Duration;

    .line 50
    .line 51
    iget-object v9, v5, Laepn;->d:Lj$/time/Duration;

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v9, v5, Laepn;->c:Lj$/time/Duration;

    .line 61
    .line 62
    invoke-static {v9, v2}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v2}, Lbkxo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v5, v5, Laepn;->c:Lj$/time/Duration;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget v2, v7, Laepz;->n:F

    .line 92
    .line 93
    long-to-float v5, v8

    .line 94
    mul-float/2addr v5, v2

    .line 95
    float-to-long v7, v5

    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    monitor-exit v1

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v3, v0, Lafsk;->A:Lbkff;

    .line 110
    .line 111
    invoke-static {v3}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Laepn;

    .line 116
    .line 117
    sget-object v5, Lafsk;->a:Lafae;

    .line 118
    .line 119
    new-instance v7, Lafad;

    .line 120
    .line 121
    sget-object v8, Lafaf;->d:Lafaf;

    .line 122
    .line 123
    invoke-direct {v7, v5, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lafad;->c()V

    .line 127
    .line 128
    .line 129
    const-string v5, "Could not find a segment corresponding to seek time=%s, segments: %s"

    .line 130
    .line 131
    iget-object v8, v0, Lafsk;->A:Lbkff;

    .line 132
    .line 133
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-instance v9, Lafsi;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Lbkco;->a:Lj$/util/stream/Collector;

    .line 147
    .line 148
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x2

    .line 153
    new-array v9, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v2, v9, v4

    .line 156
    .line 157
    aput-object v8, v9, v6

    .line 158
    .line 159
    invoke-virtual {v7, v5, v9}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lafsk;->A:Lbkff;

    .line 163
    .line 164
    invoke-virtual {v2}, Lbkff;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/lit8 v2, v2, -0x1

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v5, v3, Laepn;->c:Lj$/time/Duration;

    .line 175
    .line 176
    const-wide/16 v7, 0x1

    .line 177
    .line 178
    invoke-virtual {v5, v7, v8}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iget-object v3, v3, Laepn;->b:Laeps;

    .line 187
    .line 188
    check-cast v3, Laepz;

    .line 189
    .line 190
    iget v3, v3, Laepz;->n:F

    .line 191
    .line 192
    long-to-float v5, v7

    .line 193
    mul-float/2addr v5, v3

    .line 194
    float-to-long v7, v5

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :goto_1
    iget-object v1, v0, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 205
    .line 206
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ne v3, v5, :cond_2

    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    cmp-long v3, v7, v9

    .line 233
    .line 234
    if-nez v3, :cond_2

    .line 235
    .line 236
    iget-object p0, v0, Lafsk;->e:Lchq;

    .line 237
    .line 238
    invoke-virtual {p0}, Lchq;->f()Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v0, v3}, Lafsk;->aG(I)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lafsk;->g:Laevp;

    .line 254
    .line 255
    check-cast v3, Laevm;

    .line 256
    .line 257
    iget-boolean v3, v3, Laevm;->b:Z

    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    iget-object p0, p0, Lafrt;->c:Lj$/time/Duration;

    .line 262
    .line 263
    new-instance v3, Lafsa;

    .line 264
    .line 265
    invoke-direct {v3, v0, p0}, Lafsa;-><init>(Lafsk;Lj$/time/Duration;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    move-object v5, v1

    .line 288
    check-cast v5, Lcdc;

    .line 289
    .line 290
    invoke-virtual {v5, p0, v2, v3, v4}, Lcdc;->h(IJZ)V

    .line 291
    .line 292
    .line 293
    :goto_2
    check-cast v1, Lcdc;

    .line 294
    .line 295
    invoke-virtual {v1, v6}, Lcdc;->A(Z)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v0, Lafsk;->e:Lchq;

    .line 299
    .line 300
    new-instance v1, Lafrs;

    .line 301
    .line 302
    invoke-direct {v1, p0}, Lafrs;-><init>(Lchq;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lafsk;->C(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception p0

    .line 310
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    throw p0
.end method
