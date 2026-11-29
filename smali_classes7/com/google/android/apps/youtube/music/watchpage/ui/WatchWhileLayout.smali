.class public Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;
.super Lrye;
.source "PG"

# interfaces
.implements Lruf;


# static fields
.field public static final synthetic bH:I

.field private static final bI:Lbkob;

.field private static final bJ:Landroid/animation/ObjectAnimator;


# instance fields
.field final A:I

.field final B:I

.field final C:I

.field final D:I

.field final E:I

.field final F:I

.field public final G:I

.field final H:I

.field final I:I

.field final J:I

.field final K:I

.field final L:I

.field final M:I

.field final N:I

.field final O:I

.field final P:I

.field final Q:I

.field final R:I

.field final S:I

.field final T:I

.field final U:I

.field public final V:I

.field final W:I

.field public aA:Landroid/view/View;

.field public aB:Landroid/view/View;

.field public aC:Landroid/view/View;

.field public aD:Landroid/view/ViewGroup;

.field public aE:Landroid/view/View;

.field public aF:Landroid/view/View;

.field public aG:Landroidx/cardview/widget/CardView;

.field public aH:Landroid/view/View;

.field public aI:Landroid/view/View;

.field public aJ:Landroid/view/View;

.field public aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

.field public aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

.field public final aM:I

.field final aN:I

.field public final aO:I

.field public aP:F

.field public aQ:F

.field public final aR:I

.field public final aS:I

.field public final aT:I

.field public final aU:I

.field public final aV:I

.field public final aW:I

.field public final aX:I

.field public final aY:I

.field public final aZ:I

.field final aa:I

.field final ab:I

.field final ac:I

.field final ad:I

.field final ae:I

.field final af:I

.field ag:Landroid/view/View;

.field public ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

.field public ai:Landroid/view/View;

.field aj:Landroid/view/View;

.field public ak:Landroid/view/View;

.field public al:Landroid/view/View;

.field am:Landroid/view/View;

.field public an:Landroid/view/View;

.field ao:Landroid/view/View;

.field public ap:Landroid/view/View;

.field public aq:Landroid/view/View;

.field public ar:Landroid/view/View;

.field public as:Landroid/view/View;

.field public at:Landroid/view/View;

.field public au:Landroid/view/View;

.field public av:Landroid/view/View;

.field public aw:Landroid/view/View;

.field public ax:Landroid/view/View;

.field public ay:Landroid/view/View;

.field public az:Landroid/view/View;

.field public bA:Lrud;

.field public final bB:Ljava/util/List;

.field public final bC:Landroid/view/View$OnLayoutChangeListener;

.field public bD:Z

.field public bE:Z

.field public bF:Lrzm;

.field public final bG:Landroid/animation/ValueAnimator;

.field private bK:Landroid/widget/ImageView;

.field private bL:Landroid/widget/ImageView;

.field private bM:Landroid/view/View;

.field private final bN:Lcnfl;

.field private final bO:Lcnfl;

.field private final bP:Lcnfl;

.field private final bQ:Lcnfh;

.field public ba:I

.field public bb:I

.field public bc:I

.field public bd:I

.field public final be:I

.field public final bf:I

.field public final bg:I

.field public final bh:I

.field public final bi:I

.field public final bj:I

.field public bk:I

.field public bl:I

.field public bm:Lnjo;

.field public bn:Z

.field public bo:Z

.field bp:Z

.field bq:Z

.field public br:Z

.field public bs:Z

.field public bt:Lnvn;

.field public bu:Lnjo;

.field public bv:F

.field public bw:Lbsgq;

.field public bx:Lj$/util/Optional;

.field public by:I

.field public bz:I

.field public j:Lrvu;

.field public k:Lrkb;

.field public l:Lckup;

.field public m:Lcnfh;

.field public n:Lckup;

.field public o:Lajpd;

.field public p:Lcmec;

.field public q:Lckup;

.field public r:Lckup;

.field public s:Lruc;

.field public t:Lckup;

.field public u:Lckup;

.field final v:I

.field final w:I

.field final x:I

