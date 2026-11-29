.class public final Loth;
.super Lort;
.source "PG"


# instance fields
.field public a:Lasee;

.field public b:Laqyc;

.field public c:Lqxs;

.field public d:Lbfci;

.field public e:Lqhb;

.field public f:Lotj;

.field public g:Litg;

.field public h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private i:Lbfbz;

.field private j:Landroid/view/View;

.field private k:Landroid/support/v7/widget/Toolbar;

.field private l:Landroid/support/v7/widget/RecyclerView;

.field private m:Lbfcr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lort;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lcaiw;)V
    .locals 4

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    iget-object v1, p1, Lcaiw;->d:Lbnha;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Loth;->a:Lasee;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Loth;->k:Landroid/support/v7/widget/Toolbar;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcaiw;->b:Lbsuz;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v2, Lbsuz;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Loth;->m:Lbfcr;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Lajlt;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcaiw;->c:Lbnjc;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcaiy;

    .line 53
    .line 54
    iget v2, v1, Lcaiy;->b:I

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Loth;->m:Lbfcr;

    .line 61
    .line 62
    iget-object v1, v1, Lcaiy;->c:Lcaio;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Lcaio;->a:Lcaio;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Loth;->a:Lasee;

    .line 72
    .line 73
    new-instance v2, Lasdz;

    .line 74
    .line 75
    const v3, 0x183d2

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v0}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Loth;->l:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lun;->fy()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p0, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lort;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "navigation_model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lotj;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Loth;->f:Lotj;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Loth;->c:Lqxs;

    .line 19
    .line 20
    iget-object p1, p1, Lqxs;->a:Lqpo;

    .line 21
    .line 22
    iput-object p1, p0, Loth;->i:Lbfbz;

    .line 23
    .line 24
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p3, p0, Loth;->f:Lotj;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Loth;->a:Lasee;

    .line 6
    .line 7
    const/16 v0, 0x4fdd

    .line 8
    .line 9
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Loth;->f:Lotj;

    .line 14
    .line 15
    iget-object v1, v1, Lktz;->f:Lbqlf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {p3, v0, v1, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Loth;->j:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    return-object p3

    .line 26
    :cond_1
    const p3, 0x7f0e032c

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Loth;->j:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0b0d46

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 44
    .line 45
    iput-object p1, p0, Loth;->k:Landroid/support/v7/widget/Toolbar;

    .line 46
    .line 47
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const p3, 0x7f06005a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Litg;

    .line 62
    .line 63
    iget-object p2, p0, Loth;->j:Landroid/view/View;

    .line 64
    .line 65
    const p3, 0x7f0b0d4a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Loth;->g:Litg;

    .line 76
    .line 77
    iget-object p1, p0, Loth;->j:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0b02cb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 87
    .line 88
    iput-object p1, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 89
    .line 90
    iget-object p1, p0, Loth;->j:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0b02c9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iput-object p1, p0, Loth;->l:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Loth;->d:Lbfci;

    .line 116
    .line 117
    iget-object p2, p0, Loth;->i:Lbfbz;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lbfbo;

    .line 127
    .line 128
    invoke-direct {p2}, Lbfbo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Loth;->a:Lasee;

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Lasfn;->a(Lasee;)V

    .line 134
    .line 135
    .line 136
    new-instance p3, Lbfcr;

    .line 137
    .line 138
    invoke-direct {p3}, Lbfcr;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p3, p0, Loth;->m:Lbfcr;

    .line 142
    .line 143
    invoke-virtual {p1, p3, p2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Loth;->l:Landroid/support/v7/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Loth;->l:Landroid/support/v7/widget/RecyclerView;

    .line 152
    .line 153
    new-instance p2, Lotf;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lotf;-><init>(Loth;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Loth;->k:Landroid/support/v7/widget/Toolbar;

    .line 162
    .line 163
    const p2, 0x7f140606

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Loth;->k:Landroid/support/v7/widget/Toolbar;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->C()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Loth;->k:Landroid/support/v7/widget/Toolbar;

    .line 175
    .line 176
    new-instance p2, Lote;

    .line 177
    .line 178
    invoke-direct {p2, p0}, Lote;-><init>(Loth;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Loth;->f:Lotj;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 193
    .line 194
    if-eqz p1, :cond_2

    .line 195
    .line 196
    const/4 p2, 0x2

    .line 197
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-object p1, p0, Loth;->f:Lotj;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p2, p1, Lktz;->h:Ljava/lang/Object;

    .line 205
    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    check-cast p2, Lbunx;

    .line 209
    .line 210
    iget-object p1, p2, Lbunx;->c:Lbunz;

    .line 211
    .line 212
    if-nez p1, :cond_3

    .line 213
    .line 214
    sget-object p1, Lbunz;->a:Lbunz;

    .line 215
    .line 216
    :cond_3
    iget p2, p1, Lbunz;->b:I

    .line 217
    .line 218
    const p3, 0x4ac4467

    .line 219
    .line 220
    .line 221
    if-ne p2, p3, :cond_4

    .line 222
    .line 223
    iget-object p1, p1, Lbunz;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lcaiw;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    sget-object p1, Lcaiw;->a:Lcaiw;

    .line 229
    .line 230
    :goto_0
    invoke-virtual {p0, p1}, Loth;->c(Lcaiw;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    if-eqz p1, :cond_8

    .line 235
    .line 236
    iget-object p1, p0, Loth;->b:Laqyc;

    .line 237
    .line 238
    iget-object p2, p1, Laqyc;->f:Laqio;

    .line 239
    .line 240
    iget-object p1, p1, Laqyc;->a:Lawye;

    .line 241
    .line 242
    new-instance p3, Laqxx;

    .line 243
    .line 244
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {p3, p2, p1}, Laqxx;-><init>(Laqio;Lawyd;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Loth;->f:Lotj;

    .line 252
    .line 253
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 254
    .line 255
    sget-object p2, Lcaep;->b:Lbnij;

    .line 256
    .line 257
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 265
    .line 266
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_6

    .line 273
    .line 274
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_6
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :goto_1
    check-cast p1, Lcaep;

    .line 282
    .line 283
    iget-object p1, p1, Lcaep;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p1}, Laqxx;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p3, Laqxx;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p1, p0, Loth;->f:Lotj;

    .line 292
    .line 293
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 294
    .line 295
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 296
    .line 297
    invoke-virtual {p3, p1}, Laqft;->p(Lbnha;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Loth;->b:Laqyc;

    .line 301
    .line 302
    new-instance p2, Lotg;

    .line 303
    .line 304
    invoke-direct {p2, p0}, Lotg;-><init>(Loth;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Laqyc;->g:Laqly;

    .line 308
    .line 309
    invoke-virtual {p1, p3, p2}, Laqly;->d(Laqje;Laxdj;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    iget-object p1, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    const p3, 0x7f1405f8

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p1, p2, v0, v0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 327
    .line 328
    .line 329
    :cond_8
    :goto_2
    iget-object p0, p0, Loth;->j:Landroid/view/View;

    .line 330
    .line 331
    return-object p0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lort;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loth;->e:Lqhb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v1, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lqhb;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "navigation_model"

    .line 2
    .line 3
    iget-object p0, p0, Loth;->f:Lotj;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
