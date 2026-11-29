.class public final Lclvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclty;

.field final synthetic b:Lio/grpc/Status;

.field final synthetic c:Lclvy;


# direct methods
.method public constructor <init>(Lclvy;Lclty;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclvw;->a:Lclty;

    .line 2
    .line 3
    iput-object p3, p0, Lclvw;->b:Lio/grpc/Status;

    .line 4
    .line 5
    iput-object p1, p0, Lclvw;->c:Lclvy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lclvw;->c:Lclvy;

    .line 2
    .line 3
    iget-object v1, v0, Lclvy;->c:Lclwa;

    .line 4
    .line 5
    iget-object v2, v1, Lclwa;->r:Lclmc;

    .line 6
    .line 7
    iget-object v2, v2, Lclmc;->a:Lclmb;

    .line 8
    .line 9
    sget-object v3, Lclmb;->e:Lclmb;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lclwa;->q:Lclyc;

    .line 16
    .line 17
    iget-object v0, v0, Lclvy;->a:Lclse;

    .line 18
    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, v1, Lclwa;->q:Lclyc;

    .line 23
    .line 24
    iget-object v0, v1, Lclwa;->h:Lclvu;

    .line 25
    .line 26
    invoke-virtual {v0}, Lclvu;->c()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lclmb;->d:Lclmb;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lclwa;->b(Lclmb;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lclwa;->u:Lcmcc;

    .line 35
    .line 36
    iget-object v1, v1, Lclwa;->v:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lclvu;->a()Lcllh;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lclvy;->d(Lcllh;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Lclvu;->a()Lcllh;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lclmm;->b:Lcllg;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lclvy;->c(Lcllh;Lcllg;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object p0, p0, Lclvw;->a:Lclty;

    .line 57
    .line 58
    check-cast p0, Lcmby;

    .line 59
    .line 60
    iget-object p0, p0, Lcmby;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lclvu;->a()Lcllh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v5, Lclut;->a:Lcllg;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lclpk;

    .line 73
    .line 74
    invoke-static {v0}, Lclvy;->b(Lclpk;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v5, Lcmcc;->a:Lcloa;

    .line 79
    .line 80
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v3, v4, p0}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v2, v2, Lcmcc;->e:Lclor;

    .line 89
    .line 90
    invoke-interface {v2, v5, v6, p0}, Lclor;->a(Lcloa;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcmcc;->d:Lclob;

    .line 94
    .line 95
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v3, v4}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v2, p0, v1, v0}, Lclor;->b(Lclob;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v2, v1, Lclwa;->p:Lclse;

    .line 108
    .line 109
    if-ne v2, v0, :cond_7

    .line 110
    .line 111
    iget-object v0, v1, Lclwa;->u:Lcmcc;

    .line 112
    .line 113
    iget-object v2, v1, Lclwa;->v:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v1, Lclwa;->h:Lclvu;

    .line 116
    .line 117
    invoke-virtual {v3}, Lclvu;->a()Lcllh;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lclvy;->d(Lcllh;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3}, Lclvu;->a()Lcllh;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lclmm;->b:Lcllg;

    .line 130
    .line 131
    invoke-static {v5, v6}, Lclvy;->c(Lcllh;Lcllg;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lcmcc;->c:Lcloa;

    .line 136
    .line 137
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v4, v5}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v0, v0, Lcmcc;->e:Lclor;

    .line 146
    .line 147
    invoke-interface {v0, v6, v2, v4}, Lclor;->a(Lcloa;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lclwa;->r:Lclmc;

    .line 151
    .line 152
    iget-object v0, v0, Lclmc;->a:Lclmb;

    .line 153
    .line 154
    sget-object v2, Lclmb;->a:Lclmb;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x1

    .line 158
    if-ne v0, v2, :cond_2

    .line 159
    .line 160
    move v0, v5

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v0, v4

    .line 163
    :goto_0
    iget-object v2, v1, Lclwa;->r:Lclmc;

    .line 164
    .line 165
    iget-object v2, v2, Lclmc;->a:Lclmb;

    .line 166
    .line 167
    const-string v6, "Expected state is CONNECTING, actual state is %s"

    .line 168
    .line 169
    invoke-static {v0, v6, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, Lclvu;->a:Ljava/util/List;

    .line 173
    .line 174
    iget v2, v3, Lclvu;->b:I

    .line 175
    .line 176
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lclmm;

    .line 181
    .line 182
    iget v2, v3, Lclvu;->c:I

    .line 183
    .line 184
    add-int/2addr v2, v5

    .line 185
    iput v2, v3, Lclvu;->c:I

    .line 186
    .line 187
    iget-object v0, v0, Lclmm;->e:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lt v2, v0, :cond_3

    .line 194
    .line 195
    iget v0, v3, Lclvu;->b:I

    .line 196
    .line 197
    add-int/2addr v0, v5

    .line 198
    iput v0, v3, Lclvu;->b:I

    .line 199
    .line 200
    iput v4, v3, Lclvu;->c:I

    .line 201
    .line 202
    :cond_3
    iget v0, v3, Lclvu;->b:I

    .line 203
    .line 204
    iget-object v2, v3, Lclvu;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-lt v0, v2, :cond_6

    .line 211
    .line 212
    invoke-static {v1}, Lclwa;->h(Lclwa;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lclvu;->c()V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lclvw;->b:Lio/grpc/Status;

    .line 219
    .line 220
    iget-object v6, v1, Lclwa;->g:Lclpw;

    .line 221
    .line 222
    invoke-virtual {v6}, Lclpw;->d()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    xor-int/2addr v0, v5

    .line 230
    const-string v2, "The error status must not be OK"

    .line 231
    .line 232
    invoke-static {v0, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lclmc;

    .line 236
    .line 237
    sget-object v2, Lclmb;->c:Lclmb;

    .line 238
    .line 239
    invoke-direct {v0, v2, p0}, Lclmc;-><init>(Lclmb;Lio/grpc/Status;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lclwa;->d(Lclmc;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, v1, Lclwa;->e:Z

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    iget-object v0, v1, Lclwa;->w:Lcluh;

    .line 250
    .line 251
    if-nez v0, :cond_4

    .line 252
    .line 253
    new-instance v0, Lcluh;

    .line 254
    .line 255
    invoke-direct {v0}, Lcluh;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Lclwa;->w:Lcluh;

    .line 259
    .line 260
    :cond_4
    iget-object v0, v1, Lclwa;->w:Lcluh;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcluh;->a()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    iget-object v0, v1, Lclwa;->j:Lbjzg;

    .line 267
    .line 268
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    sub-long/2addr v2, v7

    .line 275
    iget-object v0, v1, Lclwa;->d:Lcllm;

    .line 276
    .line 277
    invoke-static {p0}, Lclwa;->j(Lio/grpc/Status;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/4 v8, 0x2

    .line 286
    new-array v9, v8, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object p0, v9, v4

    .line 289
    .line 290
    aput-object v7, v9, v5

    .line 291
    .line 292
    const-string p0, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 293
    .line 294
    invoke-virtual {v0, v8, p0, v9}, Lcllm;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v1, Lclwa;->k:Lclpv;

    .line 298
    .line 299
    if-nez p0, :cond_5

    .line 300
    .line 301
    move v4, v5

    .line 302
    :cond_5
    const-string p0, "previous reconnectTask is not done"

    .line 303
    .line 304
    invoke-static {v4, p0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Lclvi;

    .line 308
    .line 309
    invoke-direct {v7, v1}, Lclvi;-><init>(Lclwa;)V

    .line 310
    .line 311
    .line 312
    iget-object v11, v1, Lclwa;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 313
    .line 314
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    .line 316
    move-wide v8, v2

    .line 317
    invoke-virtual/range {v6 .. v11}, Lclpw;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lclpv;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-object p0, v1, Lclwa;->k:Lclpv;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_6
    invoke-virtual {v1}, Lclwa;->g()V

    .line 325
    .line 326
    .line 327
    :cond_7
    :goto_1
    return-void
.end method