.field final y:I

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bI:Lbkob;

    .line 9
    .line 10
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bJ:Landroid/animation/ObjectAnimator;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrye;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object v0, Lnvn;->a:Lnvn;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bt:Lnvn;

    .line 8
    .line 9
    sget-object v0, Lnjo;->a:Lnjo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->by:I

    .line 28
    .line 29
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lryv;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lryv;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Landroid/view/View$OnLayoutChangeListener;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:Z

    .line 48
    .line 49
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 53
    .line 54
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bG:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v1, Lcnfl;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Lcnfl;-><init>()V

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bN:Lcnfl;

    .line 62
    .line 63
    new-instance v1, Lcnfl;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Lcnfl;-><init>()V

    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bO:Lcnfl;

    .line 69
    .line 70
    new-instance v1, Lcnfl;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1}, Lcnfl;-><init>()V

    .line 74
    .line 75
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bP:Lcnfl;

    .line 76
    .line 77
    new-instance v1, Lcnfh;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 81
    .line 82
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lcnfh;

    .line 83
    .line 84
    sget-object v1, Lryl;->b:[I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 93
    move-result p2

    .line 94
    .line 95
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v:I

    .line 96
    const/4 p2, 0x4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 100
    move-result p2

    .line 101
    .line 102
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->w:I

    .line 103
    const/4 p2, 0x5

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 107
    move-result p2

    .line 108
    .line 109
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x:I

    .line 110
    const/4 p2, 0x6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 114
    move-result p2

    .line 115
    .line 116
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y:I

    .line 117
    const/4 p2, 0x7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    move-result p2

    .line 122
    .line 123
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z:I

    .line 124
    .line 125
    const/16 p2, 0x8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    move-result p2

    .line 130
    .line 131
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A:I

    .line 132
    .line 133
    const/16 p2, 0x9

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 137
    move-result p2

    .line 138
    .line 139
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B:I

    .line 140
    .line 141
    const/16 p2, 0xa

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    move-result p2

    .line 146
    .line 147
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C:I

    .line 148
    .line 149
    const/16 p2, 0xb

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 153
    move-result p2

    .line 154
    .line 155
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D:I

    .line 156
    .line 157
    const/16 p2, 0x10

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 161
    move-result p2

    .line 162
    .line 163
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G:I

    .line 164
    .line 165
    const/16 p2, 0xe

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 169
    move-result p2

    .line 170
    .line 171
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E:I

    .line 172
    .line 173
    const/16 p2, 0xf

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 177
    move-result p2

    .line 178
    .line 179
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->F:I

    .line 180
    .line 181
    const/16 p2, 0x12

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 185
    move-result p2

    .line 186
    .line 187
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H:I

    .line 188
    .line 189
    const/16 p2, 0x13

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    move-result p2

    .line 194
    .line 195
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I:I

    .line 196
    .line 197
    const/16 p2, 0x2b

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 201
    move-result p2

    .line 202
    .line 203
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V:I

    .line 204
    .line 205
    const/16 p2, 0x2a

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    move-result p2

    .line 210
    .line 211
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->U:I

    .line 212
    .line 213
    const/16 p2, 0x15

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 217
    move-result p2

    .line 218
    .line 219
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J:I

    .line 220
    .line 221
    const/16 p2, 0x19

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 225
    move-result p2

    .line 226
    .line 227
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K:I

    .line 228
    .line 229
    const/16 p2, 0x1d

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 233
    move-result p2

    .line 234
    .line 235
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L:I

    .line 236
    .line 237
    const/16 p2, 0x1e

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 241
    move-result p2

    .line 242
    .line 243
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M:I

    .line 244
    .line 245
    const/16 p2, 0x1f

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    move-result p2

    .line 250
    .line 251
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N:I

    .line 252
    .line 253
    const/16 p2, 0x20

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 257
    move-result p2

    .line 258
    .line 259
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O:I

    .line 260
    .line 261
    const/16 p2, 0x23

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 265
    move-result p2

    .line 266
    .line 267
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P:I

    .line 268
    .line 269
    const/16 p2, 0x24

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 273
    move-result p2

    .line 274
    .line 275
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q:I

    .line 276
    .line 277
    const/16 p2, 0x27

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 281
    move-result p2

    .line 282
    .line 283
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R:I

    .line 284
    .line 285
    const/16 p2, 0x28

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 289
    move-result p2

    .line 290
    .line 291
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->S:I

    .line 292
    .line 293
    const/16 p2, 0x29

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 297
    move-result p2

    .line 298
    .line 299
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T:I

    .line 300
    .line 301
    const/16 p2, 0x2f

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 305
    move-result p2

    .line 306
    .line 307
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W:I

    .line 308
    .line 309
    const/16 p2, 0x32

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 313
    move-result p2

    .line 314
    .line 315
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa:I

    .line 316
    .line 317
    const/16 p2, 0x37

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 321
    move-result p2

    .line 322
    .line 323
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae:I

    .line 324
    .line 325
    const/16 p2, 0x3b

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 329
    move-result p2

    .line 330
    .line 331
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:I

    .line 332
    const/4 p2, 0x1

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 336
    move-result p2

    .line 337
    .line 338
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aM:I

    .line 339
    const/4 p2, 0x3

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 343
    move-result p2

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/jam/JamBar;->getBottomSheetPeekHeight(Landroid/view/View;I)I

    move-result p2

    .line 344
    .line 345
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aN:I

    .line 346
    .line 347
    const/16 p2, 0x11

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 351
    move-result p2

    .line 352
    .line 353
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aO:I

    .line 354
    .line 355
    const/16 p2, 0x16

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 359
    move-result p2

    .line 360
    .line 361
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aR:I

    .line 362
    .line 363
    const/16 p2, 0x17

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 367
    move-result p2

    .line 368
    .line 369
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aS:I

    .line 370
    .line 371
    const/16 p2, 0x18

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 375
    move-result p2

    .line 376
    .line 377
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aT:I

    .line 378
    .line 379
    const/16 p2, 0x21

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 383
    .line 384
    const/16 p2, 0x22

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 388
    move-result p2

    .line 389
    .line 390
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aU:I

    .line 391
    .line 392
    const/16 p2, 0x30

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 396
    move-result p2

    .line 397
    .line 398
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aV:I

    .line 399
    .line 400
    const/16 p2, 0x31

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 404
    move-result p2

    .line 405
    .line 406
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aW:I

    .line 407
    .line 408
    const/16 p2, 0x33

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 412
    move-result p2

    .line 413
    .line 414
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab:I

    .line 415
    .line 416
    const/16 p2, 0x34

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 420
    move-result p2

    .line 421
    .line 422
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac:I

    .line 423
    .line 424
    const/16 p2, 0x35

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 428
    move-result p2

    .line 429
    .line 430
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad:I

    .line 431
    .line 432
    const/16 p2, 0x38

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 436
    move-result p2

    .line 437
    .line 438
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aX:I

    .line 439
    .line 440
    const/16 p2, 0x39

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 444
    move-result p2

    .line 445
    .line 446
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aY:I

    .line 447
    .line 448
    const/16 p2, 0x3a

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 452
    move-result p2

    .line 453
    .line 454
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aZ:I

    .line 455
    .line 456
    const/16 p2, 0x3c

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 460
    move-result p2

    .line 461
    .line 462
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->be:I

    .line 463
    .line 464
    const/16 p2, 0x3e

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 468
    move-result p2

    .line 469
    .line 470
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bg:I

    .line 471
    .line 472
    const/16 p2, 0x3d

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 476
    move-result p2

    .line 477
    .line 478
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bf:I

    .line 479
    .line 480
    const/16 p2, 0x3f

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 484
    move-result p2

    .line 485
    .line 486
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bh:I

    .line 487
    .line 488
    const/16 p2, 0x25

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 492
    move-result p2

    .line 493
    .line 494
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bi:I

    .line 495
    .line 496
    const/16 p2, 0x26

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 500
    move-result p2

    .line 501
    .line 502
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bj:I

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 506
    return-void
.end method

.method public static bridge synthetic Z(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Z

    .line 4
    return-void
.end method

.method private final aa(Z)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bJ:Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e()I

    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    .line 26
    new-array v4, v4, [F

    .line 27
    .line 28
    aput v3, v4, v2

    .line 29
    .line 30
    aput v5, v4, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 40
    move-result v5

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e()I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    .line 52
    new-array v4, v4, [F

    .line 53
    .line 54
    aput v5, v4, v2

    .line 55
    .line 56
    aput v3, v4, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 63
    .line 64
    new-instance v1, Lrzg;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lrzg;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 74
    return-void
.end method

.method private final ab()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 3
    .line 4
    new-instance v1, Lrzl;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lrzl;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjg;->t(Landroid/view/View;)V

    .line 11
    .line 12
    iget-object p0, v1, Lbgs;->c:Landroid/view/View$AccessibilityDelegate;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 16
    return-void
.end method

.method private final ac()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 17
    return-void
.end method

.method private final ad()V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bK:Landroid/widget/ImageView;

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 21
    const/4 v5, 0x3

    .line 22
    .line 23
    aput-object v1, v0, v5

    .line 24
    const/4 v1, 0x4

    .line 25
    .line 26
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am:Landroid/view/View;

    .line 27
    .line 28
    aput-object v6, v0, v1

    .line 29
    const/4 v1, 0x5

    .line 30
    .line 31
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ao:Landroid/view/View;

    .line 32
    .line 33
    aput-object v6, v0, v1

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->setPreviousNextButton(Landroid/view/View;[Landroid/view/View;)[Landroid/view/View;

    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lrkx;->a([Landroid/view/View;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 51
    .line 52
    new-array v5, v5, [Landroid/view/View;

    .line 53
    .line 54
    aput-object v1, v5, v2

    .line 55
    .line 56
    aput-object v0, v5, v3

    .line 57
    .line 58
    aput-object p0, v5, v4

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lrkx;->a([Landroid/view/View;)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 65
    .line 66
    new-array v0, v4, [Landroid/view/View;

    .line 67
    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    aput-object p0, v0, v3

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lrkx;->a([Landroid/view/View;)V

    .line 74
    return-void
.end method

.method private final ae()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLeft()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getTop()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getRight()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getBottom()I

    .line 18
    move-result v4

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bO:Lcnfl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getLeft()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getTop()I

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v2, v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getRight()I

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getBottom()I

    .line 49
    move-result v4

    .line 50
    .line 51
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 52
    sub-int/2addr v4, v5

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bP:Lcnfl;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method private final varargs af([Lbsfm;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v2, Lbniv;

    .line 8
    .line 9
    iget-object v0, v0, Lbsgq;->r:Lbnit;

    .line 10
    .line 11
    sget-object v3, Lbsgq;->a:Lbniu;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    array-length v0, p1

    .line 22
    move v2, v1

    .line 23
    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    aget-object v4, p1, v2

    .line 27
    .line 28
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 29
    .line 30
    new-instance v6, Lbniv;

    .line 31
    .line 32
    iget-object v5, v5, Lbsgq;->r:Lbnit;

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v5, v3}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    return v1

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method


# virtual methods
.method public final A(F)F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 4
    move-result p0

    .line 5
    sub-float/2addr p1, p0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float p0, v0, p0

    .line 10
    div-float/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Laktx;->a(FFF)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method final B()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bd:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getHeight()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    .line 35
    .line 36
    const v1, 0x3f147ae2    # 0.58000004f

    .line 37
    mul-float/2addr v0, v1

    .line 38
    sub-float/2addr v0, p0

    .line 39
    float-to-int p0, v0

    .line 40
    return p0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->a()I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final C()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final D()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->e:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d()Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    .line 21
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aN:I

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final E()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->br:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bk:I

    .line 9
    return p0
.end method

.method public final F()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnjo;->d:Lnjo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lnjo;->c:Lnjo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 20
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lclje;

    .line 15
    .line 16
    .line 17
    const-wide/32 v1, 0x2bac76f

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    new-array v1, v1, [Lnjo;

    .line 30
    .line 31
    sget-object v2, Lnjo;->k:Lnjo;

    .line 32
    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    sget-object v2, Lnjo;->g:Lnjo;

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lnjo;->b([Lnjo;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Laofq;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Laofq;->o(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m()V

    .line 59
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    new-array v3, v2, [Lnjo;

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    sget-object v5, Lnjo;->f:Lnjo;

    .line 11
    .line 12
    aput-object v5, v3, v4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lnjo;->b([Lnjo;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 27
    const/4 v1, 0x4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setImportantForAccessibility(I)V

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lnjo;->ordinal()I

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    packed-switch v0, :pswitch_data_0

    .line 88
    :pswitch_0
    return-void

    .line 89
    .line 90
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 94
    return-void

    .line 95
    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setImportantForAccessibility(I)V

    .line 105
    return-void

    .line 106
    .line 107
    .line 108
    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()V

    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 111
    .line 112
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setImportantForAccessibility(I)V

    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()V

    .line 128
    return-void

    .line 129
    .line 130
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 131
    .line 132
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()V

    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setImportantForAccessibility(I)V

    .line 154
    .line 155
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()V

    .line 167
    return-void

    .line 168
    .line 169
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 173
    .line 174
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj:Landroid/view/View;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final I()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryr;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    return-void
.end method

.method public final J(Lnjo;F)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lrzm;->a()Lbkgg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    iput-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Z

    .line 22
    .line 23
    iput-boolean v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bp:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object p1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:Lnjo;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->i:Lnjo;

    .line 36
    .line 37
    new-array v8, v3, [Lnjo;

    .line 38
    .line 39
    sget-object v9, Lnjo;->j:Lnjo;

    .line 40
    .line 41
    aput-object v9, v8, v5

    .line 42
    .line 43
    sget-object v9, Lnjo;->e:Lnjo;

    .line 44
    .line 45
    aput-object v9, v8, v6

    .line 46
    .line 47
    sget-object v9, Lnjo;->d:Lnjo;

    .line 48
    .line 49
    aput-object v9, v8, v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lnjo;->b([Lnjo;)Z

    .line 53
    move-result v7

    .line 54
    .line 55
    .line 56
    const v8, 0x7f060f55

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->g()Z

    .line 62
    move-result v7

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c()Landroid/view/View;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v5}, Lakny;->k(Landroid/view/View;Z)V

    .line 73
    .line 74
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Landroid/content/Context;->getColor(I)I

    .line 82
    move-result v9

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(II)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c()Landroid/view/View;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 102
    .line 103
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->f:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Landroid/content/Context;->getColor(I)I

    .line 111
    move-result v8

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    const v9, 0x7f060f3b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->y(II)V

    .line 126
    .line 127
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 128
    .line 129
    new-array v7, v6, [Lnjo;

    .line 130
    .line 131
    sget-object v8, Lnjo;->h:Lnjo;

    .line 132
    .line 133
    aput-object v8, v7, v5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lnjo;->b([Lnjo;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P()V

    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p2}, Lrzm;->p(F)V

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lrzm;->o()V

    .line 153
    .line 154
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Lrzm;->n()V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H()V

    .line 161
    .line 162
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 168
    move-result v0

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 174
    .line 175
    new-array v7, v6, [Lnjo;

    .line 176
    .line 177
    sget-object v9, Lnjo;->c:Lnjo;

    .line 178
    .line 179
    aput-object v9, v7, v5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lnjo;->b([Lnjo;)Z

    .line 183
    move-result v0

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 188
    .line 189
    sget v7, Lbjg;->a:I

    .line 190
    .line 191
    const/16 v7, 0x40

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 195
    .line 196
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    .line 200
    move-result v0

    .line 201
    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 214
    .line 215
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lnjo;->ordinal()I

    .line 223
    move-result v0

    .line 224
    .line 225
    .line 226
    packed-switch v0, :pswitch_data_0

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_0
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 231
    .line 232
    check-cast p2, Liqv;

    .line 233
    .line 234
    iget-object p2, p2, Liqv;->a:Liqw;

    .line 235
    .line 236
    sget-object v0, Lnjo;->l:Lnjo;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Liqw;->u(Lnjo;)V

    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 244
    .line 245
    check-cast v0, Liqv;

    .line 246
    .line 247
    iget-object v0, v0, Liqv;->a:Liqw;

    .line 248
    .line 249
    iget-object v1, v0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p2}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m(F)V

    .line 253
    .line 254
    sget-object p2, Lnjo;->k:Lnjo;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p2}, Liqw;->u(Lnjo;)V

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 262
    .line 263
    check-cast v0, Liqv;

    .line 264
    .line 265
    iget-object v0, v0, Liqv;->a:Liqw;

    .line 266
    .line 267
    iget-object v1, v0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p2}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m(F)V

    .line 271
    .line 272
    sget-object p2, Lnjo;->j:Lnjo;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p2}, Liqw;->u(Lnjo;)V

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 280
    sub-float/2addr v2, p2

    .line 281
    .line 282
    check-cast v0, Liqv;

    .line 283
    .line 284
    iget-object v0, v0, Liqv;->a:Liqw;

    .line 285
    .line 286
    sget-object v1, Lnjo;->i:Lnjo;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Liqw;->u(Lnjo;)V

    .line 290
    .line 291
    iget-object v1, v0, Liqw;->bm:Lqhb;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lqhb;->c(F)V

    .line 295
    .line 296
    iget-object v1, v0, Liqw;->bl:Llnp;

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, p2}, Llnp;->n(F)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Llnp;->p()V

    .line 303
    .line 304
    iget-object p2, v0, Liqw;->bN:Lckup;

    .line 305
    .line 306
    .line 307
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    check-cast v1, Lrdt;

    .line 311
    .line 312
    iget-object v1, v1, Lrdt;->f:Landroid/view/ViewGroup;

    .line 313
    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 318
    move-result v7

    .line 319
    int-to-float v7, v7

    .line 320
    mul-float/2addr v2, v7

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 327
    move-result-object p2

    .line 328
    .line 329
    check-cast p2, Lrdt;

    .line 330
    .line 331
    iget-object v1, p2, Lrdt;->b:Lbgwb;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lbgwb;->g()Z

    .line 335
    move-result v1

    .line 336
    .line 337
    if-eqz v1, :cond_7

    .line 338
    .line 339
    iget-object p2, p2, Lrdt;->f:Landroid/view/ViewGroup;

    .line 340
    .line 341
    if-eqz p2, :cond_7

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-virtual {v0}, Liqw;->p()V

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :pswitch_4
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 352
    .line 353
    check-cast p2, Liqv;

    .line 354
    .line 355
    iget-object p2, p2, Liqv;->a:Liqw;

    .line 356
    .line 357
    iget-object v0, p2, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V()Z

    .line 361
    move-result v0

    .line 362
    .line 363
    if-eqz v0, :cond_8

    .line 364
    .line 365
    iget-object v0, p2, Liqw;->J:Lckup;

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    check-cast v0, Lakmq;

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Lakmq;->p()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Liqw;->A()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Liqw;->h()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Liqw;->q()V

    .line 384
    .line 385
    iget-object v0, p2, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 386
    .line 387
    sget v1, Lakrm;->a:I

    .line 388
    .line 389
    const/16 v1, 0x20

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 393
    .line 394
    .line 395
    :cond_8
    invoke-virtual {p2, v8}, Liqw;->u(Lnjo;)V

    .line 396
    .line 397
    iget-object v0, p2, Liqw;->bl:Llnp;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Llnp;->b()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Liqw;->p()V

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 408
    .line 409
    check-cast v0, Liqv;

    .line 410
    .line 411
    iget-object v0, v0, Liqv;->a:Liqw;

    .line 412
    .line 413
    iget-object v1, v0, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, p2}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m(F)V

    .line 417
    .line 418
    sget-object p2, Lnjo;->g:Lnjo;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, p2}, Liqw;->u(Lnjo;)V

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :pswitch_6
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 426
    .line 427
    check-cast p2, Liqv;

    .line 428
    .line 429
    iget-object p2, p2, Liqv;->a:Liqw;

    .line 430
    .line 431
    sget-object v0, Lnjo;->f:Lnjo;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, v0}, Liqw;->u(Lnjo;)V

    .line 435
    .line 436
    iget-object v0, p2, Liqw;->aR:Lckup;

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    check-cast v0, Lise;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lise;->a()V

    .line 446
    .line 447
    iget-object p2, p2, Liqw;->J:Lckup;

    .line 448
    .line 449
    .line 450
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Lakmq;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Lakmq;->g()V

    .line 457
    .line 458
    .line 459
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 460
    move-result-object p2

    .line 461
    .line 462
    check-cast p2, Lakmq;

    .line 463
    .line 464
    .line 465
    invoke-interface {p2, v6}, Lakmq;->k(I)V

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :pswitch_7
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 470
    .line 471
    check-cast p2, Liqv;

    .line 472
    .line 473
    iget-object p2, p2, Liqv;->a:Liqw;

    .line 474
    .line 475
    sget-object v0, Lnjo;->e:Lnjo;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v0}, Liqw;->u(Lnjo;)V

    .line 479
    .line 480
    iget-object v0, p2, Liqw;->bm:Lqhb;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lqhb;->c(F)V

    .line 484
    .line 485
    iget-object v0, p2, Liqw;->aR:Lckup;

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    check-cast v0, Lise;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lise;->a()V

    .line 495
    .line 496
    iget-object v0, p2, Liqw;->J:Lckup;

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 500
    move-result-object v1

    .line 501
    .line 502
    check-cast v1, Lakmq;

    .line 503
    .line 504
    .line 505
    invoke-interface {v1}, Lakmq;->g()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Lakmq;

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v6}, Lakmq;->k(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2}, Liqw;->p()V

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 522
    .line 523
    check-cast v0, Liqv;

    .line 524
    .line 525
    iget-object v1, v0, Liqv;->a:Liqw;

    .line 526
    .line 527
    iget-object v1, v1, Liqw;->h:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, p2}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m(F)V

    .line 531
    .line 532
    sget-object p2, Lnjo;->d:Lnjo;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p2}, Liqv;->c(Lnjo;)V

    .line 536
    goto :goto_3

    .line 537
    .line 538
    :pswitch_9
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 539
    .line 540
    sget-object v0, Lnjo;->c:Lnjo;

    .line 541
    .line 542
    check-cast p2, Liqv;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p2, v0}, Liqv;->c(Lnjo;)V

    .line 546
    goto :goto_3

    .line 547
    .line 548
    :pswitch_a
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 549
    .line 550
    check-cast p2, Liqv;

    .line 551
    .line 552
    iget-object p2, p2, Liqv;->a:Liqw;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2}, Liqw;->A()V

    .line 556
    .line 557
    sget-object v0, Lnjo;->b:Lnjo;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2, v0}, Liqw;->u(Lnjo;)V

    .line 561
    .line 562
    iget-object v0, p2, Liqw;->bm:Lqhb;

    .line 563
    const/4 v1, 0x0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lqhb;->c(F)V

    .line 567
    .line 568
    iget-object v0, p2, Liqw;->J:Lckup;

    .line 569
    .line 570
    .line 571
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    check-cast v1, Lakmq;

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Lakmq;->g()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 581
    move-result-object v0

    .line 582
    .line 583
    check-cast v0, Lakmq;

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v6}, Lakmq;->k(I)V

    .line 587
    .line 588
    iget-object v0, p2, Liqw;->aV:Lckup;

    .line 589
    .line 590
    .line 591
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    check-cast v0, Loyg;

    .line 595
    .line 596
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Loyg;->j()Z

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Loyg;->j()Z

    .line 603
    move-result v1

    .line 604
    .line 605
    if-eqz v1, :cond_9

    .line 606
    .line 607
    iget-object v1, v0, Loyg;->e:Lcnhe;

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    .line 613
    check-cast v1, Lruf;

    .line 614
    .line 615
    .line 616
    invoke-interface {v1}, Lruf;->s()Z

    .line 617
    move-result v1

    .line 618
    .line 619
    if-nez v1, :cond_9

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Loyg;->i()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Loyg;->h()V

    .line 626
    .line 627
    :cond_9
    iget-object v0, p2, Liqw;->bl:Llnp;

    .line 628
    .line 629
    .line 630
    invoke-interface {v0}, Llnp;->k()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Llnp;->p()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2}, Liqw;->p()V

    .line 637
    .line 638
    iget-object v0, p2, Liqw;->e:Lzo;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lzo;->f()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2}, Liqw;->w()V

    .line 645
    goto :goto_3

    .line 646
    .line 647
    :pswitch_b
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 648
    .line 649
    .line 650
    invoke-interface {p2}, Lrud;->a()V

    .line 651
    :cond_a
    :goto_3
    const/4 p2, 0x4

    .line 652
    .line 653
    new-array p2, p2, [Lnjo;

    .line 654
    .line 655
    sget-object v0, Lnjo;->a:Lnjo;

    .line 656
    .line 657
    aput-object v0, p2, v5

    .line 658
    .line 659
    sget-object v0, Lnjo;->b:Lnjo;

    .line 660
    .line 661
    aput-object v0, p2, v6

    .line 662
    .line 663
    sget-object v1, Lnjo;->e:Lnjo;

    .line 664
    .line 665
    aput-object v1, p2, v4

    .line 666
    .line 667
    sget-object v2, Lnjo;->f:Lnjo;

    .line 668
    .line 669
    aput-object v2, p2, v3

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1, p2}, Lnjo;->b([Lnjo;)Z

    .line 673
    move-result p2

    .line 674
    .line 675
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 676
    const/4 v8, -0x1

    .line 677
    .line 678
    if-eqz p2, :cond_b

    .line 679
    .line 680
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 684
    move-result p2

    .line 685
    .line 686
    .line 687
    invoke-static {v7, v8, p2}, Lryh;->a(Landroid/view/View;II)V

    .line 688
    goto :goto_4

    .line 689
    :cond_b
    const/4 p2, -0x2

    .line 690
    .line 691
    .line 692
    invoke-static {v7, v8, p2}, Lryh;->a(Landroid/view/View;II)V

    .line 693
    .line 694
    :goto_4
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 695
    .line 696
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7}, Lrkb;->l()Z

    .line 700
    move-result v7

    .line 701
    .line 702
    if-eqz v7, :cond_c

    .line 703
    .line 704
    new-array v3, v3, [Lnjo;

    .line 705
    .line 706
    aput-object v0, v3, v5

    .line 707
    .line 708
    aput-object v1, v3, v6

    .line 709
    .line 710
    aput-object v2, v3, v4

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1, v3}, Lnjo;->b([Lnjo;)Z

    .line 714
    move-result p1

    .line 715
    goto :goto_5

    .line 716
    .line 717
    :cond_c
    new-array v2, v4, [Lnjo;

    .line 718
    .line 719
    aput-object v0, v2, v5

    .line 720
    .line 721
    aput-object v1, v2, v6

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1, v2}, Lnjo;->b([Lnjo;)Z

    .line 725
    move-result p1

    .line 726
    .line 727
    .line 728
    :goto_5
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 732
    return-void

    .line 733
    .line 734
    .line 735
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 739
    move-result v0

    .line 740
    .line 741
    if-eqz v0, :cond_e

    .line 742
    .line 743
    sget-object p1, Lnjo;->c:Lnjo;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 747
    return-void

    .line 748
    .line 749
    .line 750
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 751
    move-result v0

    .line 752
    .line 753
    if-nez v0, :cond_11

    .line 754
    .line 755
    new-array v0, v6, [Lnjo;

    .line 756
    .line 757
    sget-object v7, Lnjo;->i:Lnjo;

    .line 758
    .line 759
    aput-object v7, v0, v5

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 763
    move-result v0

    .line 764
    .line 765
    if-eqz v0, :cond_f

    .line 766
    .line 767
    cmpl-float p2, p2, v2

    .line 768
    .line 769
    if-eqz p2, :cond_11

    .line 770
    .line 771
    :cond_f
    new-array p2, v6, [Lnjo;

    .line 772
    .line 773
    sget-object v0, Lnjo;->c:Lnjo;

    .line 774
    .line 775
    aput-object v0, p2, v5

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, p2}, Lnjo;->b([Lnjo;)Z

    .line 779
    move-result p1

    .line 780
    .line 781
    if-eqz p1, :cond_10

    .line 782
    .line 783
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->t:Lckup;

    .line 784
    .line 785
    .line 786
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 787
    move-result-object p1

    .line 788
    .line 789
    check-cast p1, Lasee;

    .line 790
    .line 791
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 792
    .line 793
    new-instance v0, Lasdz;

    .line 794
    .line 795
    .line 796
    const v2, 0xd42e

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 800
    move-result-object v2

    .line 801
    .line 802
    .line 803
    invoke-direct {v0, v2}, Lasdz;-><init>(Lasfg;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {p1, p2, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 807
    .line 808
    :cond_10
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 809
    .line 810
    .line 811
    invoke-interface {p1}, Lrzm;->a()Lbkgg;

    .line 812
    move-result-object p1

    .line 813
    .line 814
    sget-object p2, Lnjo;->h:Lnjo;

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 818
    move-result p1

    .line 819
    .line 820
    if-eqz p1, :cond_13

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 824
    return-void

    .line 825
    .line 826
    :cond_11
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Z

    .line 827
    .line 828
    if-eqz p2, :cond_12

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 832
    move-result p2

    .line 833
    .line 834
    if-eqz p2, :cond_12

    .line 835
    .line 836
    new-array p2, v3, [Lnjo;

    .line 837
    .line 838
    sget-object v0, Lnjo;->c:Lnjo;

    .line 839
    .line 840
    aput-object v0, p2, v5

    .line 841
    .line 842
    sget-object v0, Lnjo;->f:Lnjo;

    .line 843
    .line 844
    aput-object v0, p2, v6

    .line 845
    .line 846
    sget-object v0, Lnjo;->g:Lnjo;

    .line 847
    .line 848
    aput-object v0, p2, v4

    .line 849
    .line 850
    .line 851
    invoke-virtual {p1, p2}, Lnjo;->b([Lnjo;)Z

    .line 852
    move-result p2

    .line 853
    .line 854
    if-eqz p2, :cond_12

    .line 855
    .line 856
    sget-object p1, Lnjo;->b:Lnjo;

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 860
    return-void

    .line 861
    .line 862
    .line 863
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 864
    move-result p2

    .line 865
    .line 866
    if-eqz p2, :cond_13

    .line 867
    .line 868
    new-array p2, v6, [Lnjo;

    .line 869
    .line 870
    sget-object v0, Lnjo;->h:Lnjo;

    .line 871
    .line 872
    aput-object v0, p2, v5

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1, p2}, Lnjo;->b([Lnjo;)Z

    .line 876
    move-result p1

    .line 877
    .line 878
    if-eqz p1, :cond_13

    .line 879
    .line 880
    sget-object p1, Lnjo;->c:Lnjo;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 884
    :cond_13
    return-void

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(F)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lclje;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2ba0946

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lcnfh;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final L(Lnjo;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bn:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bm:Lnjo;

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    new-array v1, v0, [Lnjo;

    .line 11
    .line 12
    sget-object v2, Lnjo;->h:Lnjo;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lnjo;->b([Lnjo;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 28
    const/4 v1, -0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v3}, Lryh;->b(Landroid/view/View;II)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-array v1, v0, [Lnjo;

    .line 58
    .line 59
    sget-object v5, Lnjo;->c:Lnjo;

    .line 60
    .line 61
    aput-object v5, v1, v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lnjo;->b([Lnjo;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Lnjo;->f:Lnjo;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_3
    new-array v1, v0, [Lnjo;

    .line 92
    .line 93
    sget-object v5, Lnjo;->f:Lnjo;

    .line 94
    .line 95
    aput-object v5, v1, v3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lnjo;->b([Lnjo;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5, v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_4
    new-array v0, v0, [Lnjo;

    .line 108
    .line 109
    sget-object v1, Lnjo;->c:Lnjo;

    .line 110
    .line 111
    aput-object v1, v0, v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lnjo;->a()Z

    .line 123
    move-result v0

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 135
    .line 136
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lrzm;->i()Lbkfn;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lrzm;->h()Lbkfn;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 181
    :cond_7
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bN:Lcnfl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bs:Z

    .line 9
    .line 10
    if-eq v1, p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    .line 15
    :goto_0
    sget v1, Lbjg;->a:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    new-array v1, v1, [Lnjo;

    .line 15
    .line 16
    sget-object v2, Lnjo;->d:Lnjo;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lnjo;->c:Lnjo;

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    sget-object v2, Lnjo;->j:Lnjo;

    .line 27
    const/4 v5, 0x2

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lnjo;->b([Lnjo;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    move v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v3

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a:Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    new-array v1, v5, [Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 61
    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 65
    .line 66
    aput-object v2, v1, v4

    .line 67
    .line 68
    :goto_1
    if-ge v3, v5, :cond_3

    .line 69
    .line 70
    aget-object v2, v1, v3

    .line 71
    .line 72
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6, v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 78
    goto :goto_2

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2, v6}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b(Landroid/view/View;)V

    .line 82
    .line 83
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_3
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    new-array v2, v1, [Lnjo;

    .line 6
    .line 7
    sget-object v3, Lnjo;->f:Lnjo;

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 31
    .line 32
    new-array v1, v1, [Lnjo;

    .line 33
    .line 34
    sget-object v3, Lnjo;->k:Lnjo;

    .line 35
    .line 36
    aput-object v3, v1, v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lnjo;->b([Lnjo;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 56
    .line 57
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 58
    .line 59
    .line 60
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    return-void

    .line 85
    .line 86
    .line 87
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 93
    .line 94
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 95
    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v1, 0x3

    .line 99
    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 114
    const/4 v3, 0x6

    .line 115
    .line 116
    if-ne v0, v3, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    return-void

    .line 157
    .line 158
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 170
    move-result v0

    .line 171
    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    :cond_6
    :goto_2
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final Q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lclje;

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x2ba4667

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->bringToFront()V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->bringToFront()V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 65
    const/4 v2, 0x1

    .line 66
    .line 67
    new-array v2, v2, [Lnjo;

    .line 68
    .line 69
    sget-object v3, Lnjo;->h:Lnjo;

    .line 70
    .line 71
    aput-object v3, v2, v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lnjo;->b([Lnjo;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->bringToFront()V

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->s:Lruc;

    .line 3
    .line 4
    iget-object v0, v0, Lruc;->a:Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lruc;->b(Landroid/app/Activity;)Landroid/graphics/Point;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    const/16 v2, 0x1e0

    .line 13
    .line 14
    const/16 v3, 0x258

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 23
    .line 24
    instance-of v0, v0, Lrxz;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance v0, Lrxz;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lclje;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lryc;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lclje;)V

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->s:Lruc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lruc;->a()Landroid/graphics/Point;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    if-lt v1, v3, :cond_2

    .line 54
    .line 55
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    const/16 v1, 0x348

    .line 58
    .line 59
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 62
    .line 63
    instance-of v0, v0, Lryf;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Lryf;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Lclje;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lryc;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lclje;)V

    .line 79
    .line 80
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    instance-of v0, v1, Lryg;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lryg;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    check-cast v1, Lclje;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lryc;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lclje;)V

    .line 107
    .line 108
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_3
    instance-of v0, v1, Lrya;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Lrya;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Lclje;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lryc;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Lclje;)V

    .line 127
    .line 128
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 129
    .line 130
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lrzm;->k()V

    .line 134
    :cond_4
    :goto_1
    return-void
.end method

.method public final S()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    new-instance v2, Lbniv;

    .line 9
    .line 10
    iget-object v0, v0, Lbsgq;->r:Lbnit;

    .line 11
    .line 12
    sget-object v3, Lbsgq;->a:Lbniu;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    new-array v0, v2, [Lbsfm;

    .line 25
    .line 26
    sget-object v3, Lbsfm;->e:Lbsfm;

    .line 27
    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af([Lbsfm;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    return v2

    .line 36
    :cond_1
    return v1
.end method

.method public final T()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lrzm;->q()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    new-array v0, v0, [Lbsfm;

    .line 23
    .line 24
    sget-object v2, Lbsfm;->b:Lbsfm;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    sget-object v2, Lbsfm;->c:Lbsfm;

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af([Lbsfm;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    return v3

    .line 39
    :cond_0
    return v1
.end method

.method public final U()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->d:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final V()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final W()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    new-instance v2, Lbniv;

    .line 9
    .line 10
    iget-object v0, v0, Lbsgq;->r:Lbnit;

    .line 11
    .line 12
    sget-object v3, Lbsgq;->a:Lbniu;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    new-array v0, v2, [Lbsfm;

    .line 25
    .line 26
    sget-object v3, Lbsfm;->b:Lbsfm;

    .line 27
    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af([Lbsfm;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    return v2

    .line 36
    :cond_1
    return v1
.end method

.method public final X()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrkb;->p()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrkb;->o()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->s:Lruc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lruc;->c()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bN:Lcnfl;

    .line 3
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lclje;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2ba0946

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcmdi;->u()Lcmdi;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lcnfh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bP:Lcnfl;

    .line 3
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bO:Lcnfl;

    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r(Z)V

    .line 7
    .line 8
    sget-object v0, Lnjo;->a:Lnjo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lrue;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lrue;->c()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lclje;

    .line 13
    .line 14
    .line 15
    const-wide/32 v1, 0x2b8901f

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result p1

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa(Z)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    const v0, 0x7f010008

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Lrzh;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lrzh;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 74
    .line 75
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lrud;->b()V

    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k(Z)V

    .line 19
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->j:Lrvu;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrvu;->o(I)V

    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnjo;->c:Lnjo;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lnjo;->e:Lnjo;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 15
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->u()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x4

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 35
    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Laofq;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Laofq;->o(Z)V

    .line 54
    .line 55
    :cond_2
    sget-object p1, Lnjo;->c:Lnjo;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 59
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->U()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lrzm;->a()Lbkgg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v1, Lnjo;->d:Lnjo;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x6

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lnjo;->c:Lnjo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 49
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bq:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lnjo;->b:Lnjo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 11
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lclje;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2b8901f

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa(Z)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Z

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast p0, Liqv;

    .line 46
    .line 47
    iget-object p0, p0, Liqv;->a:Liqw;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Liqw;->p()V

    .line 51
    .line 52
    iget-object p1, p0, Liqw;->m:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 56
    .line 57
    iget-object p0, p0, Liqw;->aV:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Loyg;

    .line 64
    .line 65
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Loyg;->j()Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Loyg;->j()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Loyg;->f()V

    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->f:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrye;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 7
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrye;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    new-array v0, v0, [Lnjo;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    sget-object v2, Lnjo;->e:Lnjo;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lnjo;->c:Lnjo;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lnjo;->ordinal()I

    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :pswitch_0
    sget-object p1, Lnjo;->a:Lnjo;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :pswitch_1
    sget-object p1, Lnjo;->c:Lnjo;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 52
    .line 53
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :pswitch_2
    sget-object p1, Lnjo;->b:Lnjo;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 59
    .line 60
    iput v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 65
    move-result p1

    .line 66
    .line 67
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :pswitch_4
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :goto_0
    :pswitch_5
    iput v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 77
    .line 78
    new-instance p1, Lryo;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0}, Lryo;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrye;->onFinishInflate()V

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->v:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ag:Landroid/view/View;

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->w:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 30
    .line 31
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->x:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj:Landroid/view/View;

    .line 38
    .line 39
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bK:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am:Landroid/view/View;

    .line 64
    .line 65
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 72
    .line 73
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ao:Landroid/view/View;

    .line 80
    .line 81
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ap:Landroid/view/View;

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->F:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aq:Landroid/view/View;

    .line 96
    .line 97
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ar:Landroid/view/View;

    .line 104
    .line 105
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bL:Landroid/widget/ImageView;

    .line 114
    .line 115
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->U:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aB:Landroid/view/View;

    .line 122
    .line 123
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->at:Landroid/view/View;

    .line 130
    .line 131
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 138
    .line 139
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 146
    .line 147
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aw:Landroid/view/View;

    .line 154
    .line 155
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ax:Landroid/view/View;

    .line 162
    .line 163
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ay:Landroid/view/View;

    .line 170
    .line 171
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->az:Landroid/view/View;

    .line 178
    .line 179
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->N:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 186
    .line 187
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->S:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 194
    .line 195
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak:Landroid/view/View;

    .line 202
    .line 203
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    check-cast v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 212
    .line 213
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 220
    .line 221
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aa:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 228
    .line 229
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bM:Landroid/view/View;

    .line 236
    .line 237
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae:I

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 246
    .line 247
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 254
    .line 255
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac:I

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aI:Landroid/view/View;

    .line 262
    .line 263
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad:I

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 270
    .line 271
    sget-object v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bJ:Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 277
    .line 278
    const-string v1, "translationY"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 282
    .line 283
    const-wide/16 v1, 0x12c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 289
    .line 290
    .line 291
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 295
    .line 296
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bG:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    new-instance v1, Lbww;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 308
    .line 309
    new-instance v1, Lryu;

    .line 310
    .line 311
    .line 312
    invoke-direct {v1, p0}, Lryu;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ab()V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()V

    .line 322
    .line 323
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 330
    .line 331
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 332
    const/4 v1, 0x5

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 336
    .line 337
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 338
    const/4 v1, 0x0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->X()Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-eqz v0, :cond_0

    .line 348
    .line 349
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->au:Landroid/view/View;

    .line 350
    .line 351
    const/16 v2, 0x8

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 357
    const/4 v2, 0x1

    .line 358
    .line 359
    iput-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 360
    .line 361
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 365
    move-result v0

    .line 366
    .line 367
    if-eqz v0, :cond_1

    .line 368
    .line 369
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c()V

    .line 378
    .line 379
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 380
    .line 381
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 385
    .line 386
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 390
    .line 391
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    check-cast v0, Lclje;

    .line 398
    .line 399
    .line 400
    const-wide/32 v3, 0x2bac76f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 404
    move-result v0

    .line 405
    .line 406
    if-eqz v0, :cond_1

    .line 407
    .line 408
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->u:Lckup;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    check-cast v0, Lcom/google/android/apps/youtube/music/engagementpanel/WatchEngagementPanelResizeInputSource;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    instance-of v4, v3, Layv;

    .line 423
    .line 424
    if-eqz v4, :cond_1

    .line 425
    .line 426
    check-cast v3, Layv;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v0}, Layv;->b(Lays;)V

    .line 430
    .line 431
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 432
    .line 433
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 437
    .line 438
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 439
    .line 440
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 444
    .line 445
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 446
    .line 447
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 451
    .line 452
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 453
    .line 454
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aD:Landroid/view/ViewGroup;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 458
    .line 459
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 460
    .line 461
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 465
    .line 466
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 467
    .line 468
    new-instance v3, Lryz;

    .line 469
    .line 470
    .line 471
    invoke-direct {v3, p0}, Lryz;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 472
    .line 473
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Lryj;

    .line 474
    .line 475
    new-instance v3, Lrze;

    .line 476
    .line 477
    .line 478
    invoke-direct {v3, p0}, Lrze;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 482
    .line 483
    new-instance v0, Lrza;

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, p0}, Lrza;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 487
    .line 488
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->an:Landroid/view/View;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bL:Landroid/widget/ImageView;

    .line 499
    .line 500
    new-instance v3, Lrzb;

    .line 501
    .line 502
    .line 503
    invoke-direct {v3, p0}, Lrzb;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    .line 514
    check-cast v0, Lclje;

    .line 515
    .line 516
    .line 517
    const-wide/32 v3, 0x2ba4667

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 521
    move-result v0

    .line 522
    .line 523
    if-eqz v0, :cond_2

    .line 524
    .line 525
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lajpd;

    .line 526
    .line 527
    new-instance v3, Lrzc;

    .line 528
    .line 529
    .line 530
    invoke-direct {v3, p0}, Lrzc;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 534
    .line 535
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    check-cast v0, Laofq;

    .line 542
    .line 543
    .line 544
    invoke-interface {v0}, Laofq;->g()Laolh;

    .line 545
    move-result-object v0

    .line 546
    .line 547
    new-instance v3, Lryx;

    .line 548
    .line 549
    .line 550
    invoke-direct {v3, p0}, Lryx;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3}, Laolh;->a(Laolg;)V

    .line 554
    .line 555
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->o:Lajpd;

    .line 556
    .line 557
    new-instance v3, Lryy;

    .line 558
    .line 559
    .line 560
    invoke-direct {v3, p0}, Lryy;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v3}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 564
    .line 565
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 569
    move-result-object v0

    .line 570
    .line 571
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 572
    .line 573
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 574
    const/4 v3, 0x4

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 578
    .line 579
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 580
    .line 581
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Lrkb;->o()Z

    .line 585
    move-result v3

    .line 586
    .line 587
    if-eq v2, v3, :cond_3

    .line 588
    .line 589
    .line 590
    const v3, 0x3f7fbe77    # 0.999f

    .line 591
    goto :goto_0

    .line 592
    .line 593
    .line 594
    :cond_3
    const v3, 0x3ed70a3d    # 0.42f

    .line 595
    .line 596
    .line 597
    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q(F)V

    .line 598
    .line 599
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 600
    .line 601
    iput-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Z

    .line 602
    .line 603
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lrkb;->o()Z

    .line 607
    move-result v0

    .line 608
    .line 609
    if-eqz v0, :cond_4

    .line 610
    .line 611
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c()V

    .line 615
    .line 616
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 617
    .line 618
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aA:Landroid/view/View;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 622
    .line 623
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 624
    .line 625
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->c()Landroid/view/View;

    .line 629
    move-result-object v2

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 633
    .line 634
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 635
    .line 636
    new-instance v1, Lryp;

    .line 637
    .line 638
    .line 639
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 640
    .line 641
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b:Lryj;

    .line 642
    .line 643
    new-instance v1, Lrzf;

    .line 644
    .line 645
    .line 646
    invoke-direct {v1, p0}, Lrzf;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 650
    .line 651
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ah:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 652
    .line 653
    new-instance v1, Lryq;

    .line 654
    .line 655
    .line 656
    invoke-direct {v1, p0}, Lryq;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 663
    .line 664
    new-instance v0, Lrzd;

    .line 665
    .line 666
    .line 667
    invoke-direct {v0, p0}, Lrzd;-><init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->post(Ljava/lang/Runnable;)Z

    .line 671
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v1}, Lryh;->b(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super/range {p0 .. p5}, Lrye;->onLayout(ZIIII)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lclje;

    .line 24
    .line 25
    .line 26
    const-wide/32 p2, 0x2ba4667

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p3, v1}, Lapgl;->j(JZ)Z

    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r:Lckup;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lngy;

    .line 42
    .line 43
    iget-object p1, p1, Lngy;->g:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Landroidx/cardview/widget/CardView;->getY()F

    .line 53
    move-result p3

    .line 54
    .line 55
    iget-object p4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Landroidx/cardview/widget/CardView;->getHeight()I

    .line 59
    move-result p4

    .line 60
    int-to-float p4, p4

    .line 61
    add-float/2addr p4, p3

    .line 62
    .line 63
    iget-object p5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 67
    move-result p5

    .line 68
    .line 69
    if-nez p5, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 73
    move-result p5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aC:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 79
    move-result v0

    .line 80
    add-int/2addr p5, v0

    .line 81
    int-to-float p5, p5

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result p3

    .line 86
    .line 87
    :cond_2
    iget-object p5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 91
    move-result p5

    .line 92
    .line 93
    if-nez p5, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 97
    move-result p5

    .line 98
    int-to-float p5, p5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ai:Landroid/view/View;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 104
    move-result v0

    .line 105
    add-float/2addr p5, v0

    .line 106
    .line 107
    .line 108
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result p4

    .line 110
    goto :goto_0

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->E()I

    .line 114
    move-result p5

    .line 115
    int-to-float p5, p5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aE:Landroid/view/View;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 121
    move-result v0

    .line 122
    add-float/2addr p5, v0

    .line 123
    .line 124
    .line 125
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result p4

    .line 127
    .line 128
    :goto_0
    iget-object p5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5}, Landroidx/cardview/widget/CardView;->getMeasuredHeight()I

    .line 132
    move-result p5

    .line 133
    sub-float/2addr p4, p3

    .line 134
    float-to-int p4, p4

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result p4

    .line 139
    .line 140
    .line 141
    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    .line 142
    move-result p4

    .line 143
    .line 144
    iget-object p5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 145
    const/4 v0, 0x5

    .line 146
    .line 147
    new-array v0, v0, [Lnjo;

    .line 148
    .line 149
    sget-object v2, Lnjo;->c:Lnjo;

    .line 150
    .line 151
    aput-object v2, v0, v1

    .line 152
    .line 153
    sget-object v2, Lnjo;->d:Lnjo;

    .line 154
    .line 155
    aput-object v2, v0, p2

    .line 156
    const/4 v2, 0x2

    .line 157
    .line 158
    sget-object v3, Lnjo;->j:Lnjo;

    .line 159
    .line 160
    aput-object v3, v0, v2

    .line 161
    const/4 v2, 0x3

    .line 162
    .line 163
    sget-object v3, Lnjo;->k:Lnjo;

    .line 164
    .line 165
    aput-object v3, v0, v2

    .line 166
    const/4 v2, 0x4

    .line 167
    .line 168
    sget-object v3, Lnjo;->i:Lnjo;

    .line 169
    .line 170
    aput-object v3, v0, v2

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5, v0}, Lnjo;->b([Lnjo;)Z

    .line 174
    move-result p5

    .line 175
    const/4 v0, -0x1

    .line 176
    .line 177
    if-eq p2, p5, :cond_4

    .line 178
    move p4, v0

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static {p1, v0, p4}, Lryh;->a(Landroid/view/View;II)V

    .line 182
    .line 183
    if-eqz p5, :cond_5

    .line 184
    .line 185
    iget-object p4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4}, Landroidx/cardview/widget/CardView;->getY()F

    .line 189
    move-result p4

    .line 190
    sub-float/2addr p3, p4

    .line 191
    float-to-int p3, p3

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 195
    move-result p3

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move p3, v1

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-static {p1, v1, p3}, Lryh;->b(Landroid/view/View;II)V

    .line 201
    .line 202
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    check-cast p1, Lclje;

    .line 209
    .line 210
    .line 211
    const-wide/32 p3, 0x2bac76f

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3, p4, v1}, Lapgl;->j(JZ)Z

    .line 215
    move-result p1

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m:Lcnfh;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 223
    move-result p3

    .line 224
    .line 225
    const/high16 p4, 0x3f800000    # 1.0f

    .line 226
    .line 227
    if-eqz p3, :cond_7

    .line 228
    .line 229
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 230
    .line 231
    new-array p2, p2, [Lnjo;

    .line 232
    .line 233
    sget-object p5, Lnjo;->i:Lnjo;

    .line 234
    .line 235
    aput-object p5, p2, v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p2}, Lnjo;->b([Lnjo;)Z

    .line 239
    move-result p2

    .line 240
    .line 241
    if-nez p2, :cond_7

    .line 242
    .line 243
    iget p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->A(F)F

    .line 247
    move-result p4

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 255
    :cond_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lrkb;->i()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v2

    .line 31
    .line 32
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v4, v3

    .line 56
    :goto_2
    add-int/2addr v2, v4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :cond_4
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lrkb;->i()Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bz:I

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :cond_5
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->as:Landroid/view/View;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v4

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    :goto_3
    move v4, v3

    .line 87
    .line 88
    :goto_4
    if-nez v4, :cond_7

    .line 89
    .line 90
    sget-object v4, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bI:Lbkob;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    check-cast v4, Lbkny;

    .line 97
    .line 98
    const/16 v5, 0x432

    .line 99
    .line 100
    const-string v6, "WatchWhileLayout.java"

    .line 101
    .line 102
    const-string v7, "com/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout"

    .line 103
    .line 104
    const-string v8, "onMeasure"

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v7, v8, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Lbkny;

    .line 111
    .line 112
    const-string v5, "visiblePivotBarHeight is 0"

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move v3, v4

    .line 118
    .line 119
    :goto_5
    if-nez v3, :cond_8

    .line 120
    .line 121
    iget v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 122
    .line 123
    :cond_8
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->al:Landroid/view/View;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    move-result v5

    .line 130
    add-int/2addr v5, v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 134
    .line 135
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->D()I

    .line 139
    move-result v4

    .line 140
    .line 141
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bl:I

    .line 142
    add-int/2addr v4, v5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 146
    .line 147
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aj:Landroid/view/View;

    .line 148
    .line 149
    sub-int v3, v1, v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getContentHeight(Landroid/view/View;I)I

    move-result v3

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, v3}, Lryh;->a(Landroid/view/View;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 156
    move-result v2

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lryh;->a(Landroid/view/View;II)V

    .line 164
    .line 165
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroidx/cardview/widget/CardView;

    .line 166
    const/4 v1, 0x0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->b(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->K(F)V

    .line 173
    .line 174
    .line 175
    invoke-super {p0, p1, p2}, Lrye;->onMeasure(II)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_9
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Lrzm;->j()V

    .line 185
    .line 186
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v0, v1}, Lrzm;->l(II)V

    .line 190
    .line 191
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Lrzm;->m(I)V

    .line 195
    .line 196
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 197
    .line 198
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bv:F

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, Lrzm;->p(F)V

    .line 202
    .line 203
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Lrzm;->o()V

    .line 207
    .line 208
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Lrzm;->n()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M()V

    .line 215
    .line 216
    .line 217
    invoke-super {p0, p1, p2}, Lrye;->onMeasure(II)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()V

    .line 221
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrye;->onRtlPropertiesChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 7
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lrye;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 7
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->e:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final q()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->a:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->h:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result p0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bp:Z

    .line 3
    return p0
.end method

.method public final u()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    new-array v0, v0, [Lnjo;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    sget-object v2, Lnjo;->c:Lnjo;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnjo;->b([Lnjo;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnjo;->c(Lnjo;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y(II)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getHeight()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    return v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getHeight()I

    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->getHeight()I

    .line 18
    move-result p0

    .line 19
    sub-int/2addr p0, p2

    .line 20
    int-to-float p1, v0

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p1, p0

    .line 23
    .line 24
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, p0}, Lbldd;->a(FFF)F

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final z()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 5
    .line 6
    .line 7
    const v1, 0x3ed70a3d    # 0.42f

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->a()I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y(II)F

    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    cmpl-float v0, p0, v0

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e()I

    .line 40
    move-result v2

    .line 41
    sub-int/2addr v0, v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()I

    .line 45
    move-result v2

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    return v1

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->C()I

    .line 59
    move-result p0

    .line 60
    .line 61
    sub-int p0, v0, p0

    .line 62
    .line 63
    .line 64
    const v2, 0x3f147ae2    # 0.58000004f

    .line 65
    mul-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    int-to-float v0, v0

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v0, p0

    .line 71
    return v0
.end method
