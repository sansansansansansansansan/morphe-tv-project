.class public final Lafkn;
.super Lafkc;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafkn;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laepn;Lafjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafkc;-><init>(Laepn;Lafjy;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lafkn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {p0}, Lafkn;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    return-void
.end method

.method private final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lafkn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafkn;->d:Lafjy;

    .line 10
    .line 11
    invoke-interface {v0}, Lafjy;->s()Lafsx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lafkk;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lafkk;-><init>(Lafkn;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lafsx;->c(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method protected final e()Lbkff;
    .locals 6

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lafkn;->c:Laepn;

    .line 10
    .line 11
    iget-object v2, p0, Lafkn;->d:Lafjy;

    .line 12
    .line 13
    invoke-interface {v2}, Lafjy;->y()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lafjy;->y()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Laesn;

    .line 32
    .line 33
    invoke-interface {v3}, Laesn;->c()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lafjy;->y()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Laesn;

    .line 52
    .line 53
    invoke-interface {v2}, Laesn;->c()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v2, ""

    .line 65
    .line 66
    :goto_0
    iget-object v3, v1, Laepn;->b:Laeps;

    .line 67
    .line 68
    check-cast v3, Laepx;

    .line 69
    .line 70
    iget-object v1, v1, Laepn;->a:Ljava/util/UUID;

    .line 71
    .line 72
    iget-object v4, v3, Laepx;->k:Laese;

    .line 73
    .line 74
    new-instance v5, Laexn;

    .line 75
    .line 76
    invoke-direct {v5, v1, v4, v2}, Laexn;-><init>(Ljava/util/UUID;Laese;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, Laepx;->l:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v5, Laexn;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v3, Laepx;->m:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v5, Laexn;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lafkn;->c:Laepn;

    .line 91
    .line 92
    invoke-virtual {p0}, Laepn;->hG()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method protected final f(Lafts;)Z
    .locals 2

    .line 1
    sget-object v0, Laftp;->o:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lafkn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lafkn;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lafkn;->d:Lafjy;

    .line 37
    .line 38
    invoke-interface {p1}, Lafjy;->s()Lafsx;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    new-instance v1, Lafkl;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lafkl;-><init>(Lafkn;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lafsx;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    return v0
.end method

.method protected final synthetic hK()Lafkb;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Lafou;

    .line 4
    .line 5
    invoke-direct {v4}, Lafou;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lafkn;->c:Laepn;

    .line 9
    .line 10
    iget-object v0, v0, Laepn;->c:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lafou;->i(Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    iget-object v15, v1, Lafkn;->d:Lafjy;

    .line 16
    .line 17
    new-instance v11, Lafri;

    .line 18
    .line 19
    invoke-interface {v15}, Lafjy;->K()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v15}, Lafjy;->p()Laevq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Laevk;

    .line 27
    .line 28
    iget-object v0, v0, Laevk;->b:Laffw;

    .line 29
    .line 30
    iget-object v2, v1, Lafkn;->c:Laepn;

    .line 31
    .line 32
    iget-object v2, v2, Laepn;->d:Lj$/time/Duration;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v11, v0, v2, v3}, Lafri;-><init>(Laffw;Lj$/time/Duration;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lafoc;->i()Lafoa;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v15}, Lafjy;->t()Lafsy;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lafoa;->a:Lafsy;

    .line 47
    .line 48
    invoke-interface {v15}, Lafjy;->h()Laewz;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lafoa;->b:Laewb;

    .line 53
    .line 54
    invoke-interface {v15}, Lafjy;->u()Lbmlj;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lafoa;->c:Lbmlj;

    .line 59
    .line 60
    invoke-interface {v15}, Lafjy;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lafoa;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 65
    .line 66
    invoke-interface {v15}, Lafjy;->j()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lafoa;->f:Lj$/util/Optional;

    .line 71
    .line 72
    iput-object v15, v0, Lafoa;->g:Laepd;

    .line 73
    .line 74
    iget-object v2, v1, Lafkn;->c:Laepn;

    .line 75
    .line 76
    iget-object v2, v2, Laepn;->a:Ljava/util/UUID;

    .line 77
    .line 78
    iput-object v2, v0, Lafoa;->h:Ljava/util/UUID;

    .line 79
    .line 80
    invoke-interface {v15}, Lafjy;->M()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lafoa;->i:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-interface {v15}, Lafjy;->p()Laevq;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Laevk;

    .line 91
    .line 92
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 93
    .line 94
    iput-object v2, v0, Lafoa;->j:Laeom;

    .line 95
    .line 96
    invoke-interface {v15}, Lafjy;->r()Lafpj;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lafoa;->k:Lafpj;

    .line 101
    .line 102
    new-instance v3, Lafoc;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Lafoc;-><init>(Lafoa;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v11, Lafri;->b:Lafrh;

    .line 108
    .line 109
    sget v0, Lafna;->c:I

    .line 110
    .line 111
    new-instance v0, Lafmy;

    .line 112
    .line 113
    invoke-direct {v0}, Lafmy;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v2, v1, Lafkn;->f:I

    .line 117
    .line 118
    iput v2, v0, Lafmy;->a:I

    .line 119
    .line 120
    invoke-interface {v15}, Lafjy;->p()Laevq;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Laevk;

    .line 125
    .line 126
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 127
    .line 128
    check-cast v2, Laeob;

    .line 129
    .line 130
    iget-boolean v2, v2, Laeob;->c:Z

    .line 131
    .line 132
    iput-boolean v2, v0, Lafmy;->c:Z

    .line 133
    .line 134
    invoke-interface {v15}, Lafjy;->w()Lj$/time/Duration;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lafkc;->h(Lj$/time/Duration;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v0, Lafmy;->b:I

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lafnh;->b(Lafot;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lafnh;->b(Lafot;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v15}, Lafjy;->p()Laevq;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Laevk;

    .line 155
    .line 156
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 157
    .line 158
    iput-object v2, v0, Lafmy;->d:Laeom;

    .line 159
    .line 160
    invoke-virtual {v0}, Lafmy;->a()Lafna;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v5, Lafre;

    .line 165
    .line 166
    invoke-interface {v15}, Lafjy;->m()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v2, v1, Lafkn;->c:Laepn;

    .line 171
    .line 172
    iget-object v7, v2, Laepn;->a:Ljava/util/UUID;

    .line 173
    .line 174
    invoke-interface {v15}, Lafjy;->n()Landroid/util/Size;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v2, v1, Lafkn;->c:Laepn;

    .line 179
    .line 180
    iget-object v2, v2, Laepn;->b:Laeps;

    .line 181
    .line 182
    check-cast v2, Laepx;

    .line 183
    .line 184
    iget v9, v2, Laepu;->j:I

    .line 185
    .line 186
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v15}, Lafjy;->t()Lafsy;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-interface {v15}, Lafjy;->p()Laevq;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Laevk;

    .line 199
    .line 200
    iget-object v13, v2, Laevk;->a:Laeom;

    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    invoke-direct/range {v5 .. v15}, Lafre;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lafri;Lafsy;Laeom;ZLaepd;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lafkn;->c:Laepn;

    .line 207
    .line 208
    iget-object v6, v2, Laepn;->c:Lj$/time/Duration;

    .line 209
    .line 210
    invoke-virtual {v2}, Laepn;->b()Lj$/time/Duration;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v6, v2}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lafni;->i(Lafqw;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v15}, Lafjy;->q()Laflh;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v5, v2}, Lafre;->s(Laflh;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lafkn;->e()Lbkff;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v3, v2}, Lafoc;->j(Ljava/util/List;)Lafob;

    .line 232
    .line 233
    .line 234
    move-object v2, v0

    .line 235
    new-instance v0, Lafkm;

    .line 236
    .line 237
    invoke-interface {v15}, Lafjy;->s()Lafsx;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-object v7, v1, Lafkn;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    new-instance v8, Lafkj;

    .line 244
    .line 245
    invoke-direct {v8, v1, v5}, Lafkj;-><init>(Lafkn;Lafre;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Lafsx;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    move-object v5, v2

    .line 255
    move-object v2, v6

    .line 256
    move-object/from16 v6, v16

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lafkm;-><init>(Lafkn;Lcom/google/common/util/concurrent/ListenableFuture;Lafoc;Lafou;Lafni;Lafre;)V

    .line 259
    .line 260
    .line 261
    return-object v0
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafkn;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final bridge synthetic i()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafkn;->e()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()V
    .locals 15

    .line 1
    const-string v0, "h"

    .line 2
    .line 3
    const-string v1, "w"

    .line 4
    .line 5
    const-string v2, "/android_asset/"

    .line 6
    .line 7
    const-string v3, "fr"

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lafkn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Lafkn;->c:Laepn;

    .line 16
    .line 17
    iget-object v6, v6, Laepn;->b:Laeps;

    .line 18
    .line 19
    check-cast v6, Laepx;

    .line 20
    .line 21
    iget-object v6, v6, Laepx;->k:Laese;

    .line 22
    .line 23
    invoke-static {}, Lafvz;->c()V

    .line 24
    .line 25
    .line 26
    sget-object v7, Laese;->b:Lj$/time/Duration;

    .line 27
    .line 28
    iget-object v8, v6, Laese;->e:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v6, v6, Laese;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    invoke-static {v2}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    throw v1

    .line 82
    :cond_1
    iget-object v2, v6, Laese;->c:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v6, v6, Laese;->e:Landroid/net/Uri;

    .line 85
    .line 86
    const-string v8, "r"

    .line 87
    .line 88
    sget-object v9, Laedl;->b:Laedl;

    .line 89
    .line 90
    invoke-static {v2, v6, v8, v9}, Laedm;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Laedl;)Landroid/content/res/AssetFileDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 98
    :try_start_6
    invoke-static {v6}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :cond_2
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v6, v8

    .line 113
    :cond_4
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 114
    .line 115
    new-instance v8, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v5, Landroid/util/Size;

    .line 147
    .line 148
    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    sget-object v0, Laese;->a:Lafae;

    .line 153
    .line 154
    new-instance v1, Lafad;

    .line 155
    .line 156
    sget-object v6, Lafaf;->c:Lafaf;

    .line 157
    .line 158
    invoke-direct {v1, v0, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lafad;->c()V

    .line 162
    .line 163
    .line 164
    const-string v0, "Could not find the size in the skottie file."

    .line 165
    .line 166
    new-array v6, v8, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1, v0, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object v10, v5

    .line 172
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const-wide/32 v5, 0xf4240

    .line 189
    .line 190
    .line 191
    int-to-long v11, v0

    .line 192
    div-long/2addr v5, v11

    .line 193
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 194
    .line 195
    invoke-static {v5, v6, v1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    sget-object v0, Laese;->a:Lafae;

    .line 201
    .line 202
    new-instance v1, Lafad;

    .line 203
    .line 204
    sget-object v3, Lafaf;->c:Lafaf;

    .line 205
    .line 206
    invoke-direct {v1, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lafad;->c()V

    .line 210
    .line 211
    .line 212
    const-string v0, "Could not find the frame rate field in the skottie file, using the default value."

    .line 213
    .line 214
    new-array v3, v8, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v1, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x1e

    .line 220
    .line 221
    :goto_3
    move-object v11, v7

    .line 222
    const-string v1, "ip"

    .line 223
    .line 224
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const-string v3, "op"

    .line 229
    .line 230
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    sub-int/2addr v2, v1

    .line 239
    int-to-long v1, v2

    .line 240
    const-wide/32 v5, 0x186a0

    .line 241
    .line 242
    .line 243
    mul-long/2addr v1, v5

    .line 244
    long-to-double v1, v1

    .line 245
    int-to-double v5, v0

    .line 246
    div-double/2addr v1, v5

    .line 247
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    const-wide/16 v5, 0xa

    .line 252
    .line 253
    mul-long/2addr v1, v5

    .line 254
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 255
    .line 256
    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    int-to-long v13, v0

    .line 261
    new-instance v9, Laeru;

    .line 262
    .line 263
    invoke-direct/range {v9 .. v14}, Laeru;-><init>(Landroid/util/Size;Lj$/time/Duration;Lj$/time/Duration;J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object v1, v0

    .line 272
    if-eqz v6, :cond_7

    .line 273
    .line 274
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_4
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    move-object v1, v0

    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catchall_5
    move-exception v0

    .line 292
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 296
    :catch_0
    move-exception v0

    .line 297
    iget-object v1, p0, Lafkn;->d:Lafjy;

    .line 298
    .line 299
    invoke-static {}, Laeph;->f()Laeoz;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v3, v2

    .line 304
    check-cast v3, Laeod;

    .line 305
    .line 306
    iput-object v0, v3, Laeod;->b:Ljava/lang/Throwable;

    .line 307
    .line 308
    iget-object p0, p0, Lafkn;->c:Laepn;

    .line 309
    .line 310
    iget-object p0, p0, Laepn;->a:Ljava/util/UUID;

    .line 311
    .line 312
    new-instance v4, Laeoh;

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-direct {v4, p0, v5}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v3, Laeod;->c:Laepa;

    .line 319
    .line 320
    invoke-virtual {v2}, Laeoz;->c()Laeph;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-interface {v1, p0}, Lafjy;->a(Laeph;)V

    .line 325
    .line 326
    .line 327
    new-instance p0, Ljava/lang/Exception;

    .line 328
    .line 329
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw p0
.end method
