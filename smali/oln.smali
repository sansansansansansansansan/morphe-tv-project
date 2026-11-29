.class public final Loln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbip;


# instance fields
.field public final a:Lbbkt;

.field public volatile b:Lolz;

.field private final c:Lokl;

.field private final d:Lnxm;

.field private final e:Lonu;

.field private final f:Lbbod;

.field private final g:Lolo;

.field private final h:Lazuw;

.field private final i:Lasin;

.field private final j:Lolx;


# direct methods
.method public constructor <init>(Lbbkw;Lokl;Lnxm;Lonu;Lbbod;Lolo;Lazuw;Lasin;Lcmec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Loln;->c:Lokl;

    .line 26
    .line 27
    iput-object p3, p0, Loln;->d:Lnxm;

    .line 28
    .line 29
    iput-object p4, p0, Loln;->e:Lonu;

    .line 30
    .line 31
    iput-object p5, p0, Loln;->f:Lbbod;

    .line 32
    .line 33
    iput-object p6, p0, Loln;->g:Lolo;

    .line 34
    .line 35
    iput-object p7, p0, Loln;->h:Lazuw;

    .line 36
    .line 37
    iput-object p8, p0, Loln;->i:Lasin;

    .line 38
    .line 39
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Loln;->a:Lbbkt;

    .line 47
    .line 48
    new-instance p2, Lolx;

    .line 49
    .line 50
    invoke-direct {p2, p1, p9}, Lolx;-><init>(Lbbkw;Lcmec;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Loln;->j:Lolx;

    .line 54
    .line 55
    new-instance p2, Lcmep;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    new-array p3, p3, [Lcmeq;

    .line 62
    .line 63
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iget-object p4, p4, Lbbou;->m:Lcmdi;

    .line 68
    .line 69
    new-instance p5, Lold;

    .line 70
    .line 71
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p6, Lole;

    .line 75
    .line 76
    invoke-direct {p6, p5}, Lole;-><init>(Lcnnh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p4, p9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    new-instance p5, Lolf;

    .line 88
    .line 89
    invoke-direct {p5, p0}, Lolf;-><init>(Loln;)V

    .line 90
    .line 91
    .line 92
    new-instance p6, Lolg;

    .line 93
    .line 94
    invoke-direct {p6, p5}, Lolg;-><init>(Lcnnh;)V

    .line 95
    .line 96
    .line 97
    sget-object p5, Lolk;->a:Lolk;

    .line 98
    .line 99
    new-instance p7, Lolh;

    .line 100
    .line 101
    invoke-direct {p7, p5}, Lolh;-><init>(Lcnnh;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p6, p7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    const/4 p5, 0x0

    .line 109
    aput-object p4, p3, p5

    .line 110
    .line 111
    invoke-interface {p1}, Lbbkw;->W()Lcmdi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p4, Loll;

    .line 120
    .line 121
    invoke-direct {p4, p0}, Loll;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Loli;

    .line 125
    .line 126
    invoke-direct {p0, p4}, Loli;-><init>(Lcnnh;)V

    .line 127
    .line 128
    .line 129
    sget-object p4, Lolm;->a:Lolm;

    .line 130
    .line 131
    new-instance p5, Lolj;

    .line 132
    .line 133
    invoke-direct {p5, p4}, Lolj;-><init>(Lcnnh;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0, p5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x1

    .line 141
    aput-object p0, p3, p1

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcmep;->e([Lcmeq;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbbio;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loma;

    .line 3
    .line 4
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Loma;->c:Lbain;

    .line 12
    .line 13
    iget-object v1, p0, Loln;->a:Lbbkt;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lbclt;->c()Laqdn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Loln;->e:Lonu;

    .line 28
    .line 29
    iget-boolean v2, v2, Lonu;->i:Z

    .line 30
    .line 31
    if-nez v2, :cond_b

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Laqdn;->Y()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, v7, :cond_1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Loln;->g:Lolo;

    .line 45
    .line 46
    invoke-static {}, Lbauh;->e()Lbaug;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1}, Lolo;->a(Laqdn;)Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v4, v4, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x2

    .line 58
    if-ne v4, v5, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v6, v4

    .line 65
    check-cast v6, Lbate;

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    iput v9, v6, Lbate;->a:I

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-static {v1}, Lolo;->a(Laqdn;)Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v6, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 83
    .line 84
    if-ne v6, v5, :cond_3

    .line 85
    .line 86
    iget-object v6, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_1
    iget-object v6, v6, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->b:Lbniw;

    .line 96
    .line 97
    invoke-interface {v6}, Lbniw;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-lez v6, :cond_5

    .line 102
    .line 103
    iget v6, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->b:I

    .line 104
    .line 105
    if-ne v6, v5, :cond_4

    .line 106
    .line 107
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$SabrPrefetchConfig;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;->b:Lbniw;

    .line 117
    .line 118
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    long-to-int v1, v5

    .line 149
    invoke-virtual {v4, v1}, Lbaue;->b(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lbaue;->a()Lbauf;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lbatg;

    .line 158
    .line 159
    iput-object v1, v4, Lbatg;->a:Lbauf;

    .line 160
    .line 161
    :cond_6
    iget-object v1, v2, Lolo;->b:Lclje;

    .line 162
    .line 163
    const-wide/32 v4, 0x2ba6901

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4, v5, v8}, Lapgl;->j(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    iget-object v2, v2, Lolo;->a:Lkio;

    .line 173
    .line 174
    invoke-virtual {v2}, Lkio;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    :cond_7
    const-wide/32 v4, 0x2b848c2

    .line 181
    .line 182
    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    invoke-virtual {v1, v4, v5, v9, v10}, Lapgl;->c(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {v3, v1, v2}, Lbaug;->b(J)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-static {p2}, Lbbie;->a(Lbbie;)Lbbid;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v3}, Lbaug;->a()Lbauh;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v1}, Lbbid;->g(Lbauh;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lbbid;->a()Lbbie;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object v1, Lbain;->b:Lbain;

    .line 208
    .line 209
    if-ne p1, v1, :cond_9

    .line 210
    .line 211
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    iget-object p1, p0, Loln;->d:Lnxm;

    .line 215
    .line 216
    invoke-virtual {p1}, Lnxm;->c()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    iget-object v9, p0, Loln;->f:Lbbod;

    .line 228
    .line 229
    invoke-virtual {v0}, Loma;->g()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    iget-object v1, p0, Loln;->i:Lasin;

    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    invoke-interface {v1, v2}, Lasin;->n(I)Lasil;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Lbvnb;->a:Lbvnb;

    .line 243
    .line 244
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lbvmw;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lbvps;->c(Lbvmw;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lbvnf;->a:Lbvnf;

    .line 257
    .line 258
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lbvnc;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v4, Lbvpe;->f:Lbvpe;

    .line 268
    .line 269
    invoke-static {v4, v3}, Lbvpt;->b(Lbvpe;Lbvnc;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Lbvpt;->a(Lbvnc;)Lbvnf;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3, v2}, Lbvps;->b(Lbvnf;Lbvmw;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lbvps;->a(Lbvmw;)Lbvnb;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v1, v2}, Lasil;->c(Lbvnb;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Loln;->h:Lazuw;

    .line 287
    .line 288
    invoke-interface {v2}, Lazuw;->a()Lasee;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v3, v3, Lbatu;->b:Lbqlf;

    .line 297
    .line 298
    invoke-interface {v2, v3}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v3, v0, Loma;->a:Lbbnf;

    .line 303
    .line 304
    invoke-static {v3}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lbatu;->f()Lbatt;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-boolean v7, v4, Lbatt;->b:Z

    .line 317
    .line 318
    iput-boolean v7, v4, Lbatt;->c:Z

    .line 319
    .line 320
    iput-object v2, v4, Lbatt;->a:Lbqlf;

    .line 321
    .line 322
    invoke-virtual {v4}, Lbatt;->a()Lbatu;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v3, v2}, Lbbjd;->b(Lbatu;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Loma;->b()Lbatz;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, Lbatz;->n(Lbatz;)Lbaty;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object v4, v2

    .line 338
    check-cast v4, Lbatc;

    .line 339
    .line 340
    iput-object v1, v4, Lbatc;->a:Lasil;

    .line 341
    .line 342
    invoke-virtual {v2, p1}, Lbaty;->g(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lbaty;->a()Lbatz;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v3, p1}, Lbbjd;->c(Lbatz;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lbbjd;->f()Lbbje;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v5, 0x0

    .line 357
    const/16 v6, 0xe

    .line 358
    .line 359
    const-wide/16 v2, 0x0

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static/range {v0 .. v6}, Loma;->h(Loma;Lbbnf;JLbain;Ljava/lang/String;I)Loma;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    iget-object p1, v0, Loma;->a:Lbbnf;

    .line 368
    .line 369
    invoke-static {p1}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lbatu;->f()Lbatt;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-boolean v7, v1, Lbatt;->b:Z

    .line 382
    .line 383
    iput-boolean v7, v1, Lbatt;->c:Z

    .line 384
    .line 385
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {p1, v1}, Lbbjd;->b(Lbatu;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Lbbjd;->f()Lbbje;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/4 v5, 0x0

    .line 397
    const/16 v6, 0xe

    .line 398
    .line 399
    const-wide/16 v2, 0x0

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-static/range {v0 .. v6}, Loma;->h(Loma;Lbbnf;JLbain;Ljava/lang/String;I)Loma;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_4
    iget-object p0, p0, Loln;->j:Lolx;

    .line 407
    .line 408
    new-array v0, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 409
    .line 410
    invoke-virtual {v9, p1, p2, p0}, Lbbod;->e(Lbbnf;Lbbie;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    aput-object p0, v0, v8

    .line 415
    .line 416
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance p1, Lbbnp;

    .line 421
    .line 422
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object p2, v9, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :cond_b
    :goto_5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 433
    .line 434
    return-object p0
.end method

.method public final synthetic b(Lbbio;Lbbia;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loma;

    .line 3
    .line 4
    invoke-static {v0}, Loly;->a(Loma;)Lolz;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p2, Lbbia;->b:Lbbhy;

    .line 9
    .line 10
    iget-object v2, p0, Loln;->b:Lolz;

    .line 11
    .line 12
    sget-object v3, Lbbhy;->a:Lbbhy;

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-wide v4, v2, Lolz;->a:J

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Lolz;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lolz;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    iput-object p1, p0, Loln;->b:Lolz;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, v2, Lbatu;->b:Lbqlf;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lbatu;->g()Lbatt;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v4, v2, Lbatt;->a:Lbqlf;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbatt;->a()Lbatu;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v2}, Lbatu;->f()Lbatt;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v4, v3, Lbatt;->a:Lbqlf;

    .line 71
    .line 72
    iget-object v4, p0, Loln;->c:Lokl;

    .line 73
    .line 74
    iget-object v6, v4, Lokl;->c:Lnkd;

    .line 75
    .line 76
    invoke-virtual {v6}, Lnkd;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    sget-object v6, Lsdb;->c:Lsdb;

    .line 83
    .line 84
    iput-object v6, v3, Lbatt;->m:Lsdb;

    .line 85
    .line 86
    :cond_3
    iget-object v6, v4, Lokl;->a:Loaf;

    .line 87
    .line 88
    invoke-virtual {v6}, Loaf;->a()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lbnha;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Lbatt;->d(Lbnha;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v2}, Lbatu;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Lbbhy;->c:Lbbhy;

    .line 111
    .line 112
    invoke-virtual {v2}, Lbatu;->I()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    if-ne v1, v7, :cond_7

    .line 119
    .line 120
    iget-object v2, v4, Lokl;->b:Lobe;

    .line 121
    .line 122
    iget-object v8, v2, Lobe;->a:Lckup;

    .line 123
    .line 124
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lbais;

    .line 129
    .line 130
    invoke-virtual {v9}, Lbais;->a()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, -0x1

    .line 135
    if-eq v9, v10, :cond_6

    .line 136
    .line 137
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lbais;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v8, v10}, Lbais;->d(I)Lajlq;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v8}, Lajlq;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {v2, v9}, Lobe;->b(I)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v9, v5

    .line 159
    invoke-virtual {v2, v6, v10, v9}, Lobe;->c(Ljava/lang/String;ZI)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    :goto_0
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 164
    .line 165
    :cond_7
    :goto_1
    iget-object v2, v4, Lokl;->b:Lobe;

    .line 166
    .line 167
    invoke-virtual {v2}, Lobe;->a()Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcbpb;

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lbatt;->e(Lcbpb;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    if-ne v1, v7, :cond_9

    .line 186
    .line 187
    new-instance v2, Lbata;

    .line 188
    .line 189
    invoke-direct {v2}, Lbata;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lbuvl;->c:Lbuvl;

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Lbatk;->b(Lbuvl;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lbatk;->a()Lbatl;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v3, Lbatt;->n:Lbatl;

    .line 202
    .line 203
    :cond_9
    sget-object v2, Lbbhy;->d:Lbbhy;

    .line 204
    .line 205
    if-ne v1, v2, :cond_a

    .line 206
    .line 207
    iput-boolean v5, v3, Lbatt;->c:Z

    .line 208
    .line 209
    iput-boolean v5, v3, Lbatt;->b:Z

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v3}, Lbatt;->a()Lbatu;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_2
    invoke-virtual {v0}, Loma;->b()Lbatz;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lbatz;->n(Lbatz;)Lbaty;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Lbbhy;->c:Lbbhy;

    .line 224
    .line 225
    if-ne v1, v4, :cond_b

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lbaty;->h(Z)V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Loma;->a()Lbatu;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lbatu;->N()Z

    .line 242
    .line 243
    .line 244
    iget-object v7, p0, Loln;->f:Lbbod;

    .line 245
    .line 246
    invoke-static {v0}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v2}, Lbbjd;->b(Lbatu;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lbaty;->a()Lbatz;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lbbjd;->c(Lbatz;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lbbjd;->f()Lbbje;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v5, 0x0

    .line 265
    const/16 v6, 0xe

    .line 266
    .line 267
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-static/range {v0 .. v6}, Loma;->h(Loma;Lbbnf;JLbain;Ljava/lang/String;I)Loma;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Loln;->j:Lolx;

    .line 275
    .line 276
    invoke-virtual {v7, v0, p2, v1}, Lbbod;->h(Lbbnf;Lbbia;Ljava/util/function/Predicate;)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Loln;->b:Lolz;

    .line 280
    .line 281
    return-void
.end method

.method public final synthetic c(Lbbio;Lbbio;)V
    .locals 1

    .line 1
    check-cast p1, Loma;

    .line 2
    .line 3
    instance-of p1, p2, Lbbnf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Loln;->j:Lolx;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lolx;->a:Lbatu;

    .line 11
    .line 12
    iput-object v0, p0, Loln;->b:Lolz;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Loln;->f:Lbbod;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lbbod;->m(Lbbio;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
