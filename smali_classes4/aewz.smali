.class public final Laewz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laewb;


# static fields
.field public static final synthetic f:I

.field private static final g:Lafae;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laepd;

.field public final c:Laewd;

.field public final d:Laevq;

.field public final e:Lafsx;

.field private final h:Laexi;

.field private final i:Laexl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aewz"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laewz;->g:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laepd;Laevq;Lafsx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laewz;->b:Laepd;

    .line 7
    .line 8
    new-instance v0, Laewd;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laewd;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laewz;->c:Laewd;

    .line 14
    .line 15
    new-instance v0, Laevw;

    .line 16
    .line 17
    move-object v1, p3

    .line 18
    check-cast v1, Laevk;

    .line 19
    .line 20
    iget-object v1, v1, Laevk;->a:Laeom;

    .line 21
    .line 22
    invoke-direct {v0, p1, p4, v1}, Laevw;-><init>(Landroid/content/Context;Lafsx;Laeom;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Laexi;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Laexi;-><init>(Laevw;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Laewz;->h:Laexi;

    .line 31
    .line 32
    new-instance v1, Laexl;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Laexl;-><init>(Laevw;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Laewz;->i:Laexl;

    .line 38
    .line 39
    iput-object p3, p0, Laewz;->d:Laevq;

    .line 40
    .line 41
    iput-object p4, p0, Laewz;->e:Lafsx;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/mediapipe/framework/AndroidAssetUtil;->a(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    sget-object p0, Laewz;->g:Lafae;

    .line 50
    .line 51
    new-instance p1, Lafad;

    .line 52
    .line 53
    sget-object p3, Lafaf;->e:Lafaf;

    .line 54
    .line 55
    invoke-direct {p1, p0, p3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lafad;->c()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    new-array p0, p0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string p3, "Failed to initialize native asset manager."

    .line 65
    .line 66
    invoke-virtual {p1, p3, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Laeph;->f()Laeoz;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Laeog;

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    invoke-direct {p1, p3}, Laeog;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move-object p3, p0

    .line 80
    check-cast p3, Laeod;

    .line 81
    .line 82
    iput-object p1, p3, Laeod;->c:Laepa;

    .line 83
    .line 84
    invoke-virtual {p0}, Laeoz;->c()Laeph;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p2, Lafhu;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lafhu;->D(Laeph;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private static e(Laeqk;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqk;->i()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Laeya;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lbkfn;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laewe;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laewe;-><init>(Laewz;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Laewf;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Laewg;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Laewh;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkfn;

    .line 42
    .line 43
    return-object p0
.end method

.method public final b(Laeqd;)Lj$/util/Optional;
    .locals 6

    .line 1
    instance-of v0, p1, Lafcf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lafcf;

    .line 7
    .line 8
    iget-object v1, v1, Lafcf;->a:Lbkff;

    .line 9
    .line 10
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lafce;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lbkff;->d:I

    .line 24
    .line 25
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbkff;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p1, Laeqd;->c:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lafcf;

    .line 44
    .line 45
    iget-object v0, v0, Lafcf;->a:Lbkff;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Laeqd;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, p1

    .line 56
    :goto_1
    instance-of v2, v0, Laeqn;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v0, Laeqn;

    .line 61
    .line 62
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_2
    instance-of v2, v0, Laeqe;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Laeqe;

    .line 79
    .line 80
    iget-object v2, v2, Laeqe;->a:Laeqf;

    .line 81
    .line 82
    iget-object v2, p0, Laewz;->h:Laexi;

    .line 83
    .line 84
    sget-object v4, Laexi;->a:Lbkfn;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v4, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Laevv;

    .line 92
    .line 93
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Laexh;

    .line 98
    .line 99
    iget-object v2, v2, Laexi;->b:Laevw;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Laexh;-><init>(Laevw;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq v3, v2, :cond_3

    .line 109
    .line 110
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, v5, Laexh;->a:Laevw;

    .line 117
    .line 118
    check-cast v2, Laevv;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Laevw;->b(Laevv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    iget-object v4, p0, Laewz;->d:Laevq;

    .line 129
    .line 130
    check-cast v4, Laevk;

    .line 131
    .line 132
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 133
    .line 134
    check-cast v4, Laeob;

    .line 135
    .line 136
    iget-boolean v4, v4, Laeob;->ae:Z

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    new-instance v4, Laews;

    .line 141
    .line 142
    invoke-direct {v4, p0, v0, v1}, Laews;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq v3, v0, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v4, Laews;->a:Laewz;

    .line 157
    .line 158
    iget-object v2, v4, Laews;->b:Laeqd;

    .line 159
    .line 160
    iget-object v3, v4, Laews;->c:Lbkff;

    .line 161
    .line 162
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    new-instance v4, Laewx;

    .line 165
    .line 166
    invoke-direct {v4, v1, v2, v3}, Laewx;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Laewz;->e:Lafsx;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v4}, Lafsx;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_5
    new-instance v4, Laewt;

    .line 182
    .line 183
    invoke-direct {v4, p0, v0, v1}, Laewt;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eq v3, v0, :cond_6

    .line 191
    .line 192
    :goto_3
    move-object v0, v2

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_6
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v4, Laewt;->a:Laewz;

    .line 200
    .line 201
    iget-object v2, v4, Laewt;->b:Laeqd;

    .line 202
    .line 203
    iget-object v3, v4, Laewt;->c:Lbkff;

    .line 204
    .line 205
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    new-instance v4, Laewp;

    .line 208
    .line 209
    invoke-direct {v4, v1, v2, v3}, Laewp;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v4, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_7
    instance-of v2, v0, Laeqm;

    .line 227
    .line 228
    const-string v4, ""

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    iget-object v2, p0, Laewz;->b:Laepd;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v4}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v2, v0, v1}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_8
    instance-of v2, v0, Laeqb;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    iget-object v2, p0, Laewz;->b:Laepd;

    .line 253
    .line 254
    invoke-virtual {p0, v0, v4}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0, v2, v0, v1}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_9
    instance-of v2, v0, Laeqi;

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget-object v2, p0, Laewz;->b:Laepd;

    .line 273
    .line 274
    invoke-virtual {p0, v0, v4}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, v2, v0, v1}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_a
    instance-of v2, v0, Laeqj;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    iget-object v2, p0, Laewz;->d:Laevq;

    .line 293
    .line 294
    check-cast v2, Laevk;

    .line 295
    .line 296
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 297
    .line 298
    check-cast v2, Laeob;

    .line 299
    .line 300
    iget-boolean v2, v2, Laeob;->ae:Z

    .line 301
    .line 302
    iget-object v3, p0, Laewz;->i:Laexl;

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3}, Laexl;->a()Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Laewu;

    .line 311
    .line 312
    invoke-direct {v3, p0, v0, v1}, Laewu;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, v3, Laewu;->a:Laewz;

    .line 323
    .line 324
    iget-object v2, v3, Laewu;->b:Laeqd;

    .line 325
    .line 326
    iget-object v3, v3, Laewu;->c:Lbkff;

    .line 327
    .line 328
    new-instance v4, Laewm;

    .line 329
    .line 330
    invoke-direct {v4, v1, v2, v3}, Laewm;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Laewz;->e:Lafsx;

    .line 334
    .line 335
    invoke-virtual {v1, v0, v4}, Lafsx;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_b
    invoke-virtual {v3}, Laexl;->a()Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v3, Laewv;

    .line 350
    .line 351
    invoke-direct {v3, p0, v0, v1}, Laewv;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v1, v3, Laewv;->a:Laewz;

    .line 362
    .line 363
    iget-object v2, v3, Laewv;->b:Laeqd;

    .line 364
    .line 365
    iget-object v3, v3, Laewv;->c:Lbkff;

    .line 366
    .line 367
    new-instance v4, Laewi;

    .line 368
    .line 369
    invoke-direct {v4, v1, v2, v3}, Laewi;-><init>(Laewz;Laeqd;Lbkff;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0, v4, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_c
    instance-of v2, v0, Laexp;

    .line 387
    .line 388
    const-class v4, Ljava/lang/Exception;

    .line 389
    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    move-object v1, v0

    .line 393
    check-cast v1, Laexp;

    .line 394
    .line 395
    iget-object v0, v0, Laeqd;->c:Ljava/util/UUID;

    .line 396
    .line 397
    invoke-static {v1}, Laewz;->e(Laeqk;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {p0, v1, v2}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v2, p0, Laewz;->e:Lafsx;

    .line 406
    .line 407
    new-instance v3, Laewn;

    .line 408
    .line 409
    invoke-direct {v3, p0, v0}, Laewn;-><init>(Laewz;Ljava/util/UUID;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1, v4, v3}, Lafsx;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_d
    instance-of v2, v0, Laexn;

    .line 423
    .line 424
    if-eqz v2, :cond_e

    .line 425
    .line 426
    move-object v1, v0

    .line 427
    check-cast v1, Laexn;

    .line 428
    .line 429
    iget-object v0, v0, Laeqd;->c:Ljava/util/UUID;

    .line 430
    .line 431
    invoke-static {v1}, Laewz;->e(Laeqk;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {p0, v1, v2}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v2, p0, Laewz;->e:Lafsx;

    .line 440
    .line 441
    new-instance v3, Laewk;

    .line 442
    .line 443
    invoke-direct {v3, p0, v0}, Laewk;-><init>(Laewz;Ljava/util/UUID;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1, v4, v3}, Lafsx;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_5

    .line 455
    :cond_e
    instance-of v2, v0, Laeqk;

    .line 456
    .line 457
    if-eqz v2, :cond_10

    .line 458
    .line 459
    check-cast v0, Laeqk;

    .line 460
    .line 461
    iget-object v2, v0, Laeqk;->a:Laese;

    .line 462
    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_5

    .line 470
    :cond_f
    iget-object v2, p0, Laewz;->b:Laepd;

    .line 471
    .line 472
    invoke-static {v0}, Laewz;->e(Laeqk;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {p0, v0, v3}, Laewz;->c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p0, v2, v0, v1}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_5

    .line 489
    :cond_10
    instance-of v2, v0, Laeqc;

    .line 490
    .line 491
    if-eqz v2, :cond_12

    .line 492
    .line 493
    iget-object v2, p0, Laewz;->b:Laepd;

    .line 494
    .line 495
    iget-object v0, v0, Laeqd;->c:Ljava/util/UUID;

    .line 496
    .line 497
    iget-object v4, p0, Laewz;->d:Laevq;

    .line 498
    .line 499
    check-cast v4, Laevk;

    .line 500
    .line 501
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 502
    .line 503
    check-cast v4, Laeob;

    .line 504
    .line 505
    iget-boolean v4, v4, Laeob;->a:Z

    .line 506
    .line 507
    new-instance v5, Laewl;

    .line 508
    .line 509
    if-eq v3, v4, :cond_11

    .line 510
    .line 511
    const-string v3, "denoise_seanet_16khz_effect.binarypb"

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_11
    const-string v3, "denoise_seanet_24khz_effect.binarypb"

    .line 515
    .line 516
    :goto_4
    invoke-direct {v5, p0, v3, v0}, Laewl;-><init>(Laewz;Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p0, v2, v0, v1}, Laewz;->d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_5

    .line 532
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_13

    .line 541
    .line 542
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 547
    .line 548
    iget-object p0, p0, Laewz;->e:Lafsx;

    .line 549
    .line 550
    new-instance v1, Laewq;

    .line 551
    .line 552
    invoke-direct {v1, p1}, Laewq;-><init>(Laeqd;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v0, v1}, Lafsx;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :cond_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0
.end method

.method public final c(Laeqd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laewy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laewy;-><init>(Laewz;Laeqd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Laepd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laeww;

    .line 2
    .line 3
    invoke-direct {v0, p3, p1}, Laeww;-><init>(Ljava/util/List;Laepd;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Ljava/lang/Exception;

    .line 7
    .line 8
    iget-object p0, p0, Laewz;->e:Lafsx;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, v0}, Lafsx;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
