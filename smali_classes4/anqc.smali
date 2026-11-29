.class public final Lanqc;
.super Lanpg;
.source "PG"


# static fields
.field public static final p:Lbkob;


# instance fields
.field public A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

.field public B:Lccyo;

.field public C:Lcczk;

.field public D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

.field public E:Lanqa;

.field public F:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

.field public G:Landroid/view/ViewGroup;

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Lanpb;

.field public L:I

.field public M:Lbgbc;

.field private N:Landroid/view/View;

.field private O:Landroid/view/View;

.field public q:Lawye;

.field public r:Lardi;

.field public s:Lanpt;

.field public t:Lanrh;

.field public u:Ljava/util/concurrent/Executor;

.field public v:Lanql;

.field public w:Lanrg;

.field public x:Lbfzx;

.field public y:Lcnhe;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/fragment/MultiPageStickerCatalogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanqc;->p:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lanpg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lanqc;->J:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lanqc;->L:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final j()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lanqc;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lls;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lck;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lls;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lzd;->getOnBackPressedDispatcher()Lzv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lanpy;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lanpy;-><init>(Lanqc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzv;->c(Lbxr;Lzo;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lanqc;->O:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final o(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lanqc;->r:Lardi;

    .line 2
    .line 3
    iget-object v1, p0, Lanqc;->q:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lardi;->a(Lawyd;)Lardg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lardg;->f:Laqio;

    .line 14
    .line 15
    iget-object v2, v0, Lardg;->a:Lawyk;

    .line 16
    .line 17
    new-instance v3, Lardc;

    .line 18
    .line 19
    invoke-interface {v2}, Lawyk;->gw()Lawyd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v0, Lardg;->c:Lapgf;

    .line 24
    .line 25
    invoke-static {v0}, Laphe;->a(Lapgf;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v3, v1, v2, v0}, Lardc;-><init>(Laqio;Lawyd;Z)V

    .line 30
    .line 31
    .line 32
    iput p1, v3, Lardc;->a:I

    .line 33
    .line 34
    iget-boolean p1, p0, Lanqc;->J:Z

    .line 35
    .line 36
    iput-boolean p1, v3, Lardc;->b:Z

    .line 37
    .line 38
    iget p1, p0, Lanqc;->L:I

    .line 39
    .line 40
    iput p1, v3, Lardc;->c:I

    .line 41
    .line 42
    invoke-virtual {v3}, Laqft;->o()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lanqc;->r:Lardi;

    .line 46
    .line 47
    iget-object v0, p0, Lanqc;->q:Lawye;

    .line 48
    .line 49
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lardi;->a(Lawyd;)Lardg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lardg;->b:Laqly;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lanqc;->u:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v1, Lanpu;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lanpu;-><init>(Lanqc;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lanpv;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lanpv;-><init>(Lanqc;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lblil;->a:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p1, p0, Lanqc;->l:Lased;

    .line 2
    .line 3
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x9130

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lanqc;->x:Lbfzx;

    .line 25
    .line 26
    invoke-interface {v1}, Lbfzx;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v2, 0x7f1503e4

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v3, v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v1, 0x7f1503e6

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0e0286

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const p2, 0x7f0b0c21

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lanqc;->N:Landroid/view/View;

    .line 68
    .line 69
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const p2, 0x7f0b0c22

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 79
    .line 80
    iput-object p1, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 81
    .line 82
    iget p2, p1, Lffa;->d:I

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p2, v0, :cond_1

    .line 86
    .line 87
    iput v0, p1, Lffa;->d:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lffa;->h()V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance p1, Lanqa;

    .line 93
    .line 94
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p0, p2}, Lanqa;-><init>(Lanqc;Lfu;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lanqc;->E:Lanqa;

    .line 102
    .line 103
    iget-object p1, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 104
    .line 105
    new-instance p2, Lanqb;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Lanqb;-><init>(Lanqc;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lffa;->e(Lfev;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const p2, 0x7f0b0c28

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 123
    .line 124
    iput-object p1, p0, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 125
    .line 126
    const/16 p2, 0x8

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    const p2, 0x7f0b0c90

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const p2, 0x7f0b0c8b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 153
    .line 154
    iput-object p1, p0, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 155
    .line 156
    iput-boolean v3, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 157
    .line 158
    iget-object p2, p0, Lanqc;->y:Lcnhe;

    .line 159
    .line 160
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lakmm;

    .line 165
    .line 166
    iget-object v0, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->q:Lakmm;

    .line 167
    .line 168
    if-eq v0, p2, :cond_2

    .line 169
    .line 170
    iput-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->q:Lakmm;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->invalidate()V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-boolean p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->h:Z

    .line 176
    .line 177
    if-eqz p2, :cond_3

    .line 178
    .line 179
    iget-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 180
    .line 181
    const v0, 0x7f040984

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget-object v0, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->f:Landroid/content/Context;

    .line 189
    .line 190
    const v4, 0x7f040986

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->i(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->o:I

    .line 202
    .line 203
    iget v0, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->p:I

    .line 204
    .line 205
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->i(II)V

    .line 206
    .line 207
    .line 208
    :goto_1
    iget-object p1, p0, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 209
    .line 210
    iget-object p2, p0, Lanqc;->M:Lbgbc;

    .line 211
    .line 212
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, p1, Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;->r:Lj$/util/Optional;

    .line 217
    .line 218
    iget-object p1, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 219
    .line 220
    iget-object p2, p0, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lffa;->e(Lfev;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    const p2, 0x7f0b0be5

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lanqc;->O:Landroid/view/View;

    .line 235
    .line 236
    if-eqz p3, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lanqc;->E:Lanqa;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-string v0, "pages"

    .line 245
    .line 246
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, v0, p2}, Lfem;->b(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "position"

    .line 258
    .line 259
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, p0, Lanqc;->I:I

    .line 264
    .line 265
    :cond_4
    iget-object p1, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 266
    .line 267
    iget-object p2, p0, Lanqc;->E:Lanqa;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lffa;->k(Lfem;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Lanqc;->n(Z)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lanpz;

    .line 276
    .line 277
    invoke-direct {p1, p0}, Lanpz;-><init>(Lanqc;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v3, p0, Lanpa;->n:Z

    .line 281
    .line 282
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string p3, "window"

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Landroid/view/WindowManager;

    .line 293
    .line 294
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    new-instance p3, Landroid/graphics/Point;

    .line 299
    .line 300
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 304
    .line 305
    .line 306
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 307
    .line 308
    iput p2, p0, Lanpa;->m:I

    .line 309
    .line 310
    iget-object p3, p0, Lanqc;->N:Landroid/view/View;

    .line 311
    .line 312
    int-to-float p2, p2

    .line 313
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 317
    .line 318
    iget p3, p0, Lanpa;->m:I

    .line 319
    .line 320
    int-to-float p3, p3

    .line 321
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 325
    .line 326
    iget p3, p0, Lanpa;->m:I

    .line 327
    .line 328
    int-to-float p3, p3

    .line 329
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v3, p1}, Lanpa;->k(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lanqc;->K:Lanpb;

    .line 336
    .line 337
    iget-object p2, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    iget-object p3, p1, Lanpb;->a:Lei;

    .line 340
    .line 341
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 342
    .line 343
    invoke-direct {v0, p3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const v2, 0x7f0e0209

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    iget-object v0, p1, Lanpb;->c:Lcljb;

    .line 357
    .line 358
    const-wide/32 v4, 0x2b90893

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const v2, 0x7f0e0454

    .line 366
    .line 367
    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 371
    .line 372
    const v0, 0x7f150218

    .line 373
    .line 374
    .line 375
    invoke-direct {p1, p3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_5
    iget-object p1, p1, Lanpb;->b:Landroid/content/Context;

    .line 387
    .line 388
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    :goto_2
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 396
    .line 397
    const p2, 0x7f0b06f8

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    move-object v6, p1

    .line 405
    check-cast v6, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 406
    .line 407
    iput-object v6, p0, Lanqc;->F:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 408
    .line 409
    iget-object v7, p0, Lanqc;->s:Lanpt;

    .line 410
    .line 411
    iget-object p1, p0, Lanqc;->o:Lanox;

    .line 412
    .line 413
    iput-object v6, v7, Lanpt;->m:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 414
    .line 415
    iput-object p1, v7, Lanpt;->r:Lanox;

    .line 416
    .line 417
    iput-object p0, v7, Lanpt;->o:Lec;

    .line 418
    .line 419
    iget-object p1, v7, Lanpt;->c:Landx;

    .line 420
    .line 421
    iget-object p2, p1, Landx;->a:Lcnhe;

    .line 422
    .line 423
    new-instance v2, Landw;

    .line 424
    .line 425
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    move-object v3, p2

    .line 430
    check-cast v3, Lasee;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object p2, p1, Landx;->b:Lcnhe;

    .line 436
    .line 437
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    move-object v4, p2

    .line 442
    check-cast v4, Lawon;

    .line 443
    .line 444
    iget-object p1, p1, Landx;->c:Lcnhe;

    .line 445
    .line 446
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    move-object v5, p1

    .line 451
    check-cast v5, Laqsk;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-direct/range {v2 .. v7}, Landw;-><init>(Lasee;Lawon;Laqsk;Landv;Landt;)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v7, Lanpt;->n:Landw;

    .line 463
    .line 464
    invoke-virtual {v7}, Lanpt;->a()Lbfxv;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, v7, Lanpt;->l:Lbfxv;

    .line 469
    .line 470
    iget-object p1, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    const p2, 0x7f0b0de6

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    move-object v5, p1

    .line 480
    check-cast v5, Landroid/view/ViewGroup;

    .line 481
    .line 482
    iput-object v5, p0, Lanqc;->G:Landroid/view/ViewGroup;

    .line 483
    .line 484
    iget-object v6, p0, Lanqc;->t:Lanrh;

    .line 485
    .line 486
    iget-object p1, p0, Lanqc;->l:Lased;

    .line 487
    .line 488
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    iput-object v5, v6, Lanrh;->e:Landroid/view/ViewGroup;

    .line 493
    .line 494
    const p1, 0x7f0b0a99

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Landroid/widget/FrameLayout;

    .line 502
    .line 503
    new-instance p2, Lalmy;

    .line 504
    .line 505
    invoke-direct {p2}, Lalmy;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object p2, v6, Lanrh;->h:Lalmy;

    .line 509
    .line 510
    iget-object p2, v6, Lanrh;->h:Lalmy;

    .line 511
    .line 512
    invoke-virtual {p2, p1, v1}, Lalmy;->c(Landroid/view/View;Z)V

    .line 513
    .line 514
    .line 515
    sget-object p1, Lceuv;->a:Lceuv;

    .line 516
    .line 517
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 518
    .line 519
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Lbqle;

    .line 524
    .line 525
    sget-object p3, Lceuv;->b:Lbnij;

    .line 526
    .line 527
    invoke-virtual {p2, p3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Lbqlf;

    .line 535
    .line 536
    iput-object p1, v6, Lanrh;->g:Lbqlf;

    .line 537
    .line 538
    iget-object p1, v6, Lanrh;->c:Lanrw;

    .line 539
    .line 540
    iget-object v8, v6, Lanrh;->g:Lbqlf;

    .line 541
    .line 542
    iget-object p2, p1, Lanrw;->a:Lcnhe;

    .line 543
    .line 544
    new-instance v2, Lanrv;

    .line 545
    .line 546
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    move-object v3, p2

    .line 551
    check-cast v3, Landroid/content/Context;

    .line 552
    .line 553
    iget-object p1, p1, Lanrw;->b:Lcnhe;

    .line 554
    .line 555
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    move-object v4, p1

    .line 560
    check-cast v4, Lanse;

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-direct/range {v2 .. v8}, Lanrv;-><init>(Landroid/content/Context;Lanse;Landroid/view/ViewGroup;Lanru;Lasee;Lbqlf;)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v6, Lanrh;->f:Lanrv;

    .line 575
    .line 576
    iget-object p1, p0, Lanqc;->l:Lased;

    .line 577
    .line 578
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 579
    .line 580
    .line 581
    iget-object p0, p0, Lanqc;->z:Landroid/widget/FrameLayout;

    .line 582
    .line 583
    return-object p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lanqc;->s:Lanpt;

    .line 2
    .line 3
    iget-object p0, p0, Lanpt;->l:Lbfxv;

    .line 4
    .line 5
    iget-object v0, p0, Lbfxv;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    array-length p2, p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbfxv;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbfxj;

    .line 26
    .line 27
    iget v1, v0, Lbfxj;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, p2

    .line 35
    :goto_0
    const-string v4, "Expected %s, got %s"

    .line 36
    .line 37
    invoke-static {v3, v4, v1, p1}, Lbjyk;->n(ZLjava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sget p1, Lbfxs;->f:I

    .line 41
    .line 42
    array-length p1, p3

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    :goto_1
    array-length p1, p3

    .line 47
    if-ge p2, p1, :cond_4

    .line 48
    .line 49
    aget p1, p3, p2

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object p1, v0, Lbfxj;->b:Lasfg;

    .line 58
    .line 59
    iget-object p2, p0, Lbfxv;->b:Lasee;

    .line 60
    .line 61
    sget-object p3, Lbvdc;->c:Lbvdc;

    .line 62
    .line 63
    new-instance v0, Lasdz;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p3, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbfxv;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    :goto_2
    iget-object p1, v0, Lbfxj;->c:Lasfg;

    .line 76
    .line 77
    iget-object p2, p0, Lbfxv;->b:Lasee;

    .line 78
    .line 79
    sget-object p3, Lbvdc;->c:Lbvdc;

    .line 80
    .line 81
    new-instance v0, Lasdz;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p3, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lbfxv;->a:Lbfxu;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbfxu;->a()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, 0x7f140875

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lbfxv;->d:Ljava/lang/Runnable;

    .line 102
    .line 103
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanqc;->E:Lanqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfem;->a()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "pages"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lanqc;->A:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lffa;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "position"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lanpg;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
