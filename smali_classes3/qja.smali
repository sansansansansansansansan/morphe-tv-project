.class public final Lqja;
.super Lbfin;
.source "PG"

# interfaces
.implements Lqoj;


# static fields
.field private static final i:Lbkob;


# instance fields
.field public final a:Lajmf;

.field public final b:Lbfcr;

.field public final c:Lmcr;

.field public final d:Lajlq;

.field public final e:Llow;

.field public final f:Lmez;

.field public final g:Lbyfq;

.field public h:Lbxrn;

.field private final j:Landroid/content/Context;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lcmeq;

.field private final m:Lmle;

.field private final n:Ljava/util/concurrent/Executor;

.field private o:Landroid/os/Parcelable;

.field private p:Lvb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqja;->i:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmf;Lmcr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lwjp;Lbfoz;Lmle;Lmez;Lbyfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqja;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqja;->a:Lajmf;

    .line 7
    .line 8
    iput-object p3, p0, Lqja;->c:Lmcr;

    .line 9
    .line 10
    iput-object p4, p0, Lqja;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lqja;->n:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p10, p0, Lqja;->g:Lbyfq;

    .line 15
    .line 16
    iput-object p8, p0, Lqja;->m:Lmle;

    .line 17
    .line 18
    iput-object p9, p0, Lqja;->f:Lmez;

    .line 19
    .line 20
    new-instance p1, Llow;

    .line 21
    .line 22
    invoke-direct {p1, p6}, Llow;-><init>(Lwjp;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqja;->e:Llow;

    .line 26
    .line 27
    instance-of p1, p7, Lqiz;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p7, Lqiz;

    .line 32
    .line 33
    iget-object p1, p7, Lqiz;->a:Landroid/os/Parcelable;

    .line 34
    .line 35
    iput-object p1, p0, Lqja;->o:Landroid/os/Parcelable;

    .line 36
    .line 37
    iget-object p1, p7, Lqiz;->b:Lajlq;

    .line 38
    .line 39
    iput-object p1, p0, Lqja;->d:Lajlq;

    .line 40
    .line 41
    iget-object p1, p7, Lqiz;->c:Lbfcr;

    .line 42
    .line 43
    iput-object p1, p0, Lqja;->b:Lbfcr;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lajlt;

    .line 47
    .line 48
    invoke-direct {p1}, Lajlt;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqja;->d:Lajlq;

    .line 52
    .line 53
    new-instance p1, Lbfcr;

    .line 54
    .line 55
    invoke-direct {p1}, Lbfcr;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lqja;->b:Lbfcr;

    .line 59
    .line 60
    invoke-virtual {p0}, Lqja;->f()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-class p1, Lbxov;

    .line 64
    .line 65
    invoke-interface {p8, p1}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class p3, Lbygx;

    .line 70
    .line 71
    invoke-interface {p8, p3}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p1, p3}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcmds;->J(Ljava/lang/Iterable;)Lcmds;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Lqix;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Lqix;-><init>(Lqja;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lqiy;

    .line 89
    .line 90
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3, p4}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lqja;->l:Lcmeq;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lqja;->i:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "PlaceholderDownloadCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xac

    .line 16
    .line 17
    const-string v8, "MusicPlaceholderDownloadsCarouselShelfController.java"

    .line 18
    .line 19
    const-string v4, "Failed to create carousel shelf renderer from downloaded content."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController"

    .line 22
    .line 23
    const-string v6, "setUpAdapter"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lvb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqja;->p:Lvb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqja;->o:Landroid/os/Parcelable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lqja;->o:Landroid/os/Parcelable;

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqja;->p:Lvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lvb;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iput-object v0, p0, Lqja;->o:Landroid/os/Parcelable;

    .line 13
    .line 14
    iput-object v1, p0, Lqja;->p:Lvb;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqja;->b:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqja;->m:Lmle;

    .line 11
    .line 12
    sget-object v1, Lbxrn;->a:Lbxrn;

    .line 13
    .line 14
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lqil;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lqil;-><init>(Lqja;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lqja;->n:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lbxrl;->a:Lbxrl;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbxrk;

    .line 44
    .line 45
    iget-object v4, p0, Lqja;->j:Landroid/content/Context;

    .line 46
    .line 47
    const v5, 0x7f1403b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lbxrk;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v5, Lbxrl;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v4, v5, Lbxrl;->c:Lbsuz;

    .line 69
    .line 70
    iget v4, v5, Lbxrl;->b:I

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    iput v4, v5, Lbxrl;->b:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lbxrk;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lbxrl;

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    iput v5, v4, Lbxrl;->h:I

    .line 85
    .line 86
    iget v5, v4, Lbxrl;->b:I

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x10

    .line 89
    .line 90
    iput v5, v4, Lbxrl;->b:I

    .line 91
    .line 92
    const-string v4, "FEmusic_offline"

    .line 93
    .line 94
    invoke-static {v4}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v2, Lbxrk;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v5, Lbxrl;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v4, v5, Lbxrl;->f:Lbqlf;

    .line 109
    .line 110
    iget v4, v5, Lbxrl;->b:I

    .line 111
    .line 112
    or-int/lit8 v4, v4, 0x8

    .line 113
    .line 114
    iput v4, v5, Lbxrl;->b:I

    .line 115
    .line 116
    sget-object v4, Lcblo;->a:Lcblo;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcbln;

    .line 123
    .line 124
    sget-object v5, Lbtlq;->a:Lbnij;

    .line 125
    .line 126
    sget-object v6, Lbtlp;->a:Lbtlp;

    .line 127
    .line 128
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lbtlo;

    .line 133
    .line 134
    sget-object v7, Lbtlu;->a:Lbtlu;

    .line 135
    .line 136
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lbtlr;

    .line 141
    .line 142
    sget-object v8, Lbtlt;->hF:Lbtlt;

    .line 143
    .line 144
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v9, v7, Lbtlr;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v9, Lbtlu;

    .line 150
    .line 151
    iget v8, v8, Lbtlt;->yw:I

    .line 152
    .line 153
    iput v8, v9, Lbtlu;->c:I

    .line 154
    .line 155
    iget v8, v9, Lbtlu;->b:I

    .line 156
    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    iput v8, v9, Lbtlu;->b:I

    .line 160
    .line 161
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v6, Lbtlo;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v8, Lbtlp;

    .line 167
    .line 168
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lbtlu;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v7, v8, Lbtlp;->d:Lbtlu;

    .line 178
    .line 179
    iget v7, v8, Lbtlp;->b:I

    .line 180
    .line 181
    or-int/lit8 v7, v7, 0x2

    .line 182
    .line 183
    iput v7, v8, Lbtlp;->b:I

    .line 184
    .line 185
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lbtlp;

    .line 190
    .line 191
    invoke-virtual {v4, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcblo;

    .line 199
    .line 200
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, Lbxrk;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v5, Lbxrl;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v6, v5, Lbxrl;->g:Lbnjc;

    .line 211
    .line 212
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_0

    .line 217
    .line 218
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v5, Lbxrl;->g:Lbnjc;

    .line 223
    .line 224
    :cond_0
    iget-object v5, v5, Lbxrl;->g:Lbnjc;

    .line 225
    .line 226
    invoke-interface {v5, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lbxrl;

    .line 234
    .line 235
    new-instance v4, Lqiq;

    .line 236
    .line 237
    invoke-direct {v4, p0, v1, v2}, Lqiq;-><init>(Lqja;Lbxrn;Lbxrl;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v4, v3}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, Lqja;->k:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    new-instance v2, Lqiu;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lqiv;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Lqiv;-><init>(Lqja;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqja;->b:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gq()Lbfoz;
    .locals 4

    .line 1
    new-instance v0, Lajlt;

    .line 2
    .line 3
    invoke-direct {v0}, Lajlt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqja;->d:Lajlq;

    .line 7
    .line 8
    invoke-interface {v1}, Lajlq;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v3, v2}, Lajlq;->subList(II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v3, v1}, Lajlq;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lqiz;

    .line 21
    .line 22
    iget-object v2, p0, Lqja;->p:Lvb;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lvb;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    iget-object p0, p0, Lqja;->b:Lbfcr;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0, p0}, Lqiz;-><init>(Landroid/os/Parcelable;Lajlq;Lbfcr;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lbyqy;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lqja;->d:Lajlq;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lajlq;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    check-cast v1, Lbyqy;

    .line 18
    .line 19
    iget-object v2, p0, Lqja;->h:Lbxrn;

    .line 20
    .line 21
    iget-object v2, v2, Lbxrn;->d:Lbnjc;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lrll;->c(Ljava/util/List;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lajlq;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {v0, v1, p1}, Lajlq;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lqja;->h:Lbxrn;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lbxrn;->d:Lbnjc;

    .line 41
    .line 42
    invoke-interface {p1}, Lbnjc;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0}, Lajlq;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lqja;->b:Lbfcr;

    .line 53
    .line 54
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lajlq;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public handleShowEnclosingEvent(Ljws;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lbyqy;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqja;->d:Lajlq;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lajlq;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lajlq;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p1}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqja;->o:Landroid/os/Parcelable;

    .line 3
    .line 4
    iget-object v0, p0, Lqja;->d:Lajlq;

    .line 5
    .line 6
    invoke-interface {v0}, Lajlq;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqja;->a:Lajmf;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqja;->l:Lcmeq;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
