.class public final synthetic Latbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Latbe;

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(Latbe;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latbc;->a:Latbe;

    .line 5
    .line 6
    iput-object p2, p0, Latbc;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Latbe;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v0, "MDX.MediaRouteFilter"

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 p1, 0x17b

    .line 22
    .line 23
    const-string v0, "MdxMediaRouteFilter.java"

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 26
    .line 27
    const-string v2, "filterRoutesAsync"

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p1, "Could not retrieve RouteInfo to CastDevice map."

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance v0, Lbkfl;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lemv;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lj$/util/Optional;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/google/android/gms/cast/CastDevice;

    .line 101
    .line 102
    invoke-static {v3, v4}, Latbe;->o(Lemv;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/google/android/gms/cast/CastDevice;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v1, p0, Latbc;->b:Lbkff;

    .line 117
    .line 118
    iget-object p0, p0, Latbc;->a:Latbe;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Latbe;->c()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lemv;

    .line 149
    .line 150
    iget-object v6, p0, Latbe;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    const-string v7, ","

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v7, v5, Lemv;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_4

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lj$/util/Optional;

    .line 185
    .line 186
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v5}, Latdi;->f(Lemv;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0, v5, v0}, Latbe;->b(Lemv;Lbkfn;)Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :cond_5
    invoke-static {v5}, Latbe;->q(Lemv;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    invoke-static {v5, v3}, Latbe;->p(Lemv;Ljava/util/Set;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move v8, v2

    .line 212
    :goto_2
    iget-object v9, p0, Latbe;->b:Latch;

    .line 213
    .line 214
    invoke-interface {v9, v5}, Latch;->a(Lemv;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_7

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lcom/google/android/gms/cast/CastDevice;

    .line 235
    .line 236
    invoke-virtual {p0, v7}, Latbe;->n(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    if-eqz v6, :cond_9

    .line 247
    .line 248
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    .line 259
    .line 260
    invoke-static {v6}, Latdd;->e(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_9

    .line 265
    .line 266
    iget-boolean v6, p0, Latbe;->d:Z

    .line 267
    .line 268
    if-nez v6, :cond_9

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    invoke-virtual {p0, v5}, Latbe;->h(Lemv;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    invoke-virtual {p0, v5}, Latbe;->f(Lemv;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    if-eqz v8, :cond_3

    .line 293
    .line 294
    invoke-virtual {p0, v5}, Latbe;->m(Lemv;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_3

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_b
    invoke-static {v4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0
.end method
