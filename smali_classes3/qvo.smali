.class public final Lqvo;
.super Lqpw;
.source "PG"


# static fields
.field private static final z:Lbkob;


# instance fields
.field private final A:Lbevc;

.field private final B:Lzhu;

.field private final C:Lqmb;

.field private final D:Lqqp;

.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/view/View;

.field private final G:Landroid/widget/ImageView;

.field private final H:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final I:Landroid/widget/TextView;

.field private final J:Landroid/view/View;

.field private final K:Landroid/widget/LinearLayout;

.field private final L:Landroid/widget/LinearLayout;

.field private final M:Landroid/widget/FrameLayout;

.field private final N:Landroid/widget/FrameLayout;

.field private final O:Landroid/widget/TextView;

.field private final P:Landroid/widget/TextView;

.field private final Q:Landroid/widget/Space;

.field private R:Lbxyg;

.field public final x:Lrex;

.field public final y:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqvo;->z:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbevc;Lqnl;Lqmc;Lqqp;Lzhu;Lpbj;Lqhb;Lqha;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    move-object/from16 v3, p10

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lqpw;-><init>(Landroid/content/Context;Lqnl;Landroid/view/View;Lpbj;Lqhb;Lqha;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    iput-object v1, p0, Lqvo;->A:Lbevc;

    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, p0, Lqvo;->B:Lzhu;

    .line 25
    .line 26
    move-object/from16 v1, p5

    .line 27
    .line 28
    iput-object v1, p0, Lqvo;->D:Lqqp;

    .line 29
    .line 30
    const v1, 0x7f0b0e6c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, p0, Lqvo;->E:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0b0230

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lqvo;->F:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0b022f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v1, p0, Lqvo;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0b0440

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    iput-object v1, p0, Lqvo;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    const v2, 0x7f0b0360

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object v2, p0, Lqvo;->y:Landroid/widget/Button;

    .line 82
    .line 83
    const v4, 0x7f0b0443

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lqvo;->J:Landroid/view/View;

    .line 91
    .line 92
    new-instance v4, Lrex;

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    const/16 v6, 0x32

    .line 96
    .line 97
    invoke-direct {v4, v1, v5, v6}, Lrex;-><init>(Landroid/widget/TextView;II)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lqvo;->x:Lrex;

    .line 101
    .line 102
    new-instance v4, Lqvl;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lqvl;-><init>(Lqvo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lqvm;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lqvm;-><init>(Lqvo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f0b0c49

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v1, p0, Lqvo;->I:Landroid/widget/TextView;

    .line 128
    .line 129
    const v1, 0x7f0b0c46

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    check-cast v11, Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v4, Lqmb;

    .line 140
    .line 141
    iget-object v1, v7, Lqmc;->a:Lcnhe;

    .line 142
    .line 143
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Landroid/app/Activity;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v7, Lqmc;->b:Lcnhe;

    .line 154
    .line 155
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v6, v1

    .line 160
    check-cast v6, Lajso;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v1, v7, Lqmc;->c:Lcnhe;

    .line 166
    .line 167
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lakna;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v2, v7, Lqmc;->d:Lcnhe;

    .line 177
    .line 178
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v8, v2

    .line 183
    check-cast v8, Lapex;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v2, v7, Lqmc;->e:Lcnhe;

    .line 189
    .line 190
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v9, v2

    .line 195
    check-cast v9, Lcmdi;

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v2, v7, Lqmc;->f:Lcnhe;

    .line 201
    .line 202
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lrkb;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    move-object v7, v1

    .line 218
    invoke-direct/range {v4 .. v13}, Lqmb;-><init>(Landroid/app/Activity;Lajso;Lakna;Lapex;Lcmdi;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, p0, Lqvo;->C:Lqmb;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v2, 0x7f07065e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v2, p0, Lqvo;->m:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    const v1, 0x7f0b0c4b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    iput-object v1, p0, Lqvo;->K:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    const v1, 0x7f0b0be3

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/widget/LinearLayout;

    .line 258
    .line 259
    iput-object v1, p0, Lqvo;->L:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    const v1, 0x7f0b08d0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/widget/FrameLayout;

    .line 269
    .line 270
    iput-object v1, p0, Lqvo;->M:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    const v1, 0x7f0b09d8

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/widget/FrameLayout;

    .line 280
    .line 281
    iput-object v1, p0, Lqvo;->N:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    const v1, 0x7f0b08cf

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object v1, p0, Lqvo;->O:Landroid/widget/TextView;

    .line 293
    .line 294
    const v1, 0x7f0b09d7

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Landroid/widget/TextView;

    .line 302
    .line 303
    iput-object v1, p0, Lqvo;->P:Landroid/widget/TextView;

    .line 304
    .line 305
    const v1, 0x7f0b0d4d

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Landroid/widget/Space;

    .line 313
    .line 314
    iput-object v1, p0, Lqvo;->Q:Landroid/widget/Space;

    .line 315
    .line 316
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqvo;->e:Lbevl;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbevl;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqvo;->e:Lbevl;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbevl;->d(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lqvo;->e:Lbevl;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lqvo;->J:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final k(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lqvo;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqvo;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Laktb;->i(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne p1, v2, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Laktb;->u(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Laktb;->v(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v3, 0x7f070e7a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v3, 0x7f070e7d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    mul-int/lit8 v1, v1, 0x9

    .line 83
    .line 84
    div-int/lit8 v1, v1, 0x10

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lqvo;->g:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    iget-object v0, p0, Lqvo;->R:Lbxyg;

    .line 110
    .line 111
    iget-object v0, v0, Lbxyg;->h:Lcblo;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lcblo;->a:Lcblo;

    .line 116
    .line 117
    :cond_3
    sget-object v1, Lbyoo;->a:Lbnij;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lbyoj;

    .line 134
    .line 135
    iget-object v1, v1, Lbyoj;->c:Lcdrx;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 140
    .line 141
    :cond_4
    invoke-static {v1}, Lbevi;->k(Lcdrx;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x0

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    iget-object p0, p0, Lqvo;->G:Landroid/widget/ImageView;

    .line 149
    .line 150
    const p1, 0x7f080174

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-static {v1}, Lbevi;->f(Lcdrx;)Lcdrw;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lbyoj;

    .line 169
    .line 170
    iget v0, v0, Lbyoj;->d:I

    .line 171
    .line 172
    invoke-static {v0}, Lbyol;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    if-eq v0, v2, :cond_8

    .line 180
    .line 181
    :goto_2
    if-eqz v3, :cond_7

    .line 182
    .line 183
    iget v0, v3, Lcdrw;->d:I

    .line 184
    .line 185
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/16 v3, 0x3e8

    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ge v0, v2, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    iget-object v0, p0, Lqvo;->E:Landroid/widget/ImageView;

    .line 203
    .line 204
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iget-object v3, p0, Lqvo;->J:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    :goto_3
    iget-object v0, p0, Lqvo;->G:Landroid/widget/ImageView;

    .line 227
    .line 228
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget-object v2, p0, Lqvo;->F:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    sub-int/2addr p1, v2

    .line 243
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    sub-int v2, p1, v2

    .line 248
    .line 249
    move p1, v2

    .line 250
    :goto_4
    iget-object v3, p0, Lqvo;->A:Lbevc;

    .line 251
    .line 252
    new-instance v5, Lbevl;

    .line 253
    .line 254
    invoke-direct {v5, v3, v0, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 255
    .line 256
    .line 257
    iput-object v5, p0, Lqvo;->e:Lbevl;

    .line 258
    .line 259
    iget-object v3, p0, Lqvo;->e:Lbevl;

    .line 260
    .line 261
    invoke-static {v1, v2, p1}, Lbevi;->c(Lcdrx;II)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v5, p0, Lqvo;->B:Lzhu;

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lzhu;->b(Landroid/net/Uri;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    new-instance v6, Lzht;

    .line 274
    .line 275
    invoke-direct {v6}, Lbnfx;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, p1}, Lbnfx;->a(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v2}, Lbnfx;->c(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lbnfx;->b()V

    .line 285
    .line 286
    .line 287
    :try_start_0
    invoke-virtual {v5, v6, v0}, Lzhu;->a(Lzht;Landroid/net/Uri;)Landroid/net/Uri;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lbevi;->j(Landroid/net/Uri;)Lcdrx;

    .line 292
    .line 293
    .line 294
    move-result-object v1
    :try_end_0
    .catch Lzhs; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    goto :goto_5

    .line 296
    :catch_0
    move-exception v0

    .line 297
    move-object p1, v0

    .line 298
    move-object v11, p1

    .line 299
    sget-object p1, Lqvo;->z:Lbkob;

    .line 300
    .line 301
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 306
    .line 307
    const-string v2, "MusicImmHeaderPresent"

    .line 308
    .line 309
    invoke-interface {p1, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v9, 0x163

    .line 314
    .line 315
    const-string v10, "MusicImmersiveHeaderPresenter.java"

    .line 316
    .line 317
    const-string v6, "Invalid thumbnail URI"

    .line 318
    .line 319
    const-string v7, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter"

    .line 320
    .line 321
    const-string v8, "createSmartCropThumbnailDetails"

    .line 322
    .line 323
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_5
    const/4 p1, 0x0

    .line 327
    invoke-virtual {v3, v1, p1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lqvo;->e:Lbevl;

    .line 331
    .line 332
    invoke-virtual {p0, v4}, Lbevl;->d(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_a
    iget-object p0, p0, Lqvo;->g:Landroid/view/View;

    .line 337
    .line 338
    const/16 p1, 0x8

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private final l(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqvo;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lqvo;->M:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lqvo;->L:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq p1, v6, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lqvo;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Laktb;->u(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Laktb;->v(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, -0x1

    .line 38
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p0, -0x2

    .line 47
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iput p0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvo;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqpw;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqvo;->j()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lqvo;->C:Lqmb;

    .line 8
    .line 9
    invoke-virtual {p1}, Lqmb;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqvo;->L:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqvo;->M:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqvo;->N:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lqvo;->y:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqvo;->l(I)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lqvo;->k(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e017a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqvo;->d:Lqha;

    .line 2
    .line 3
    iget-object p0, p0, Lqvo;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Lqha;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbxyg;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lqpw;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqvo;->R:Lbxyg;

    .line 10
    .line 11
    iget-object v0, p2, Lbxyg;->i:Lbnha;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lqvo;->w:Lasee;

    .line 21
    .line 22
    new-instance v2, Lasdz;

    .line 23
    .line 24
    iget-object v3, p2, Lbxyg;->i:Lbnha;

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p2, Lbxyg;->b:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    and-int/2addr v0, v2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p2, p2, Lbxyg;->c:Lbsuz;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, p2, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v3, p0, Lqvo;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v3, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lqvo;->s:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "isSideloadedContext"

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lqvo;->g:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lqvo;->K:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lqpw;->h()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lqvo;->Q:Landroid/widget/Space;

    .line 89
    .line 90
    invoke-static {p1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lqvo;->q:Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;

    .line 94
    .line 95
    iget-object v1, p0, Lqvo;->a:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/apps/youtube/music/ui/components/toolbar/TouchPassThroughToolbar;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v3, 0x7f07065f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    float-to-int v1, v1

    .line 115
    sub-int/2addr p2, v1

    .line 116
    const/4 v1, -0x1

    .line 117
    invoke-direct {v2, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lqvo;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lqvo;->k(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lqvo;->R:Lbxyg;

    .line 141
    .line 142
    iget-object p1, p1, Lbxyg;->d:Lcblo;

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    sget-object p1, Lcblo;->a:Lcblo;

    .line 147
    .line 148
    :cond_4
    sget-object p2, Lcdcy;->a:Lbnij;

    .line 149
    .line 150
    invoke-static {p1, p2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    iget-object p2, p0, Lqvo;->C:Lqmb;

    .line 161
    .line 162
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcdcr;

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Lqmb;->b(Lcdcr;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lqvo;->I:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcdcr;

    .line 178
    .line 179
    iget v3, v3, Lcdcr;->b:I

    .line 180
    .line 181
    and-int/lit8 v3, v3, 0x40

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcdcr;

    .line 190
    .line 191
    iget-object p1, p1, Lcdcr;->f:Lbsuz;

    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object p1, v1

    .line 199
    :cond_6
    :goto_1
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lqvo;->K:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object p1, p0, Lqvo;->K:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-object p1, p0, Lqvo;->R:Lbxyg;

    .line 218
    .line 219
    iget-object p1, p1, Lbxyg;->g:Lcblo;

    .line 220
    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    sget-object p1, Lcblo;->a:Lcblo;

    .line 224
    .line 225
    :cond_8
    sget-object p2, Lbxim;->a:Lbnij;

    .line 226
    .line 227
    invoke-static {p1, p2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_9

    .line 236
    .line 237
    iget-object v2, p0, Lqvo;->b:Lqnl;

    .line 238
    .line 239
    iget-object v3, p0, Lqvo;->f:Landroid/view/View;

    .line 240
    .line 241
    iget-object v4, p0, Lqvo;->m:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    move-object v5, p2

    .line 248
    check-cast v5, Lbxhr;

    .line 249
    .line 250
    iget-object v6, p0, Lqvo;->R:Lbxyg;

    .line 251
    .line 252
    iget-object v7, p0, Lqvo;->w:Lasee;

    .line 253
    .line 254
    invoke-interface/range {v2 .. v7}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lqvo;->l:Landroid/support/v7/widget/RecyclerView;

    .line 258
    .line 259
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lbxhr;

    .line 264
    .line 265
    iget-object v3, p0, Lqvo;->R:Lbxyg;

    .line 266
    .line 267
    iget-object v4, p0, Lqvo;->w:Lasee;

    .line 268
    .line 269
    invoke-interface {v2, p2, p1, v3, v4}, Lqnl;->f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object p1, p0, Lqvo;->R:Lbxyg;

    .line 273
    .line 274
    iget-object p1, p1, Lbxyg;->e:Lbsuz;

    .line 275
    .line 276
    if-nez p1, :cond_a

    .line 277
    .line 278
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 279
    .line 280
    :cond_a
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_b

    .line 289
    .line 290
    iget-object p2, p0, Lqvo;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 291
    .line 292
    invoke-static {p2, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    iget-object p1, p0, Lqvo;->R:Lbxyg;

    .line 296
    .line 297
    iget-object p1, p1, Lbxyg;->f:Lcblo;

    .line 298
    .line 299
    if-nez p1, :cond_c

    .line 300
    .line 301
    sget-object p1, Lcblo;->a:Lcblo;

    .line 302
    .line 303
    :cond_c
    sget-object p2, Lbpsy;->b:Lbnij;

    .line 304
    .line 305
    invoke-static {p1, p2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_f

    .line 314
    .line 315
    iget-object p2, p0, Lqvo;->y:Landroid/widget/Button;

    .line 316
    .line 317
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lbpsx;

    .line 322
    .line 323
    iget v2, v2, Lbpsx;->b:I

    .line 324
    .line 325
    and-int/lit16 v2, v2, 0x2000

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lbpsx;

    .line 334
    .line 335
    iget-object p1, p1, Lbpsx;->i:Lbsuz;

    .line 336
    .line 337
    if-nez p1, :cond_e

    .line 338
    .line 339
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_d
    move-object p1, v1

    .line 343
    :cond_e
    :goto_3
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    :goto_4
    iget-object p1, p0, Lqvo;->a:Landroid/content/Context;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 361
    .line 362
    invoke-direct {p0, p1}, Lqvo;->l(I)V

    .line 363
    .line 364
    .line 365
    new-instance p1, Lbfbo;

    .line 366
    .line 367
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Lqvo;->w:Lasee;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Lasfn;->a(Lasee;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lqvo;->R:Lbxyg;

    .line 376
    .line 377
    iget-object p2, p2, Lbxyg;->j:Lcblo;

    .line 378
    .line 379
    if-nez p2, :cond_10

    .line 380
    .line 381
    sget-object p2, Lcblo;->a:Lcblo;

    .line 382
    .line 383
    :cond_10
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 384
    .line 385
    invoke-static {p2, v1}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    iget-object v4, p0, Lqvo;->M:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lqvo;->L:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v2, p0, Lqvo;->D:Lqqp;

    .line 406
    .line 407
    iget-object v3, p0, Lqvo;->O:Landroid/widget/TextView;

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-virtual/range {v2 .. v7}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Lbpsb;

    .line 421
    .line 422
    invoke-virtual {v1, p1, p2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    iget-object p2, p0, Lqvo;->R:Lbxyg;

    .line 426
    .line 427
    iget-object p2, p2, Lbxyg;->k:Lcblo;

    .line 428
    .line 429
    if-nez p2, :cond_12

    .line 430
    .line 431
    sget-object p2, Lcblo;->a:Lcblo;

    .line 432
    .line 433
    :cond_12
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 434
    .line 435
    invoke-static {p2, v1}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    iget-object v4, p0, Lqvo;->N:Landroid/widget/FrameLayout;

    .line 446
    .line 447
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v1, p0, Lqvo;->L:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v2, p0, Lqvo;->D:Lqqp;

    .line 456
    .line 457
    iget-object v3, p0, Lqvo;->P:Landroid/widget/TextView;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-virtual/range {v2 .. v7}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    check-cast p2, Lbpsb;

    .line 471
    .line 472
    invoke-virtual {p0, p1, p2}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 473
    .line 474
    .line 475
    :cond_13
    return-void
.end method
