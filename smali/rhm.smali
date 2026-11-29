.class public final Lrhm;
.super Lrgm;
.source "PG"

# interfaces
.implements Lrhz;
.implements Lria;
.implements Lased;
.implements Llnj;


# instance fields
.field public A:Lriz;

.field public B:Lrhw;

.field public C:Lkua;

.field public D:Z

.field public E:I

.field private F:Landroid/view/View;

.field private G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private H:Landroid/view/View;

.field private I:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private J:Landroid/support/v7/widget/RecyclerView;

.field private K:Lcom/google/android/material/appbar/AppBarLayout;

.field private L:Lqqo;

.field private M:Lrjf;

.field private N:Lbfbf;

.field private O:Lbfch;

.field private P:Lapex;

.field public k:Lakmo;

.field public l:Ljava/util/concurrent/Executor;

.field public m:Ljava/util/concurrent/Executor;

.field public n:Laqoi;

.field public o:Lksq;

.field public p:Larat;

.field public q:Lbflk;

.field public r:Lbfpg;

.field public s:Lbevc;

.field public t:Lapex;

.field public u:Lasee;

.field public v:Lqxs;

.field public w:Lbfci;

.field public x:Lbgdx;

.field public y:Landroid/view/View;

.field public z:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrgm;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lrhm;->E:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 2
    .line 3
    instance-of v1, v0, Lriq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lriq;

    .line 8
    .line 9
    iget-object v1, v0, Lriq;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrhm;->t:Lapex;

    .line 18
    .line 19
    iget-object v0, v0, Lriq;->b:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbqlf;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lrhm;->u:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lqme;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lck;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0}, Lqme;-><init>(Landroid/content/Context;ILlnj;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final k()Lcdmz;
    .locals 2

    .line 1
    iget-object p0, p0, Lrhm;->C:Lkua;

    .line 2
    .line 3
    instance-of v0, p0, Lktx;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lktx;

    .line 8
    .line 9
    iget-object p0, p0, Lktz;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lapyl;

    .line 12
    .line 13
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 14
    .line 15
    iget-object p0, p0, Lbtsv;->f:Lbtsx;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbtsx;->a:Lbtsx;

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lbtsx;->b:I

    .line 22
    .line 23
    const v1, 0x73ab5a4

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lbtsx;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcdmz;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lcdmz;->a:Lcdmz;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of v0, p0, Lriq;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Lriq;

    .line 41
    .line 42
    iget-object p0, p0, Lriq;->a:Lcdmz;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final l(Lcdmz;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrhm;->u:Lasee;

    .line 4
    .line 5
    new-instance v0, Lasdz;

    .line 6
    .line 7
    iget-object p1, p1, Lcdmz;->i:Lbnha;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lktx;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 2
    .line 3
    sget-object v1, Lkty;->b:Lkty;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrhm;->o:Lksq;

    .line 22
    .line 23
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lksq;->a(Lbqlf;)Laqop;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lrhm;->n:Laqoi;

    .line 30
    .line 31
    iget-object v2, p0, Lrhm;->l:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lrhj;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lrhj;-><init>(Lrhm;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lrhk;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lrhk;-><init>(Lrhm;Lktx;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrhm;->k()Lcdmz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget v1, v0, Lcdmz;->d:I

    .line 8
    .line 9
    invoke-static {v1}, Lcdmi;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_a

    .line 19
    .line 20
    iget v1, p0, Lrhm;->E:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_a

    .line 26
    .line 27
    if-eqz p1, :cond_a

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lrhm;->E:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput v2, p0, Lrhm;->E:I

    .line 34
    .line 35
    iget-object p1, p0, Lrhm;->B:Lrhw;

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget-object v1, p1, Lrhw;->a:Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, p1, Lrhw;->d:Lrip;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lrip;->a(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lrii;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lril;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lrih;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1}, Lrip;->b()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lrim;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lrin;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lrih;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/List;

    .line 124
    .line 125
    sget-object v3, Lcdmk;->a:Lcdmk;

    .line 126
    .line 127
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcdmj;

    .line 132
    .line 133
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lrio;

    .line 138
    .line 139
    iget-object v6, p1, Lrip;->a:Ljava/util/Set;

    .line 140
    .line 141
    invoke-direct {v5, v6}, Lrio;-><init>(Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Lrih;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v3, Lcdmj;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v5, Lcdmk;

    .line 169
    .line 170
    iget-object v7, v5, Lcdmk;->c:Lbnjc;

    .line 171
    .line 172
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_2

    .line 177
    .line 178
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-object v7, v5, Lcdmk;->c:Lbnjc;

    .line 183
    .line 184
    :cond_2
    iget-object v5, v5, Lcdmk;->c:Lbnjc;

    .line 185
    .line 186
    invoke-static {v4, v5}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, p1, Lrip;->b:Ljava/util/Set;

    .line 194
    .line 195
    new-instance v7, Lrio;

    .line 196
    .line 197
    invoke-direct {v7, v5}, Lrio;-><init>(Ljava/util/Set;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v7, Lrih;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v7, v3, Lcdmj;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v7, Lcdmk;

    .line 225
    .line 226
    iget-object v8, v7, Lcdmk;->b:Lbnjc;

    .line 227
    .line 228
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_3

    .line 233
    .line 234
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iput-object v8, v7, Lcdmk;->b:Lbnjc;

    .line 239
    .line 240
    :cond_3
    iget-object v7, v7, Lcdmk;->b:Lbnjc;

    .line 241
    .line 242
    invoke-static {v4, v7}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v4, Lrij;

    .line 250
    .line 251
    invoke-direct {v4, p1}, Lrij;-><init>(Lrip;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v4, Lrih;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v4, v3, Lcdmj;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v4, Lcdmk;

    .line 279
    .line 280
    iget-object v7, v4, Lcdmk;->e:Lbnjc;

    .line 281
    .line 282
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_4

    .line 287
    .line 288
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iput-object v7, v4, Lcdmk;->e:Lbnjc;

    .line 293
    .line 294
    :cond_4
    iget-object v4, v4, Lcdmk;->e:Lbnjc;

    .line 295
    .line 296
    invoke-static {v1, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lrik;

    .line 304
    .line 305
    invoke-direct {v2, p1}, Lrik;-><init>(Lrip;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v1, Lrih;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v1, v3, Lcdmj;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v1, Lcdmk;

    .line 333
    .line 334
    iget-object v2, v1, Lcdmk;->d:Lbnjc;

    .line 335
    .line 336
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_5

    .line 341
    .line 342
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v1, Lcdmk;->d:Lbnjc;

    .line 347
    .line 348
    :cond_5
    iget-object v1, v1, Lcdmk;->d:Lbnjc;

    .line 349
    .line 350
    invoke-static {p1, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lcdmk;

    .line 358
    .line 359
    iget-object v1, p1, Lcdmk;->c:Lbnjc;

    .line 360
    .line 361
    invoke-interface {v6, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    iget-object v1, p1, Lcdmk;->e:Lbnjc;

    .line 365
    .line 366
    invoke-interface {v6, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    iget-object v1, p1, Lcdmk;->b:Lbnjc;

    .line 370
    .line 371
    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    iget-object v1, p1, Lcdmk;->d:Lbnjc;

    .line 375
    .line 376
    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lcdmz;->h:Lbqlf;

    .line 380
    .line 381
    if-nez v0, :cond_6

    .line 382
    .line 383
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 384
    .line 385
    :cond_6
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 386
    .line 387
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 395
    .line 396
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_7

    .line 403
    .line 404
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_7
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_0
    check-cast v1, Lbppw;

    .line 412
    .line 413
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lbqle;

    .line 418
    .line 419
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 420
    .line 421
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lbppv;

    .line 426
    .line 427
    iget-object v1, v1, Lbppw;->h:Lbpqc;

    .line 428
    .line 429
    if-nez v1, :cond_8

    .line 430
    .line 431
    sget-object v1, Lbpqc;->a:Lbpqc;

    .line 432
    .line 433
    :cond_8
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lbpqb;

    .line 438
    .line 439
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v4, v1, Lbpqb;->instance:Lbnil;

    .line 443
    .line 444
    check-cast v4, Lbpqc;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object p1, v4, Lbpqc;->c:Ljava/lang/Object;

    .line 450
    .line 451
    const p1, 0x17770acc

    .line 452
    .line 453
    .line 454
    iput p1, v4, Lbpqc;->b:I

    .line 455
    .line 456
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lbpqc;

    .line 461
    .line 462
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v1, v3, Lbppv;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v1, Lbppw;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iput-object p1, v1, Lbppw;->h:Lbpqc;

    .line 473
    .line 474
    iget p1, v1, Lbppw;->b:I

    .line 475
    .line 476
    or-int/lit8 p1, p1, 0x40

    .line 477
    .line 478
    iput p1, v1, Lbppw;->b:I

    .line 479
    .line 480
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lbppw;

    .line 485
    .line 486
    invoke-virtual {v0, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lbqlf;

    .line 494
    .line 495
    iget-object v0, p0, Lrhm;->o:Lksq;

    .line 496
    .line 497
    invoke-virtual {v0, p1}, Lksq;->a(Lbqlf;)Laqop;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    iget-object v0, p0, Lrhm;->n:Laqoi;

    .line 502
    .line 503
    iget-object v1, p0, Lrhm;->l:Ljava/util/concurrent/Executor;

    .line 504
    .line 505
    invoke-virtual {v0, p1, v1}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    new-instance v0, Lrhd;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Lrhd;-><init>(Lrhm;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lrhe;

    .line 515
    .line 516
    invoke-direct {v1, p0}, Lrhe;-><init>(Lrhm;)V

    .line 517
    .line 518
    .line 519
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_9
    iput v3, p0, Lrhm;->E:I

    .line 524
    .line 525
    :cond_a
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrhm;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrgm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f15078a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance p3, Lksx;

    .line 2
    .line 3
    iget-object v0, p0, Lrhm;->t:Lapex;

    .line 4
    .line 5
    invoke-direct {p3, v0, p0}, Lksx;-><init>(Lapex;Lased;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lrhm;->P:Lapex;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p0, Lrhm;->D:Z

    .line 12
    .line 13
    const v0, 0x7f0e0423

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b0ca3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lrhm;->y:Landroid/view/View;

    .line 30
    .line 31
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0b0ca5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 41
    .line 42
    iput-object p1, p0, Lrhm;->K:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    new-instance p1, Lriz;

    .line 45
    .line 46
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p3, p0, Lrhm;->K:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lrhm;->s:Lbevc;

    .line 53
    .line 54
    iget-object v1, p0, Lrhm;->r:Lbfpg;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3, v0, v1}, Lriz;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;Lbevc;Lbfpg;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrhm;->A:Lriz;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lriz;->i(Lrhz;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 65
    .line 66
    const p2, 0x7f0b0cb2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 74
    .line 75
    iput-object p1, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 76
    .line 77
    new-instance p2, Lrhf;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lrhf;-><init>(Lrhm;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 92
    .line 93
    const p2, 0x7f0b0ca4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    iput-object p1, p0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    iget-object p1, p0, Lrhm;->w:Lbfci;

    .line 105
    .line 106
    iget-object p2, p0, Lrhm;->v:Lqxs;

    .line 107
    .line 108
    iget-object p2, p2, Lqxs;->a:Lqpo;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lrhm;->O:Lbfch;

    .line 115
    .line 116
    new-instance p2, Lbfat;

    .line 117
    .line 118
    iget-object p3, p0, Lrhm;->u:Lasee;

    .line 119
    .line 120
    invoke-direct {p2, p3}, Lbfat;-><init>(Lasee;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lbfch;->jz(Lbfbp;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    iget-object p2, p0, Lrhm;->O:Lbfch;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 134
    .line 135
    const p2, 0x7f0b0cb1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    iput-object p1, p0, Lrhm;->J:Landroid/support/v7/widget/RecyclerView;

    .line 145
    .line 146
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 147
    .line 148
    const p2, 0x7f0b0ca2

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lrhm;->H:Landroid/view/View;

    .line 156
    .line 157
    const/16 p2, 0x8

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lrhm;->F:Landroid/view/View;

    .line 163
    .line 164
    const p3, 0x7f0b0012

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 172
    .line 173
    iput-object p1, p0, Lrhm;->I:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lrhl;

    .line 179
    .line 180
    iget-object v2, p0, Lrhm;->I:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 181
    .line 182
    iget-object v3, p0, Lrhm;->q:Lbflk;

    .line 183
    .line 184
    iget-object v4, p0, Lrhm;->P:Lapex;

    .line 185
    .line 186
    iget-object v5, p0, Lrhm;->x:Lbgdx;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v0 .. v5}, Lrhl;-><init>(Lrhm;Landroid/widget/TextView;Lbflk;Lapex;Lbgdx;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lrhm;->L:Lqqo;

    .line 193
    .line 194
    iget-object p0, v1, Lrhm;->C:Lkua;

    .line 195
    .line 196
    instance-of p1, p0, Lktx;

    .line 197
    .line 198
    if-eqz p1, :cond_0

    .line 199
    .line 200
    check-cast p0, Lktx;

    .line 201
    .line 202
    iget-object p1, p0, Lktz;->f:Lbqlf;

    .line 203
    .line 204
    if-eqz p1, :cond_0

    .line 205
    .line 206
    sget-object p2, Lbpqd;->a:Lbnij;

    .line 207
    .line 208
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 216
    .line 217
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_0

    .line 224
    .line 225
    invoke-virtual {v1, p0}, Lrhm;->m(Lktx;)V

    .line 226
    .line 227
    .line 228
    :cond_0
    iget-object p0, v1, Lck;->f:Landroid/app/Dialog;

    .line 229
    .line 230
    if-eqz p0, :cond_1

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v1}, Lec;->requireActivity()Lei;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const p2, 0x7f06010e

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const p1, 0x7f15078b

    .line 257
    .line 258
    .line 259
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 260
    .line 261
    :cond_1
    iget-object p0, v1, Lrhm;->F:Landroid/view/View;

    .line 262
    .line 263
    new-instance p1, Lrhg;

    .line 264
    .line 265
    invoke-direct {p1, v1}, Lrhg;-><init>(Lrhm;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, v1, Lrhm;->F:Landroid/view/View;

    .line 272
    .line 273
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrgm;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrhm;->F:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrhm;->D:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrgm;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lbjg;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 14
    .line 15
    instance-of v0, v0, Lriq;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lrhm;->v()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final p(Lakek;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrhm;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrhm;->k:Lakmo;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrhm;->J:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lrhm;->H:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final s(Lcdmz;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_a

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcdmz;->c:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcdmp;

    .line 27
    .line 28
    iget v3, v2, Lcdmp;->b:I

    .line 29
    .line 30
    const v4, 0x7192eb9

    .line 31
    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Lcdmp;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcdmt;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v2, Lcdmt;->a:Lcdmt;

    .line 43
    .line 44
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcdmt;->b:Lbnjc;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcdmr;

    .line 66
    .line 67
    iget v5, v4, Lcdmr;->b:I

    .line 68
    .line 69
    const v6, 0x71cf9c5

    .line 70
    .line 71
    .line 72
    if-ne v5, v6, :cond_3

    .line 73
    .line 74
    if-ne v5, v6, :cond_4

    .line 75
    .line 76
    iget-object v4, v4, Lcdmr;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lcdmv;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v4, Lcdmv;->a:Lcdmv;

    .line 82
    .line 83
    :goto_3
    new-instance v5, Lrif;

    .line 84
    .line 85
    invoke-direct {v5, v4}, Lrif;-><init>(Lcdmv;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget-object v1, p0, Lrhm;->B:Lrhw;

    .line 97
    .line 98
    if-eqz v1, :cond_12

    .line 99
    .line 100
    iget-object v2, v1, Lrhw;->c:Lbkff;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x0

    .line 107
    move v5, v4

    .line 108
    :goto_4
    if-ge v5, v3, :cond_8

    .line 109
    .line 110
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lric;

    .line 115
    .line 116
    iget-boolean v7, v6, Lric;->b:Z

    .line 117
    .line 118
    if-nez v7, :cond_7

    .line 119
    .line 120
    iget-object v7, v1, Lrhw;->b:Ljava/util/Map;

    .line 121
    .line 122
    iget-object v6, v6, Lric;->a:Lbkff;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    sget-object v2, Lbklz;->a:Lbkff;

    .line 135
    .line 136
    iput-object v2, v1, Lrhw;->c:Lbkff;

    .line 137
    .line 138
    iget-object v2, v1, Lrhw;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_9
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 145
    .line 146
    if-ltz v3, :cond_a

    .line 147
    .line 148
    iget-object v5, v1, Lrhw;->d:Lrip;

    .line 149
    .line 150
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lrif;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lrip;->f(Lrif;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lbezw;->B(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move v5, v4

    .line 174
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_c

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-le v7, v5, :cond_b

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_7
    if-ge v4, v5, :cond_f

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_e

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ge v4, v8, :cond_d

    .line 225
    .line 226
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_f
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v5, Lrhs;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-instance v5, Lrht;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v5, Lrhu;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/util/Set;

    .line 273
    .line 274
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v5, Lrhv;

    .line 279
    .line 280
    invoke-direct {v5, v4}, Lrhv;-><init>(Ljava/util/Set;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v4, Lrhr;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1, v4, v2}, Lbezw;->z(II)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_11

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/util/List;

    .line 336
    .line 337
    new-instance v4, Lric;

    .line 338
    .line 339
    invoke-direct {v4, v3}, Lric;-><init>(Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_10

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lrif;

    .line 360
    .line 361
    iget-object v6, v1, Lrhw;->b:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    iput-object v1, v5, Lrif;->g:Lrhw;

    .line 367
    .line 368
    iput-object v1, v5, Lrif;->f:Lrhw;

    .line 369
    .line 370
    iput-object v1, v5, Lrif;->e:Lrie;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_11
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v1, Lrhw;->c:Lbkff;

    .line 378
    .line 379
    new-instance v0, Lrhh;

    .line 380
    .line 381
    invoke-direct {v0, p0}, Lrhh;-><init>(Lrhm;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Lrhw;->e:Lrhh;

    .line 385
    .line 386
    new-instance v0, Lrhi;

    .line 387
    .line 388
    invoke-direct {v0, p0, v1, p1}, Lrhi;-><init>(Lrhm;Lrhw;Lcdmz;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lrhw;->f:Lrhi;

    .line 392
    .line 393
    :cond_12
    :goto_a
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrhm;->J:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lrhm;->H:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 8
    .line 9
    instance-of v1, v0, Lktx;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lktx;

    .line 14
    .line 15
    iget-object v0, v0, Lktz;->h:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lapyl;

    .line 20
    .line 21
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lbtsv;->f:Lbtsx;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lbtsx;->a:Lbtsx;

    .line 30
    .line 31
    :cond_0
    iget v0, v0, Lbtsx;->b:I

    .line 32
    .line 33
    const v1, 0x73ab5a4

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 40
    .line 41
    instance-of v1, v0, Lriq;

    .line 42
    .line 43
    if-eqz v1, :cond_13

    .line 44
    .line 45
    check-cast v0, Lriq;

    .line 46
    .line 47
    iget-object v0, v0, Lriq;->a:Lcdmz;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrhm;->k()Lcdmz;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_13

    .line 58
    .line 59
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 60
    .line 61
    instance-of v1, v0, Lktx;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lktx;

    .line 67
    .line 68
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v11

    .line 72
    :goto_1
    iget-object v1, p0, Lrhm;->u:Lasee;

    .line 73
    .line 74
    const/16 v2, 0x1aab

    .line 75
    .line 76
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2, v0, v11}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v10}, Lrhm;->l(Lcdmz;)V

    .line 84
    .line 85
    .line 86
    iget-object v12, p0, Lrhm;->u:Lasee;

    .line 87
    .line 88
    new-instance v13, Lbfbo;

    .line 89
    .line 90
    invoke-direct {v13}, Lbfbo;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v12}, Lasfn;->a(Lasee;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "force_refresh"

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v13, v0}, Lbfbo;->g(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v10, Lcdmz;->b:Lcblo;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcblo;->a:Lcblo;

    .line 115
    .line 116
    :cond_4
    sget-object v1, Lcdmn;->a:Lbnij;

    .line 117
    .line 118
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 126
    .line 127
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    check-cast v0, Lcdmm;

    .line 143
    .line 144
    iget-object v1, p0, Lrhm;->A:Lriz;

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1, v13, v0}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v1, v0, Lcdmm;->b:I

    .line 152
    .line 153
    and-int/lit8 v1, v1, 0x4

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget-object v0, v0, Lcdmm;->e:Lcblo;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcblo;->a:Lcblo;

    .line 162
    .line 163
    :cond_6
    sget-object v1, Lcdnd;->a:Lbnij;

    .line 164
    .line 165
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 173
    .line 174
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    move-object v3, v0

    .line 190
    check-cast v3, Lcdnc;

    .line 191
    .line 192
    iget-object v0, p0, Lrhm;->J:Landroid/support/v7/widget/RecyclerView;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    new-instance v0, Lrjf;

    .line 197
    .line 198
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, p0, Lrhm;->J:Landroid/support/v7/widget/RecyclerView;

    .line 203
    .line 204
    iget-object v5, p0, Lrhm;->u:Lasee;

    .line 205
    .line 206
    iget-object v6, p0, Lrhm;->v:Lqxs;

    .line 207
    .line 208
    iget-object v7, p0, Lrhm;->w:Lbfci;

    .line 209
    .line 210
    iget-object v8, p0, Lrhm;->p:Larat;

    .line 211
    .line 212
    iget-object v9, p0, Lrhm;->m:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    move-object v4, p0

    .line 215
    invoke-direct/range {v0 .. v9}, Lrjf;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lcdnc;Lria;Lasee;Lqxs;Lbfci;Larat;Ljava/util/concurrent/Executor;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lrhm;->M:Lrjf;

    .line 219
    .line 220
    iget-object v1, p0, Lrhm;->A:Lriz;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lriz;->i(Lrhz;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-object v0, v10, Lcdmz;->e:Lbpsh;

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 230
    .line 231
    :cond_9
    iget v0, v0, Lbpsh;->b:I

    .line 232
    .line 233
    and-int/2addr v0, v14

    .line 234
    const/4 v1, 0x0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    iget-object v0, p0, Lrhm;->H:Landroid/view/View;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object v0, p0, Lrhm;->I:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lrhm;->I:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v0, v10, Lcdmz;->e:Lbpsh;

    .line 257
    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 261
    .line 262
    :cond_c
    iget-object v0, v0, Lbpsh;->c:Lbpsb;

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 267
    .line 268
    :cond_d
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lbpsa;

    .line 273
    .line 274
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lbpsa;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v2, Lbpsb;

    .line 280
    .line 281
    const/4 v3, 0x2

    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v2, Lbpsb;->d:Ljava/lang/Object;

    .line 287
    .line 288
    iput v14, v2, Lbpsb;->c:I

    .line 289
    .line 290
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lbpsb;

    .line 295
    .line 296
    iget-object v2, p0, Lrhm;->L:Lqqo;

    .line 297
    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    invoke-virtual {v2, v13, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    new-instance v0, Lrhw;

    .line 304
    .line 305
    invoke-direct {v0}, Lrhw;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lrhm;->B:Lrhw;

    .line 309
    .line 310
    new-instance v0, Lbfbf;

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lbfbf;-><init>(Z)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lrhm;->N:Lbfbf;

    .line 316
    .line 317
    const/4 v1, -0x1

    .line 318
    iget-object v2, p0, Lrhm;->B:Lrhw;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2, v14}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lrhm;->O:Lbfch;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    iget-object v1, p0, Lrhm;->N:Lbfbf;

    .line 328
    .line 329
    invoke-virtual {v0, v1, v11}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 333
    .line 334
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v2, 0x3

    .line 339
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lrhy;

    .line 343
    .line 344
    iget-object v3, p0, Lrhm;->N:Lbfbf;

    .line 345
    .line 346
    invoke-direct {v1, v3}, Lrhy;-><init>(Lbfbf;)V

    .line 347
    .line 348
    .line 349
    iput-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Lte;

    .line 350
    .line 351
    iget-object v1, p0, Lrhm;->z:Landroid/support/v7/widget/RecyclerView;

    .line 352
    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 356
    .line 357
    .line 358
    :cond_10
    invoke-virtual {p0, v10}, Lrhm;->s(Lcdmz;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lrhm;->G:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 362
    .line 363
    if-eqz v0, :cond_11

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 366
    .line 367
    .line 368
    :cond_11
    new-instance v0, Lasdz;

    .line 369
    .line 370
    iget-object v1, v10, Lcdmz;->i:Lbnha;

    .line 371
    .line 372
    invoke-direct {v0, v1, v11}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v0, v11}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v10, Lcdmz;->f:Lbnjc;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_12
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_13

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lbqlf;

    .line 395
    .line 396
    iget-object v2, p0, Lrhm;->P:Lapex;

    .line 397
    .line 398
    if-eqz v2, :cond_12

    .line 399
    .line 400
    invoke-interface {v2, v1, v11}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_13
    :goto_5
    return-void
.end method
