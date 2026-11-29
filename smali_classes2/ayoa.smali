.class public final synthetic Layoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layok;


# direct methods
.method public synthetic constructor <init>(Layok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layoa;->a:Layok;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object p0, p0, Layoa;->a:Layok;

    .line 2
    .line 3
    iget-object v0, p0, Layok;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laprs;

    .line 10
    .line 11
    iget-object v1, p0, Layok;->b:Lawyd;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "OrchestrationQueue.java"

    .line 18
    .line 19
    const/16 v2, 0xa9

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    invoke-interface {v0, v2}, Laprr;->b(I)Lcmed;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcmed;->D()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbkgg;

    .line 31
    .line 32
    iget-object v2, p0, Layok;->g:Lcnhe;

    .line 33
    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lazcu;

    .line 39
    .line 40
    iget-object v2, v2, Lazcu;->b:Lcljh;

    .line 41
    .line 42
    const-wide/32 v4, 0x2bae70b

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v2, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v4, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v7, Layog;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v7, Layoh;

    .line 74
    .line 75
    invoke-direct {v7, p0, v2, v4, v5}, Layoh;-><init>(Layok;ZLjava/util/Set;Ljava/util/Set;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Layok;->s(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Layok;->j:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Laynf;

    .line 118
    .line 119
    invoke-virtual {v7}, Laynf;->c()Lbkff;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    move v10, v6

    .line 128
    move v11, v10

    .line 129
    :goto_1
    if-ge v10, v9, :cond_2

    .line 130
    .line 131
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_1

    .line 142
    .line 143
    invoke-virtual {v7, v12}, Laynf;->e(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v11, v3

    .line 147
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    if-eqz v11, :cond_0

    .line 151
    .line 152
    invoke-virtual {v7}, Laynf;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {v7}, Laynf;->f()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iget-boolean v2, p0, Layok;->o:Z

    .line 173
    .line 174
    iput-boolean v3, p0, Layok;->o:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 175
    .line 176
    :try_start_1
    invoke-virtual {p0, v0}, Layok;->q(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_2
    iput-boolean v2, p0, Layok;->o:Z

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    iput-boolean v2, p0, Layok;->o:Z

    .line 184
    .line 185
    throw v0

    .line 186
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->size()I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :catch_0
    move-exception v0

    .line 193
    :try_start_3
    iget-object v2, p0, Layok;->f:Lcnhe;

    .line 194
    .line 195
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Laykw;

    .line 200
    .line 201
    const/4 v4, 0x2

    .line 202
    invoke-interface {v2, v4}, Laykw;->i(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v4, v2

    .line 210
    check-cast v4, Lawwi;

    .line 211
    .line 212
    const/16 v5, 0x1e

    .line 213
    .line 214
    iput v5, v4, Lawwi;->j:I

    .line 215
    .line 216
    const-string v4, "Failed to initialize OrchestrationQueue."

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Lawwp;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lbqfo;->d:Lbqfo;

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Lawwp;->c(Lbqfo;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v4, p0, Layok;->e:Lcnhe;

    .line 234
    .line 235
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lawwr;

    .line 240
    .line 241
    invoke-interface {v4, v2}, Lawwr;->a(Lawwq;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Layok;->a:Lbkob;

    .line 245
    .line 246
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lbkny;

    .line 251
    .line 252
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lbkny;

    .line 257
    .line 258
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationQueue"

    .line 259
    .line 260
    const-string v4, "doInit"

    .line 261
    .line 262
    const/16 v5, 0xd4

    .line 263
    .line 264
    invoke-interface {v0, v2, v4, v5, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lbkny;

    .line 269
    .line 270
    const-string v1, "OrchestrationQueue initialized with an error, clearing persisted actions."

    .line 271
    .line 272
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Layok;->d()Lcmdc;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcmdc;->E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    .line 281
    .line 282
    :goto_3
    iput-boolean v3, p0, Layok;->o:Z

    .line 283
    .line 284
    return-void

    .line 285
    :goto_4
    iput-boolean v3, p0, Layok;->o:Z

    .line 286
    .line 287
    throw v0
.end method
