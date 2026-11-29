.class public final Lbapa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lcmep;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/Set;

.field public final d:Landroid/util/LruCache;

.field public final e:Lcnfh;

.field public f:J

.field public g:Landroid/graphics/Bitmap;

.field public h:J

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:Z

.field public final o:Lcljw;

.field public p:I

.field private final q:Lbevc;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Lajdx;

.field private t:Lbapc;

.field private final u:Lbasq;

.field private final v:Lbbkw;

.field private final w:Laphb;

.field private x:Z

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/storyboard/StoryboardClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbapa;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbevc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbasq;Lbbkw;Laphb;Lcljw;Lbase;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbapa;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbapa;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lbapa;->n:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbapa;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v2, Lcmep;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lbapa;->A:Lcmep;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbapa;->q:Lbevc;

    .line 29
    .line 30
    iput-object p2, p0, Lbapa;->r:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p3, p0, Lbapa;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbapa;->l:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lbapa;->c:Ljava/util/Set;

    .line 51
    .line 52
    iput-object p4, p0, Lbapa;->u:Lbasq;

    .line 53
    .line 54
    iput-object p5, p0, Lbapa;->v:Lbbkw;

    .line 55
    .line 56
    iput-object p6, p0, Lbapa;->w:Laphb;

    .line 57
    .line 58
    iput v0, p0, Lbapa;->p:I

    .line 59
    .line 60
    new-instance p1, Landroid/util/LruCache;

    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lbapa;->d:Landroid/util/LruCache;

    .line 68
    .line 69
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcnfh;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lbapa;->e:Lcnfh;

    .line 79
    .line 80
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lbapa;->z:Lj$/util/Optional;

    .line 85
    .line 86
    const-wide/16 p1, -0x1

    .line 87
    .line 88
    iput-wide p1, p0, Lbapa;->f:J

    .line 89
    .line 90
    iput-wide p1, p0, Lbapa;->h:J

    .line 91
    .line 92
    new-instance p1, Lbaoy;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lbaoy;-><init>(Lbapa;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lbapa;->s:Lajdx;

    .line 98
    .line 99
    iget-object p1, p8, Lbase;->o:Lclir;

    .line 100
    .line 101
    const-wide/32 p2, 0x2baaafd

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, p3, v0}, Lapgl;->j(JZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_0

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_0
    invoke-interface {p5}, Lbbkw;->k()Lbase;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lbase;->bJ()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const/4 p3, 0x5

    .line 128
    new-array p3, p3, [Lcmeq;

    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    invoke-interface {p5}, Lbbkw;->A()Lbbou;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Lbbou;->s:Lcmdi;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-interface {p5}, Lbbkw;->A()Lbbou;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Lbbou;->i:Lcmdi;

    .line 144
    .line 145
    :goto_0
    invoke-interface {p5}, Lbbkw;->at()Lapgf;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-wide/32 v3, 0x10000000

    .line 150
    .line 151
    .line 152
    invoke-static {p4, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p2, p4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance p4, Lbbpt;

    .line 161
    .line 162
    invoke-direct {p4, p1}, Lbbpt;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p4, Lbaos;

    .line 170
    .line 171
    invoke-direct {p4, p0}, Lbaos;-><init>(Lbapa;)V

    .line 172
    .line 173
    .line 174
    new-instance p6, Lazjl;

    .line 175
    .line 176
    const-string p8, "SbC"

    .line 177
    .line 178
    invoke-direct {p6, p4, p8}, Lazjl;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p4, Lbaou;

    .line 182
    .line 183
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p6, p4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    aput-object p2, p3, v0

    .line 191
    .line 192
    invoke-interface {p5}, Lbbkw;->A()Lbbou;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p2, p2, Lbbou;->n:Lcmdi;

    .line 197
    .line 198
    invoke-interface {p5}, Lbbkw;->at()Lapgf;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-static {p4, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p2, p4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance p4, Lbbpt;

    .line 211
    .line 212
    invoke-direct {p4, p1}, Lbbpt;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance p4, Lbaov;

    .line 220
    .line 221
    invoke-direct {p4, p0}, Lbaov;-><init>(Lbapa;)V

    .line 222
    .line 223
    .line 224
    new-instance p6, Lbaou;

    .line 225
    .line 226
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p4, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    aput-object p2, p3, p1

    .line 234
    .line 235
    invoke-interface {p5}, Lbbkw;->V()Lcmdi;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    new-instance p4, Lbaow;

    .line 240
    .line 241
    invoke-direct {p4, p0}, Lbaow;-><init>(Lbapa;)V

    .line 242
    .line 243
    .line 244
    new-instance p6, Lbaou;

    .line 245
    .line 246
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const/4 p4, 0x2

    .line 254
    aput-object p2, p3, p4

    .line 255
    .line 256
    new-instance p2, Lbaox;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance p4, Lbaon;

    .line 262
    .line 263
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p5, p2, p4}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Lcmdi;->L()Lcmdi;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance p4, Lbbpt;

    .line 275
    .line 276
    invoke-direct {p4, p1}, Lbbpt;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance p2, Lbaoo;

    .line 284
    .line 285
    invoke-direct {p2, p0}, Lbaoo;-><init>(Lbapa;)V

    .line 286
    .line 287
    .line 288
    new-instance p4, Lbaou;

    .line 289
    .line 290
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2, p4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const/4 p2, 0x3

    .line 298
    aput-object p1, p3, p2

    .line 299
    .line 300
    invoke-interface {p5}, Lbbkw;->Q()Lcmdi;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance p2, Lbaot;

    .line 305
    .line 306
    invoke-direct {p2, p0}, Lbaot;-><init>(Lbapa;)V

    .line 307
    .line 308
    .line 309
    new-instance p4, Lbaou;

    .line 310
    .line 311
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2, p4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const/4 p2, 0x4

    .line 319
    aput-object p1, p3, p2

    .line 320
    .line 321
    invoke-virtual {v2, p3}, Lcmep;->e([Lcmeq;)V

    .line 322
    .line 323
    .line 324
    :cond_2
    :goto_1
    iput-object p7, p0, Lbapa;->o:Lcljw;

    .line 325
    .line 326
    return-void
.end method

.method static final f(Lbape;I)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbape;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr p1, v0

    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int p1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbape;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lbape;->i:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lbape;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lbape;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p0, Lbape;->h:I

    .line 37
    .line 38
    const-string v5, "$N"

    .line 39
    .line 40
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "$L"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "$M"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lakwv;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lbape;->f:Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "sigh"

    .line 92
    .line 93
    invoke-virtual {v3, v2, p0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lakwv;->a()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    move-object v2, v0

    .line 109
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lbape;I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbapa;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbapa;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbapa;->u:Lbasq;

    .line 10
    .line 11
    iget-boolean v0, v0, Lbasq;->m:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-static {p1, p2}, Lbapa;->f(Lbape;I)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lbapa;->q:Lbevc;

    .line 25
    .line 26
    iget-object p0, p0, Lbapa;->s:Lajdx;

    .line 27
    .line 28
    invoke-interface {p2, p1, p0}, Lbevc;->k(Landroid/net/Uri;Lajdx;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x4

    .line 32
    return p0
.end method

.method public final declared-synchronized b(Lbaoz;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbapa;->c:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final c(Laqdn;)V
    .locals 14

    .line 1
    invoke-interface {p1}, Laqdn;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lbapa;->w:Laphb;

    .line 10
    .line 11
    invoke-static {v3}, Lbase;->s(Laphb;)Lbzzq;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v3, Lbzzq;->t:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Laqdn;->F()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lbapa;->d()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Laqdn;->a()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lbapa;->v:Lbbkw;

    .line 41
    .line 42
    invoke-interface {v3}, Lbbkw;->aj()Lbblc;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const/4 v4, -0x1

    .line 51
    const-string v6, "#"

    .line 52
    .line 53
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aget-object v4, v0, v1

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aget-object v7, v0, v7

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    aget-object v8, v0, v8

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    aget-object v9, v0, v9

    .line 67
    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "#0#"

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, "#-1#"

    .line 99
    .line 100
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lbapf;

    .line 114
    .line 115
    invoke-direct {v4, v0, v3}, Lbapf;-><init>(Ljava/lang/String;Lbblc;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lbapc;

    .line 119
    .line 120
    new-array v3, v1, [Lbape;

    .line 121
    .line 122
    aput-object v4, v3, v2

    .line 123
    .line 124
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Lbapc;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    int-to-long v3, v4

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    const-wide/16 v6, 0x3e8

    .line 136
    .line 137
    mul-long v12, v3, v6

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    cmp-long v3, v12, v3

    .line 142
    .line 143
    if-gtz v3, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const-string v3, "\\|"

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    array-length v3, v0

    .line 153
    if-gt v3, v1, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    aget-object v9, v0, v2

    .line 157
    .line 158
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, [Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move v10, v2

    .line 170
    :goto_1
    array-length v2, v0

    .line 171
    if-ge v10, v2, :cond_6

    .line 172
    .line 173
    :try_start_0
    aget-object v11, v0, v10

    .line 174
    .line 175
    invoke-static {v11}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    move-object v8, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance v8, Lbape;

    .line 184
    .line 185
    invoke-direct/range {v8 .. v13}, Lbape;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v3, v10, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance v0, Lbapc;

    .line 195
    .line 196
    invoke-direct {v0, v3}, Lbapc;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_0
    :cond_7
    :goto_3
    move-object v0, v5

    .line 201
    :goto_4
    iput-object v0, p0, Lbapa;->t:Lbapc;

    .line 202
    .line 203
    invoke-interface {p1}, Laqdn;->c()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lbapa;->p:I

    .line 208
    .line 209
    iput-boolean v1, p0, Lbapa;->x:Z

    .line 210
    .line 211
    invoke-interface {p1}, Laqdn;->b()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lbapa;->z:Lj$/util/Optional;

    .line 224
    .line 225
    iget-object v0, p0, Lbapa;->e:Lcnfh;

    .line 226
    .line 227
    iget-object p0, p0, Lbapa;->t:Lbapc;

    .line 228
    .line 229
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p0, :cond_8

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {p0, p1}, Lbapc;->a(I)Lbape;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_5
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v0, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lbapa;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lbapa;->h:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lbapa;->l:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    iput-object v1, p0, Lbapa;->t:Lbapc;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, p0, Lbapa;->j:Z

    .line 24
    .line 25
    iput-boolean v4, p0, Lbapa;->k:Z

    .line 26
    .line 27
    iget-object v5, p0, Lbapa;->d:Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/util/LruCache;->evictAll()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lbapa;->g:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v1, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-wide v2, p0, Lbapa;->f:J

    .line 37
    .line 38
    iput-wide v2, p0, Lbapa;->h:J

    .line 39
    .line 40
    iput-boolean v4, p0, Lbapa;->m:Z

    .line 41
    .line 42
    iput-boolean v4, p0, Lbapa;->n:Z

    .line 43
    .line 44
    iput-boolean v4, p0, Lbapa;->x:Z

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lbapa;->z:Lj$/util/Optional;

    .line 51
    .line 52
    iget-object v1, p0, Lbapa;->e:Lcnfh;

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lbapa;->g(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbapa;->t:Lbapc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lbapa;->x:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbapc;->a(I)Lbape;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbapf;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbape;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public final declared-synchronized g(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lbapd;->c(Landroid/graphics/Bitmap;)Lbapd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lbapa;->r:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v1, Lbaor;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lbaor;-><init>(Lbapa;Lbapd;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbaoq;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lbaoq;-><init>(Lbapa;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbapa;->r:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
