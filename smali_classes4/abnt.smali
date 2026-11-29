.class final Labnt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Labnw;


# direct methods
.method public constructor <init>(Labnw;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labnt;->d:Labnw;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labnt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labnt;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labnt;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Labnt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Labnt;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Labnt;->d:Labnw;

    .line 20
    .line 21
    iget-object v1, p1, Labnw;->a:Labno;

    .line 22
    .line 23
    iget-object v3, p1, Labnw;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Labnt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v3, p0, Labnt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Labnt;->c:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Labnw;->m(Lcnle;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eq p1, v0, :cond_8

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    :goto_0
    iget-object p0, p0, Labnt;->d:Labnw;

    .line 39
    .line 40
    check-cast p1, Lbmos;

    .line 41
    .line 42
    iget-boolean v3, p0, Labnw;->n:Z

    .line 43
    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    new-instance v4, Lcnoo;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v4, Lcnoo;->a:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lclde;->b()Lbnrx;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v5, v5, Lbnrx;->b:Lbnit;

    .line 61
    .line 62
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {}, Lclde;->b()Lbnrx;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Lbnrx;->b:Lbnit;

    .line 73
    .line 74
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Labns;

    .line 86
    .line 87
    iget-object v7, v7, Labns;->b:Ljava/util/Random;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sub-int/2addr v5, p1

    .line 101
    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v6

    .line 106
    iget-object v5, v4, Lcnoo;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lbmos;

    .line 109
    .line 110
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lbmoq;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v6, v5, Lbmoq;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v6, Lbmos;

    .line 122
    .line 123
    iget-object v6, v6, Lbmos;->c:Lbmoo;

    .line 124
    .line 125
    if-nez v6, :cond_1

    .line 126
    .line 127
    sget-object v6, Lbmoo;->a:Lbmoo;

    .line 128
    .line 129
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lbmok;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v7, v6, Lbmok;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v7, Lbmoo;

    .line 144
    .line 145
    iget-object v7, v7, Lbmoo;->e:Lbmog;

    .line 146
    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    sget-object v7, Lbmog;->a:Lbmog;

    .line 150
    .line 151
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lbmob;

    .line 159
    .line 160
    invoke-static {v7}, Lbmoh;->a(Lbmob;)Lbmoi;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v8, v7, Lbmoi;->a:Lbmob;

    .line 165
    .line 166
    iget-object v8, v8, Lbmob;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v8, Lbmog;

    .line 169
    .line 170
    iget-wide v8, v8, Lbmog;->k:J

    .line 171
    .line 172
    int-to-long v10, p1

    .line 173
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    add-long/2addr v8, v10

    .line 180
    invoke-virtual {v7, v8, v9}, Lbmoi;->g(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lbmoi;->a()Lbmog;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v6}, Lbmop;->b(Lbmog;Lbmok;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lbmop;->a(Lbmok;)Lbmoo;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6, v5}, Lbmot;->b(Lbmoo;Lbmoq;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lbmot;->a(Lbmoq;)Lbmos;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iput-object v5, v4, Lcnoo;->a:Ljava/lang/Object;

    .line 202
    .line 203
    :cond_3
    if-nez v0, :cond_4

    .line 204
    .line 205
    move-object v0, v1

    .line 206
    check-cast v0, Labns;

    .line 207
    .line 208
    iget-object v0, v0, Labns;->c:Lacck;

    .line 209
    .line 210
    invoke-virtual {v0}, Lacck;->b()Ltfl;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move-object v5, v1

    .line 216
    check-cast v5, Labns;

    .line 217
    .line 218
    iget-object v5, v5, Labns;->c:Lacck;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v0}, Lacck;->a(Ljava/lang/String;)Ltfl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_1
    iget-object v4, v4, Lcnoo;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Lcom/google/protobuf/MessageLite;

    .line 229
    .line 230
    check-cast v1, Labns;

    .line 231
    .line 232
    iget-object v1, v1, Labns;->a:Landroid/content/Context;

    .line 233
    .line 234
    new-instance v5, Lbmny;

    .line 235
    .line 236
    invoke-direct {v5}, Lbmny;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v5}, Lwor;->a(Landroid/content/Context;Lwob;)Lwor;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v4, v1}, Ltfl;->j(Lcom/google/protobuf/MessageLite;Lwor;)Ltfk;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0}, Ltfd;->b()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    int-to-long v5, p1

    .line 254
    add-long/2addr v3, v5

    .line 255
    iget-object p1, v0, Ltfd;->b:Lckpa;

    .line 256
    .line 257
    iget-object v1, p1, Lckpa;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v1, Lckpb;

    .line 260
    .line 261
    iget-wide v7, v1, Lckpb;->d:J

    .line 262
    .line 263
    add-long/2addr v7, v5

    .line 264
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lckpa;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v1, Lckpb;

    .line 270
    .line 271
    iget v5, v1, Lckpb;->b:I

    .line 272
    .line 273
    or-int/2addr v2, v5

    .line 274
    iput v2, v1, Lckpb;->b:I

    .line 275
    .line 276
    iput-wide v3, v1, Lckpb;->c:J

    .line 277
    .line 278
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lckpa;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v1, Lckpb;

    .line 284
    .line 285
    iget v2, v1, Lckpb;->b:I

    .line 286
    .line 287
    or-int/lit8 v2, v2, 0x2

    .line 288
    .line 289
    iput v2, v1, Lckpb;->b:I

    .line 290
    .line 291
    iput-wide v7, v1, Lckpb;->d:J

    .line 292
    .line 293
    iget-wide v1, v1, Lckpb;->c:J

    .line 294
    .line 295
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-long v1, v1

    .line 306
    const-wide/16 v3, 0x3e8

    .line 307
    .line 308
    div-long/2addr v1, v3

    .line 309
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object p1, p1, Lckpa;->instance:Lbnil;

    .line 313
    .line 314
    check-cast p1, Lckpb;

    .line 315
    .line 316
    iget v3, p1, Lckpb;->b:I

    .line 317
    .line 318
    const/high16 v4, 0x20000

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, p1, Lckpb;->b:I

    .line 322
    .line 323
    iput-wide v1, p1, Lckpb;->g:J

    .line 324
    .line 325
    :cond_5
    iget-object p0, p0, Labnw;->o:Ljava/util/Set;

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_6

    .line 332
    .line 333
    invoke-static {p0}, Lcnix;->M(Ljava/util/Collection;)[I

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {v0, p0}, Ltfd;->i([I)V

    .line 338
    .line 339
    .line 340
    :cond_6
    invoke-virtual {v0}, Ltfd;->e()Lvni;

    .line 341
    .line 342
    .line 343
    :cond_7
    sget-object p0, Lcnid;->a:Lcnid;

    .line 344
    .line 345
    return-object p0

    .line 346
    :cond_8
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Labnt;

    .line 2
    .line 3
    iget-object p0, p0, Labnt;->d:Labnw;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Labnt;-><init>(Labnw;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
