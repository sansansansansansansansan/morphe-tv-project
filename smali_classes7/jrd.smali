.class public final Ljrd;
.super Ljon;
.source "PG"

# interfaces
.implements Llnq;
.implements Lbfjs;


# static fields
.field public static final S:Lbkob;

.field private static final aA:Lj$/time/Duration;

.field private static final aB:Lvo;


# instance fields
.field public T:Laqoi;

.field public U:Ljrk;

.field public V:Lqmt;

.field public W:Lajmf;

.field public X:Lqpn;

.field public Y:Lakmo;

.field public Z:Lrfo;

.field private final aC:Lcmep;

.field private aD:Lcmeq;

.field private aE:Ljrj;

.field private aF:Landroid/view/View;

.field private aG:Lbflt;

.field private aH:Lcom/google/common/util/concurrent/ListenableFuture;

.field private aI:Lcmeq;

.field private final aJ:Lcmep;

.field private aK:Lcmeq;

.field private aL:Lj$/util/Optional;

.field private aM:I

.field private final aN:Lqgm;

.field private aO:Z

.field private aP:Lktx;

.field private aQ:Lktx;

.field private aR:Lbyms;

.field public aa:Ljnv;

.field public ab:Ljtr;

.field public ac:Ljsi;

.field public ad:Ljnb;

.field public ae:Ljrx;

.field public af:Lblid;

.field public ag:Lqgz;

.field public ah:Lqha;

.field public ai:Lknz;

.field public aj:Ljrz;

.field public ak:Lrkt;

.field public al:Lckup;

.field public am:Lqpl;

.field public an:Lcmdi;

.field public ao:Landroid/view/ViewGroup;

.field public ap:Lqji;

.field public aq:Landroid/support/v7/widget/RecyclerView;

.field public ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field as:Z

.field at:Ljrh;

.field public au:Lj$/util/Optional;

.field public av:Lbfbr;

.field public aw:Lbqlf;

.field final ax:Lzo;

.field final ay:Lqph;

.field public az:Lium;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljrd;->S:Lbkob;

    .line 9
    .line 10
    const-wide/16 v0, 0x5

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ljrd;->aA:Lj$/time/Duration;

    .line 17
    .line 18
    new-instance v0, Ljqv;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    sput-object v0, Ljrd;->aB:Lvo;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljon;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljrd;->aC:Lcmep;

    .line 11
    .line 12
    sget-object v0, Ljrh;->a:Ljrh;

    .line 13
    .line 14
    iput-object v0, p0, Ljrd;->at:Ljrh;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ljrd;->au:Lj$/util/Optional;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-object v0, p0, Ljrd;->av:Lbfbr;

    .line 24
    .line 25
    new-instance v0, Lcmep;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Ljrd;->aJ:Lcmep;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Ljrd;->aL:Lj$/util/Optional;

    .line 37
    const/4 v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Ljrd;->aM:I

    .line 40
    .line 41
    new-instance v0, Lqgm;

    .line 42
    .line 43
    new-instance v1, Ljqk;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljqk;-><init>(Ljrd;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqgm;-><init>(Ljava/util/function/BiConsumer;)V

    .line 50
    .line 51
    iput-object v0, p0, Ljrd;->aN:Lqgm;

    .line 52
    .line 53
    new-instance v0, Ljqw;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljqw;-><init>(Ljrd;)V

    .line 57
    .line 58
    iput-object v0, p0, Ljrd;->ax:Lzo;

    .line 59
    .line 60
    new-instance v0, Ljqp;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljqp;-><init>(Ljrd;)V

    .line 64
    .line 65
    iput-object v0, p0, Ljrd;->ay:Lqph;

    .line 66
    const/4 v0, 0x1

    .line 67
    .line 68
    iput-boolean v0, p0, Ljrd;->aO:Z

    .line 69
    return-void
.end method

.method static synthetic W(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Ljrd;->S:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v5, 0x2e2

    .line 9
    .line 10
    const-string v6, "LibraryBrowseFragment.java"

    .line 11
    .line 12
    const-string v2, "Error showing library education tooltips"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 15
    .line 16
    const-string v4, "onLoaded"

    .line 17
    move-object v7, p0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method private final ag()Lrlx;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->aL:Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljra;

    .line 11
    .line 12
    iget-object v1, p0, Ljrd;->v:Lcmec;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljra;-><init>(Ljrd;Lcmec;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ljrd;->aL:Lj$/util/Optional;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljrd;->aL:Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lrlx;

    .line 30
    return-object p0
.end method

.method private final ah()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b08c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lei;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 22
    return-object p0
.end method

.method private final ai()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ljrd;->Z:Lrfo;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lrfo;->f()V

    .line 14
    return-void
.end method

.method private final aj(Ljava/util/List;Lj$/util/Optional;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Ljrd;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 14
    move-result v5

    .line 15
    .line 16
    if-le v5, v3, :cond_0

    .line 17
    move v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v4

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Z)V

    .line 23
    .line 24
    :cond_1
    iget-object v2, v0, Ljrd;->G:Lrea;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lrea;->j()V

    .line 30
    .line 31
    :cond_2
    iget-object v2, v0, Ljrd;->aJ:Lcmep;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcmep;->b()V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v6

    .line 43
    .line 44
    if-eqz v6, :cond_e

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    check-cast v6, Lapyx;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lapyx;->a()Lapyw;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    new-instance v9, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 65
    .line 66
    .line 67
    invoke-direct {v9, v8}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    iget-object v10, v0, Ljrd;->az:Lium;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v9}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 73
    move-result-object v10

    .line 74
    .line 75
    .line 76
    const v11, 0x7f0e03ae

    .line 77
    const/4 v12, 0x0

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v11, v12}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    const v11, 0x7f0b0af9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v11

    .line 89
    .line 90
    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    iput-object v11, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v11

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v11

    .line 101
    .line 102
    iget-object v13, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    .line 105
    const v14, 0x7f0b03a8

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v15

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14, v15}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 113
    .line 114
    iget-object v13, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    .line 117
    const v14, 0x7f070ded

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    move-result v14

    .line 122
    .line 123
    .line 124
    const v15, 0x7f070b36

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    move-result v15

    .line 129
    add-int/2addr v14, v15

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v4, v4, v4, v14}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 133
    .line 134
    iget-object v13, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v4}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 138
    .line 139
    new-instance v13, Lrda;

    .line 140
    .line 141
    .line 142
    invoke-direct {v13}, Lrda;-><init>()V

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    iput-wide v14, v13, Luu;->h:J

    .line 147
    .line 148
    const-wide/16 v14, 0xfa

    .line 149
    .line 150
    iput-wide v14, v13, Luu;->i:J

    .line 151
    .line 152
    iget-object v14, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v13}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 156
    .line 157
    iget-object v13, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 158
    .line 159
    new-instance v14, Ljrb;

    .line 160
    .line 161
    .line 162
    invoke-direct {v14, v0}, Ljrb;-><init>(Ljrd;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 166
    .line 167
    iget-object v13, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 168
    .line 169
    if-eqz v13, :cond_6

    .line 170
    const/4 v14, 0x0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v14}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setLetterSpacing(F)V

    .line 174
    .line 175
    iget-object v13, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    iget-object v13, v0, Ljrd;->r:Lclja;

    .line 180
    .line 181
    .line 182
    const-wide/32 v14, 0x2bb0e54

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v14, v15, v4}, Lapgl;->j(JZ)Z

    .line 186
    move-result v13

    .line 187
    .line 188
    if-eqz v13, :cond_6

    .line 189
    .line 190
    iget-object v13, v7, Lapyw;->a:Lcbwk;

    .line 191
    .line 192
    iget v14, v13, Lcbwk;->c:I

    .line 193
    .line 194
    and-int/lit8 v14, v14, 0x20

    .line 195
    .line 196
    if-eqz v14, :cond_6

    .line 197
    .line 198
    iget-object v13, v13, Lcbwk;->i:Lcbwe;

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    sget-object v13, Lcbwe;->a:Lcbwe;

    .line 203
    .line 204
    :cond_4
    iget v13, v13, Lcbwe;->b:I

    .line 205
    .line 206
    .line 207
    const v14, 0x3e22b11

    .line 208
    .line 209
    if-ne v13, v14, :cond_6

    .line 210
    .line 211
    iget-object v13, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v13

    .line 216
    .line 217
    .line 218
    const v14, 0x7f070660

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    move-result v14

    .line 223
    .line 224
    .line 225
    const v15, 0x7f07065d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    move-result v15

    .line 230
    .line 231
    .line 232
    const v3, 0x7f070669

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    move-result v3

    .line 237
    .line 238
    iget-object v13, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 239
    .line 240
    iget v12, v13, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 241
    .line 242
    if-eq v12, v14, :cond_5

    .line 243
    .line 244
    iput v14, v13, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v14}, Lcom/google/android/material/button/MaterialButton;->setCompoundDrawablePadding(I)V

    .line 248
    .line 249
    :cond_5
    iget-object v12, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v15, v14, v15, v14}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setPaddingRelative(IIII)V

    .line 253
    .line 254
    iget-object v12, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 255
    int-to-float v3, v3

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v4, v3}, Lpy;->setTextSize(IF)V

    .line 259
    .line 260
    :cond_6
    iget-object v3, v0, Ljrd;->Z:Lrfo;

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Lrfo;->e()Lcmdi;

    .line 264
    move-result-object v3

    .line 265
    .line 266
    new-instance v12, Ljqj;

    .line 267
    .line 268
    .line 269
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v12}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lcmdi;->n()Lcmdi;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v12

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v12}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    iget-object v12, v0, Ljrd;->v:Lcmec;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v12}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    new-instance v12, Ljql;

    .line 294
    .line 295
    .line 296
    invoke-direct {v12, v0, v11}, Ljql;-><init>(Ljrd;Landroid/content/res/Resources;)V

    .line 297
    .line 298
    new-instance v11, Ljpu;

    .line 299
    .line 300
    .line 301
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v12, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 305
    move-result-object v3

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lcmep;->c(Lcmeq;)Z

    .line 309
    .line 310
    iget-object v3, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljmi;->I(Landroid/support/v7/widget/RecyclerView;)V

    .line 314
    .line 315
    iget-object v3, v0, Ljrd;->E:Lrdz;

    .line 316
    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    iget-object v3, v3, Lrdz;->c:Lbkfn;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v3

    .line 324
    .line 325
    check-cast v3, Lbfoz;

    .line 326
    goto :goto_2

    .line 327
    :cond_7
    const/4 v3, 0x0

    .line 328
    .line 329
    :goto_2
    iget-object v11, v0, Ljrd;->am:Lqpl;

    .line 330
    .line 331
    new-instance v12, Lqof;

    .line 332
    .line 333
    .line 334
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v3}, Lqpj;->p(Lbfoz;)V

    .line 338
    .line 339
    iget-object v13, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v13}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 343
    .line 344
    iget-object v13, v0, Ljrd;->A:Lbfzv;

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v13}, Lqpj;->j(Lbfzv;)V

    .line 348
    .line 349
    iget-object v13, v0, Ljrd;->z:Lajpd;

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v13}, Lqpj;->i(Lajpd;)V

    .line 353
    .line 354
    new-instance v13, Lqky;

    .line 355
    .line 356
    new-instance v14, Ljqm;

    .line 357
    .line 358
    .line 359
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-direct {v13, v14}, Lqky;-><init>(Ljava/util/function/Function;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v13}, Lqpj;->g(Lbfmg;)V

    .line 366
    .line 367
    iget-object v13, v0, Ljrd;->aE:Ljrj;

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v13}, Lqpj;->l(Laqls;)V

    .line 371
    .line 372
    iget-object v13, v0, Ljrd;->aG:Lbflt;

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v13}, Lqpj;->n(Lbflt;)V

    .line 376
    .line 377
    iget-object v13, v0, Ljrd;->o:Lqxs;

    .line 378
    .line 379
    iget-object v13, v13, Lqxs;->a:Lqpo;

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v13}, Lqpj;->o(Lbfcd;)V

    .line 383
    .line 384
    iget-object v13, v0, Ljrd;->g:Lasee;

    .line 385
    .line 386
    .line 387
    invoke-interface {v12, v13}, Lqpj;->e(Lasee;)V

    .line 388
    .line 389
    new-instance v13, Ljqn;

    .line 390
    .line 391
    .line 392
    invoke-direct {v13, v0}, Ljqn;-><init>(Ljrd;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v13}, Lqpj;->b(Lbfjt;)V

    .line 396
    .line 397
    new-instance v13, Ljmf;

    .line 398
    .line 399
    .line 400
    invoke-direct {v13, v0}, Ljmf;-><init>(Ljmi;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12, v13}, Lqpj;->k(Lbfoo;)V

    .line 404
    .line 405
    iget-object v13, v0, Ljrd;->ao:Landroid/view/ViewGroup;

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v13}, Lqpj;->d(Landroid/view/ViewGroup;)V

    .line 409
    .line 410
    iget-object v13, v0, Ljrd;->ay:Lqph;

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v13}, Lqpj;->m(Lqph;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12, v10}, Lqpj;->h(Lbfnv;)V

    .line 417
    .line 418
    iget-object v13, v0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 419
    .line 420
    .line 421
    invoke-interface {v12, v13}, Lqpj;->c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12}, Lqpj;->a()Lqpk;

    .line 425
    move-result-object v12

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v12}, Lqpl;->a(Lqpk;)Lqpi;

    .line 429
    move-result-object v11

    .line 430
    .line 431
    new-instance v12, Ljqo;

    .line 432
    .line 433
    .line 434
    invoke-direct {v12, v0}, Ljqo;-><init>(Ljrd;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v12}, Lbfia;->I(Lbfbp;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 441
    move-result-object v12

    .line 442
    .line 443
    iput-object v12, v0, Ljrd;->I:Lj$/util/Optional;

    .line 444
    .line 445
    iput-object v0, v11, Lbfka;->ag:Lbfjs;

    .line 446
    .line 447
    iput-object v0, v11, Lbfka;->af:Lbfjo;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 451
    .line 452
    iput-object v11, v10, Lrdb;->a:Lbfia;

    .line 453
    .line 454
    iget-object v8, v0, Ljrd;->E:Lrdz;

    .line 455
    .line 456
    if-eqz v8, :cond_8

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljrd;->ab(Lj$/util/Optional;)V

    .line 460
    goto :goto_3

    .line 461
    .line 462
    :cond_8
    iget-object v8, v0, Ljrd;->ad:Ljnb;

    .line 463
    .line 464
    iget-object v10, v0, Ljrd;->B:Lktx;

    .line 465
    .line 466
    iget-object v10, v10, Lktz;->h:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v10, Lapyl;

    .line 469
    .line 470
    iget-object v10, v10, Lapyl;->a:Lbtsv;

    .line 471
    .line 472
    new-instance v12, Ljrc;

    .line 473
    .line 474
    .line 475
    invoke-direct {v12, v0, v1}, Ljrc;-><init>(Ljrd;Lj$/util/Optional;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v10, v0, v12}, Ljnb;->e(Lbtsv;Ljmi;Ljna;)Z

    .line 479
    move-result v8

    .line 480
    .line 481
    if-nez v8, :cond_9

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljrd;->ab(Lj$/util/Optional;)V

    .line 485
    .line 486
    :cond_9
    :goto_3
    if-nez v3, :cond_a

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v7}, Lbfia;->aq(Lapyw;)V

    .line 490
    goto :goto_5

    .line 491
    .line 492
    :cond_a
    iget-object v3, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 493
    .line 494
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 495
    .line 496
    if-eqz v3, :cond_c

    .line 497
    .line 498
    iget-object v3, v0, Ljrd;->E:Lrdz;

    .line 499
    .line 500
    if-eqz v3, :cond_b

    .line 501
    .line 502
    iget-object v3, v3, Lrdz;->d:Lbkfn;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    .line 508
    check-cast v3, Landroid/os/Parcelable;

    .line 509
    goto :goto_4

    .line 510
    :cond_b
    const/4 v3, 0x0

    .line 511
    .line 512
    :goto_4
    if-eqz v3, :cond_c

    .line 513
    .line 514
    iget-object v7, v0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 515
    .line 516
    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v3}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 520
    .line 521
    :cond_c
    :goto_5
    iget-object v3, v0, Ljrd;->G:Lrea;

    .line 522
    .line 523
    if-eqz v3, :cond_d

    .line 524
    const/4 v7, 0x0

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v6, v7, v9, v11}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 528
    :cond_d
    const/4 v3, 0x1

    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_e
    iget-object v1, v0, Ljrd;->G:Lrea;

    .line 533
    .line 534
    if-eqz v1, :cond_f

    .line 535
    .line 536
    iget-object v0, v0, Ljrd;->E:Lrdz;

    .line 537
    .line 538
    if-eqz v0, :cond_f

    .line 539
    .line 540
    iget v0, v0, Lrdz;->b:I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lrea;->p(I)V

    .line 544
    :cond_f
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->at:Ljrh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljrj;->e(Ljrh;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final B()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final C()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->P:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljrd;->ag()Lrlx;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ljrd;->P:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrlx;->onClick(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ljmi;->k()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljrd;->ae()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iget-object v1, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 37
    move-result v1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ljrd;->P:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljrd;->ag()Lrlx;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-object p0, p0, Ljrd;->P:Landroid/view/View;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lrlx;->onClick(Landroid/view/View;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public final D(Lktx;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljon;->D(Lktx;)V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljrh;->a:Ljrh;

    .line 8
    .line 9
    iput-object p1, p0, Ljrd;->at:Ljrh;

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lksu;->c:Lbkff;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Ljrh;->c:Ljrh;

    .line 25
    .line 26
    iput-object p1, p0, Ljrd;->at:Ljrh;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lksu;->e:Lbkgg;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Ljrh;->d:Ljrh;

    .line 42
    .line 43
    iput-object p1, p0, Ljrd;->at:Ljrh;

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    sget-object p1, Ljrh;->b:Ljrh;

    .line 47
    .line 48
    iput-object p1, p0, Ljrd;->at:Ljrh;

    .line 49
    return-void
.end method

.method public final E(Lbyms;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljrd;->aO:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ljrd;->aR:Lbyms;

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Ljon;->E(Lbyms;)V

    .line 11
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljon;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ljrd;->N:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lkp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lkp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lkb;->h(Z)V

    .line 46
    .line 47
    iget-object p0, p0, Ljrd;->P:Landroid/view/View;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Lkb;->j(Z)V

    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljrd;->X()V

    .line 4
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ljrd;->as:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljmi;->R(ZI)V

    .line 10
    :cond_0
    return-void
.end method

.method protected final O()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljrd;->ac()V

    .line 4
    return-void
.end method

.method public final V(Ljrh;)Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljrh;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljrd;->ab:Ljtr;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Ljrd;->aa:Ljnv;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Ljrd;->ac:Ljsi;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final X()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ljrd;->as:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljrd;->aE:Ljrj;

    .line 7
    .line 8
    iget-object v0, v0, Ljrj;->e:Laqje;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljmi;->R(ZI)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ljrd;->aO:Z

    .line 4
    .line 5
    iget-object v0, p0, Ljrd;->aR:Lbyms;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Ljon;->E(Lbyms;)V

    .line 12
    .line 13
    iput-object v1, p0, Ljrd;->aR:Lbyms;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljrd;->aP:Lktx;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljmi;->s(Lktx;)V

    .line 21
    .line 22
    iput-object v1, p0, Ljrd;->aP:Lktx;

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ljrd;->aQ:Lktx;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljmi;->q(Lktx;)V

    .line 31
    .line 32
    iput-object v1, p0, Ljrd;->aQ:Lktx;

    .line 33
    :cond_2
    return-void
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->ao:Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0x7f0b0225

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Ljrd;->aB:Lvo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    sget-object p1, Ljrd;->aB:Lvo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method final aa(Lbctc;Lbqlf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lbctc;->a()Lbctb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbctb;->d:Lbctb;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbctb;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, "no_connection_error_continuation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    iput-object p1, p0, Ljrd;->K:Ljth;

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    move-object v0, p2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p1, v0}, Ljth;->e(Lbctc;Lbqlf;)Ljth;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iput-object p1, p0, Ljrd;->K:Ljth;

    .line 48
    .line 49
    iget-object p1, p0, Ljrd;->g:Lasee;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljmi;->c()I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    sget-object v0, Lasey;->a:Lasey;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0, v0, p2}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 63
    return-void
.end method

.method public final ab(Lj$/util/Optional;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->D:Lqku;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqku;->b()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljrd;->s:Lcljb;

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x2b9068d

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Ljrd;->s:Lcljb;

    .line 38
    .line 39
    .line 40
    const-wide/32 v0, 0x2b9094b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Ljrd;->h:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v0, Ljqq;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljqq;-><init>(Ljrd;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 57
    return-void

    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Ljrd;->x:Lcnfh;

    .line 60
    .line 61
    sget-object p1, Ljmv;->a:Ljmv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 65
    return-void
.end method

.method public final ac()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2ba5c17

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljrd;->ap:Lqji;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ljrd;->ax:Lzo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqji;->j()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lzo;->g(Z)V

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 29
    .line 30
    .line 31
    const-wide/32 v1, 0x2b9d8a4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Ljrd;->ax:Lzo;

    .line 41
    .line 42
    iget-object v2, p0, Ljrd;->B:Lktx;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lksu;->g:Lbkgg;

    .line 47
    .line 48
    iget-object p0, p0, Ljrd;->B:Lktx;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    move v3, v1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v3}, Lzo;->g(Z)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Ljrd;->ap:Lqji;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lqji;->j()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    :goto_0
    move v3, v1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Ljrd;->B:Lktx;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    sget-object v0, Lksu;->g:Lbkgg;

    .line 82
    .line 83
    iget-object v2, p0, Ljrd;->B:Lktx;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lktx;->b()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_5
    :goto_1
    iget-object p0, p0, Ljrd;->ax:Lzo;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lzo;->g(Z)V

    .line 100
    return-void
.end method

.method public final ad()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0701b0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Ljrd;->N:Landroid/support/v7/widget/Toolbar;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lbnnp;->a:Lbnnp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lbnno;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    iget-object v2, v1, Lbnno;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbnnp;

    .line 38
    .line 39
    iget v3, v2, Lbnnp;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lbnnp;->b:I

    .line 44
    .line 45
    iput v0, v2, Lbnnp;->e:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lbnnp;

    .line 52
    .line 53
    iget-object p0, p0, Ljrd;->N:Landroid/support/v7/widget/Toolbar;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final ae()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->ap:Lqji;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lqji;->c()Lj$/util/Optional;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Ljqs;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljqs;-><init>(Ljrd;)V

    .line 16
    const/4 p0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    iget-object v1, v1, Ljqs;->a:Ljrd;

    .line 30
    .line 31
    check-cast p0, Lbqdv;

    .line 32
    .line 33
    iget v2, p0, Lbqdv;->b:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v1, Ljrd;->c:Lapex;

    .line 40
    .line 41
    iget-object p0, p0, Lbqdv;->h:Lbqlf;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ljmi;->i()Ljava/util/Map;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final af()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->at:Ljrh;

    .line 3
    .line 4
    sget-object v0, Ljrh;->b:Ljrh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljrh;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final c()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->at:Ljrh;

    .line 3
    .line 4
    sget-object v0, Ljrh;->c:Ljrh;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    .line 9
    const p0, 0xa570

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    const/16 p0, 0x1aab

    .line 13
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->at:Ljrh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljrj;->e(Ljrh;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    const-string p0, "music_android_liked"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    const-string p0, "music_android_offline"

    .line 15
    return-object p0
.end method

.method public final fR(Lbctd;Lbctb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ljrd;->D:Lqku;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lqku;->b()V

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Ljrd;->at:Ljrh;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljrj;->e(Ljrh;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljrd;->aE:Ljrj;

    .line 18
    .line 19
    iget-object p0, p0, Ljrj;->b:Lasil;

    .line 20
    .line 21
    const-string p1, "ol"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 25
    :cond_1
    return-void
.end method

.method protected final i()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljrd;->I:Lj$/util/Optional;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    const-string v0, "sectionListController"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljon;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->F()V

    .line 7
    .line 8
    iget-object p0, p0, Ljrd;->G:Lrea;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljon;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getTag()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "LibraryBrowseFragment"

    .line 12
    :cond_0
    move-object v8, p1

    .line 13
    .line 14
    iget-object p1, p0, Ljrd;->U:Ljrk;

    .line 15
    .line 16
    iget-object v0, p1, Ljrk;->a:Lcnhe;

    .line 17
    move-object v1, v0

    .line 18
    .line 19
    new-instance v0, Ljrj;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lpsb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v2, p1, Ljrk;->b:Lcnhe;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lnda;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v3, p1, Ljrk;->c:Lcnhe;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Laqio;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v4, p1, Ljrk;->d:Lcnhe;

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    check-cast v4, Ljlf;

    .line 59
    .line 60
    iget-object v5, p1, Ljrk;->e:Lcnhe;

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    check-cast v5, Lasin;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iget-object v6, p1, Ljrk;->f:Lcnhe;

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    check-cast v6, Lajmf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iget-object p1, p1, Ljrk;->g:Lcnhe;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    move-object v7, p1

    .line 88
    .line 89
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Ljrj;-><init>(Lpsb;Lnda;Laqio;Ljlf;Lasin;Lajmf;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 96
    .line 97
    iput-object v0, p0, Ljrd;->aE:Ljrj;

    .line 98
    const/4 p1, 0x0

    .line 99
    .line 100
    iput-boolean p1, p0, Ljrd;->as:Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    new-instance v0, Ljps;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljps;-><init>(Ljrd;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lbxo;->a()Lbxn;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    sget-object v3, Lbxn;->a:Lbxn;

    .line 120
    .line 121
    if-ne v2, v3, :cond_1

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_1
    new-instance v2, Lfg;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, p1, v0, v1}, Lfg;-><init>(Lfu;Lgb;Lbxo;)V

    .line 128
    .line 129
    iget-object p1, p1, Lfu;->l:Ljava/util/Map;

    .line 130
    .line 131
    new-instance v3, Lfp;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v1, v0, v2}, Lfp;-><init>(Lbxo;Lgb;Lbxp;)V

    .line 135
    .line 136
    const-string v4, "voiceSearchDismissed"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    check-cast p1, Lfp;

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object v3, p1, Lfp;->a:Lbxo;

    .line 147
    .line 148
    iget-object p1, p1, Lfp;->c:Lbxp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Lbxo;->c(Lbxq;)V

    .line 152
    :cond_2
    const/4 p1, 0x2

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lfu;->ad(I)Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {v1, v2}, Lbxo;->b(Lbxq;)V

    .line 168
    .line 169
    :goto_0
    iget-object p1, p0, Ljrd;->an:Lcmdi;

    .line 170
    .line 171
    new-instance v0, Ljpt;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Ljpt;-><init>(Ljrd;)V

    .line 175
    .line 176
    new-instance v1, Ljpu;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    iput-object p1, p0, Ljrd;->aK:Lcmeq;

    .line 186
    .line 187
    iget-object p1, p0, Ljrd;->ai:Lknz;

    .line 188
    .line 189
    const/16 v0, 0x133

    .line 190
    .line 191
    const-string v1, "music_show_yt_playlists"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    new-instance v1, Ljqz;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, p0}, Ljqz;-><init>(Ljrd;)V

    .line 201
    .line 202
    iget-object v2, p0, Ljrd;->af:Lblid;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v0, v1, v2}, Lknz;->d(Ljava/lang/String;Lcmdx;Ljava/util/concurrent/Executor;)Lcmeq;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    iput-object p1, p0, Ljrd;->aD:Lcmeq;

    .line 209
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 9

    .line 1
    .line 2
    iget-object p1, p0, Ljrd;->s:Lcljb;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba32bc

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    return-object v1

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iput-boolean v2, p0, Ljrd;->aO:Z

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance p2, Ljqy;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p0}, Ljqy;-><init>(Ljrd;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v8, p1

    .line 41
    .line 42
    sget-object p1, Ljrd;->S:Lbkob;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    const/16 v6, 0x13e

    .line 49
    .line 50
    const-string v7, "LibraryBrowseFragment.java"

    .line 51
    .line 52
    const-string v3, "Failed to load Library page entry animation."

    .line 53
    .line 54
    const-string v4, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 55
    .line 56
    const-string v5, "onCreateAnimation"

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Ljrd;->Y()V

    .line 63
    :cond_2
    return-object v1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Ljrd;->au:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance v0, Ljqt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljqt;-><init>(Ljrd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    new-instance p2, Ljqu;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljqu;-><init>(Landroid/view/Menu;)V

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    iget-object p1, p2, Ljqu;->a:Landroid/view/Menu;

    .line 31
    .line 32
    check-cast p0, Ljry;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljry;->b(Landroid/view/Menu;)V

    .line 36
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    .line 3
    const p3, 0x7f0e0193

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Ljrd;->aF:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0b0571

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p1, p0, Ljrd;->ao:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object p1, p0, Ljrd;->aF:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0b0d46

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    iput-object p1, p0, Ljrd;->N:Landroid/support/v7/widget/Toolbar;

    .line 35
    .line 36
    new-instance p1, Litg;

    .line 37
    .line 38
    iget-object p2, p0, Ljrd;->aF:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    const p3, 0x7f0b0d4a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    iput-object p1, p0, Ljrd;->H:Litg;

    .line 51
    .line 52
    iget-object p1, p0, Ljrd;->aF:Landroid/view/View;

    .line 53
    .line 54
    .line 55
    const p2, 0x7f0b00fd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 62
    .line 63
    iput-object p1, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 64
    .line 65
    iget-object p1, p0, Ljrd;->aF:Landroid/view/View;

    .line 66
    .line 67
    .line 68
    const p2, 0x7f0b01af

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 78
    .line 79
    new-instance p2, Ljpx;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p0}, Ljpx;-><init>(Ljrd;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 86
    .line 87
    iget-object p2, p0, Ljrd;->i:Lqkv;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    iput-object p2, p0, Ljrd;->D:Lqku;

    .line 94
    .line 95
    .line 96
    const p2, 0x7f0b0c88

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 103
    .line 104
    iput-object p1, p0, Ljrd;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 105
    .line 106
    iget-object p1, p0, Ljrd;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 107
    .line 108
    iget-object p2, p0, Ljrd;->V:Lqmt;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 112
    .line 113
    new-instance p1, Lrea;

    .line 114
    .line 115
    iget-object p2, p0, Ljrd;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 116
    const/4 p3, 0x0

    .line 117
    .line 118
    iget-object v1, p0, Ljrd;->g:Lasee;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2, p3, p3, v1}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 122
    .line 123
    iput-object p1, p0, Ljrd;->G:Lrea;

    .line 124
    .line 125
    iget-object p1, p0, Ljrd;->X:Lqpn;

    .line 126
    .line 127
    iget-object p2, p0, Ljrd;->T:Laqoi;

    .line 128
    .line 129
    iget-object p3, p0, Ljmi;->g:Lasee;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    iput-object p1, p0, Ljrd;->aG:Lbflt;

    .line 136
    .line 137
    iget-object p1, p0, Ljrd;->aF:Landroid/view/View;

    .line 138
    .line 139
    .line 140
    const p2, 0x7f0b04f1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideLibraryNewButton(Landroid/view/View;)V

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 147
    .line 148
    iput-object p1, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 149
    .line 150
    iget-object p1, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lqgn;->a(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 154
    .line 155
    iget-object p1, p0, Ljrd;->ag:Lqgz;

    .line 156
    const/4 p2, 0x1

    .line 157
    .line 158
    new-array p2, p2, [Landroid/view/View;

    .line 159
    .line 160
    iget-object p3, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 161
    .line 162
    aput-object p3, p2, v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lqgz;->a([Landroid/view/View;)V

    .line 166
    .line 167
    iget-object p1, p0, Ljrd;->ah:Lqha;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lqha;->d()Lcmdi;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    new-instance p2, Ljpy;

    .line 174
    .line 175
    .line 176
    invoke-direct {p2, p0}, Ljpy;-><init>(Ljrd;)V

    .line 177
    .line 178
    new-instance p3, Ljpu;

    .line 179
    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    iput-object p1, p0, Ljrd;->aI:Lcmeq;

    .line 188
    .line 189
    iget-object p1, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 190
    .line 191
    iget-object p2, p0, Ljrd;->aN:Lqgm;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Ljrd;->ah()Lcom/google/android/material/tabs/TabLayout;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    if-nez p1, :cond_0

    .line 201
    const/4 p1, -0x1

    .line 202
    goto :goto_0

    .line 203
    .line 204
    .line 205
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 206
    move-result p1

    .line 207
    .line 208
    :goto_0
    iput p1, p0, Ljrd;->aM:I

    .line 209
    .line 210
    iget-object p0, p0, Ljrd;->aF:Landroid/view/View;

    .line 211
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->aK:Lcmeq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljrd;->aK:Lcmeq;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    iput-object v1, p0, Ljrd;->aK:Lcmeq;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljrd;->aD:Lcmeq;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ljrd;->aD:Lcmeq;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    .line 39
    iput-object v1, p0, Ljrd;->aD:Lcmeq;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Ljon;->onDestroy()V

    .line 43
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->aJ:Lcmep;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Ljrd;->aI:Lcmeq;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    iget-object v0, p0, Ljrd;->ag:Lqgz;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqgz;->b()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 21
    .line 22
    iget-object v1, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Ljrd;->aN:Lqgm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Ljrd;->aF:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Ljrd;->ao:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Ljrd;->ap:Lqji;

    .line 36
    .line 37
    iput-object v0, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 38
    const/4 v1, -0x1

    .line 39
    .line 40
    iput v1, p0, Ljrd;->aM:I

    .line 41
    .line 42
    iput-object v0, p0, Ljrd;->aP:Lktx;

    .line 43
    .line 44
    iput-object v0, p0, Ljrd;->aQ:Lktx;

    .line 45
    .line 46
    iput-object v0, p0, Ljrd;->aR:Lbyms;

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Ljon;->onDestroyView()V

    .line 50
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljon;->onHiddenChanged(Z)V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljrd;->ac()V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ljrd;->ax:Lzo;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzo;->g(Z)V

    .line 16
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0b0594

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string p1, "FEmusic_history"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lbqle;

    .line 23
    .line 24
    sget-object v0, Lbyti;->b:Lbnij;

    .line 25
    .line 26
    sget-object v1, Lbytk;->a:Lbytk;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lbytj;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    iget-object v3, v1, Lbytj;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v3, Lbytk;

    .line 40
    .line 41
    iget v4, v3, Lbytk;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iput v4, v3, Lbytk;->b:I

    .line 46
    .line 47
    .line 48
    const v4, 0x28f5e

    .line 49
    .line 50
    iput v4, v3, Lbytk;->d:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lbytk;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 60
    .line 61
    iget-object p0, p0, Ljrd;->c:Lapex;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lbqlf;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 71
    return v2

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0b0842

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Ljrd;->c:Lapex;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lrka;->a()Lbqlf;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 90
    return v2

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-super {p0, p1}, Ljon;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljon;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->k()V

    .line 7
    .line 8
    iget-object v0, p0, Ljrd;->aj:Ljrz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljrz;->b()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v0}, Ljmi;->R(ZI)V

    .line 19
    .line 20
    iget-object p0, p0, Ljrd;->aj:Ljrz;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljrz;->a(Z)V

    .line 25
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->aw:Lbqlf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 15
    .line 16
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    :goto_0
    check-cast v2, Lbppw;

    .line 34
    .line 35
    iget v2, v2, Lbppw;->b:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 49
    .line 50
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    :goto_1
    check-cast v0, Lbppw;

    .line 68
    .line 69
    iget-object v1, v0, Lbppw;->c:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Ljrd;->B:Lktx;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Ljrd;->B:Lktx;

    .line 88
    .line 89
    iget-object v1, p0, Ljrd;->aw:Lbqlf;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lktz;->j(Lbqlf;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-super {p0, p1}, Ljon;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 96
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljon;->onStart()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [Lcmeq;

    .line 7
    .line 8
    iget-object v1, p0, Ljrd;->aE:Ljrj;

    .line 9
    .line 10
    iget-object v1, v1, Ljrj;->c:Lcnfl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, p0, Ljrd;->v:Lcmec;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Ljqd;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0}, Ljqd;-><init>(Ljrd;)V

    .line 30
    .line 31
    new-instance v3, Ljpu;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    iget-object v1, p0, Ljrd;->aE:Ljrj;

    .line 44
    .line 45
    iget-object v1, v1, Ljrj;->d:Lcnfl;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iget-object v2, p0, Ljrd;->v:Lcmec;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v2, Ljqe;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p0}, Ljqe;-><init>(Ljrd;)V

    .line 65
    .line 66
    new-instance v3, Ljpu;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    iget-object v1, p0, Ljrd;->aC:Lcmep;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcmep;->e([Lcmeq;)V

    .line 82
    .line 83
    iget-object v0, p0, Ljrd;->au:Lj$/util/Optional;

    .line 84
    .line 85
    new-instance v1, Ljqf;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0}, Ljqf;-><init>(Ljrd;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-eq v2, p0, :cond_0

    .line 95
    return-void

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    iget-object v0, v1, Ljqf;->a:Ljrd;

    .line 102
    .line 103
    check-cast p0, Ljry;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0}, Ljry;->f(Ljrd;)V

    .line 107
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljon;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Ljrd;->aC:Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcmep;->b()V

    .line 9
    .line 10
    iget-object p0, p0, Ljrd;->au:Lj$/util/Optional;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljry;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljry;->g()V

    .line 28
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ljon;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->G()V

    .line 7
    .line 8
    iget-object p1, p0, Ljrd;->B:Lktx;

    .line 9
    const/4 p2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljrd;->B:Lktx;

    .line 18
    .line 19
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 20
    .line 21
    sget-object v0, Lkty;->e:Lkty;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Ljrd;->B:Lktx;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iget-object p0, p0, Ljrd;->ax:Lzo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Lzv;->c(Lbxr;Lzo;)V

    .line 50
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Ljrd;->S:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v0, p0, Ljrd;->Y:Lakmo;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const/16 v6, 0x5b7

    .line 15
    .line 16
    const-string v7, "LibraryBrowseFragment.java"

    .line 17
    .line 18
    const-string v2, "Continuation error: %s"

    .line 19
    .line 20
    const-string v4, "com/google/android/apps/youtube/music/browse/LibraryBrowseFragment"

    .line 21
    .line 22
    const-string v5, "onContinuationError"

    .line 23
    move-object v8, p1

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget-object v0, Lbctb;->d:Lbctb;

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Ljrd;->aa(Lbctc;Lbqlf;)V

    .line 40
    .line 41
    iget-object p1, p0, Ljrd;->ap:Lqji;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget v0, Lbkff;->d:I

    .line 46
    .line 47
    sget-object v0, Lbklz;->a:Lbkff;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lqji;->h(Ljava/util/List;)V

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Ljrd;->D:Lqku;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iget-object p0, p0, Ljrd;->D:Lqku;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lbctc;->k()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    sget-object v0, Ljrj;->a:Lbkgg;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lloq;->c(Ljava/lang/String;)Z

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Ljrj;->a:Lbkgg;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    move p2, v1

    .line 86
    :goto_1
    xor-int/2addr p2, v1

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, v8

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p0, p2, p1}, Lqku;->d(ZLjava/lang/Throwable;)V

    .line 94
    :cond_5
    :goto_3
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljrd;->aO:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x2b9d8a4

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Ljrd;->K:Ljth;

    .line 23
    .line 24
    iget-object v0, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setVisibility(I)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljrd;->I:Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ljrd;->I:Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lqpi;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lqpi;->k()V

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Ljrd;->D:Lqku;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 57
    .line 58
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0}, Ljrd;->ai()V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_3
    iput-object p1, p0, Ljrd;->aQ:Lktx;

    .line 68
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 4
    .line 5
    iget-object p1, p0, Ljrd;->D:Lqku;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lqku;->a()V

    .line 11
    .line 12
    iget-object p1, p0, Ljrd;->D:Lqku;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqku;->e()V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-object p1, p0, Ljrd;->E:Lrdz;

    .line 19
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Ljrd;->aO:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ljrd;->aP:Lktx;

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Ljon;->s(Lktx;)V

    .line 11
    .line 12
    iget-object v0, p0, Ljrd;->E:Lrdz;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 18
    .line 19
    check-cast p1, Ljky;

    .line 20
    .line 21
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v0, v0, Lrdz;->a:Lbkff;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Ljrd;->aj(Ljava/util/List;Lj$/util/Optional;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljmi;->F()V

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Ljrd;->E:Lrdz;

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Ljmi;->n()V

    .line 43
    .line 44
    iget-object v0, p0, Ljrd;->g:Lasee;

    .line 45
    .line 46
    new-instance v2, Lasdz;

    .line 47
    .line 48
    iget-object v3, p1, Lktz;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lapyl;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lapyl;->d()[B

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Lasdz;-><init>([B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 61
    .line 62
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lapyl;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iget-object v2, p1, Lktx;->c:Ljmx;

    .line 71
    .line 72
    check-cast v2, Ljky;

    .line 73
    .line 74
    iget-object v2, v2, Ljky;->a:Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Ljrd;->aj(Ljava/util/List;Lj$/util/Optional;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lec;->isHidden()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljmi;->F()V

    .line 87
    .line 88
    iget-object v0, p0, Ljrd;->B:Lktx;

    .line 89
    .line 90
    iget-object v2, v0, Lktz;->h:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    check-cast v2, Lapyl;

    .line 95
    .line 96
    iget-object v2, v2, Lapyl;->a:Lbtsv;

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v2, v1

    .line 99
    .line 100
    :goto_0
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iget-object v0, v0, Lktx;->a:Ljmz;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    check-cast v0, Ljla;

    .line 107
    .line 108
    iget-boolean v0, v0, Ljla;->a:Z

    .line 109
    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    iget-object v0, v2, Lbtsv;->d:Lbtsj;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 117
    .line 118
    :cond_4
    iget v2, v0, Lbtsj;->b:I

    .line 119
    .line 120
    .line 121
    const v3, 0x5f55914

    .line 122
    .line 123
    if-ne v2, v3, :cond_5

    .line 124
    .line 125
    iget-object v0, v0, Lbtsj;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lbxxi;

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_5
    sget-object v0, Lbxxi;->a:Lbxxi;

    .line 131
    .line 132
    :goto_1
    iget-object v0, v0, Lbxxi;->d:Lcblo;

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    sget-object v0, Lcblo;->a:Lcblo;

    .line 137
    .line 138
    :cond_6
    sget-object v2, Lbymt;->a:Lbnij;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 148
    .line 149
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 158
    goto :goto_2

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    :goto_2
    check-cast v0, Lbyms;

    .line 165
    .line 166
    iget-object v2, v0, Lbyms;->g:Lcblo;

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    sget-object v2, Lcblo;->a:Lcblo;

    .line 171
    .line 172
    :cond_8
    sget-object v3, Lbych;->a:Lbnij;

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 180
    .line 181
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 182
    .line 183
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 192
    goto :goto_3

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    :goto_3
    check-cast v2, Lbycg;

    .line 199
    .line 200
    iget-object v2, v2, Lbycg;->d:Lbnjc;

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    new-instance v3, Ljpp;

    .line 207
    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    new-instance v3, Ljpq;

    .line 216
    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    new-instance v3, Ljpr;

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, p0, v0}, Ljpr;-><init>(Ljrd;Lbyms;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-direct {p0}, Ljrd;->ah()Lcom/google/android/material/tabs/TabLayout;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 240
    move-result v2

    .line 241
    .line 242
    iget v3, p0, Ljrd;->aM:I

    .line 243
    .line 244
    if-eq v2, v3, :cond_b

    .line 245
    goto :goto_4

    .line 246
    .line 247
    .line 248
    :cond_b
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->c(I)Lbhwx;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v0, v0, Lbhwx;->g:Lbhxa;

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    :goto_4
    move-object v0, v1

    .line 256
    .line 257
    :goto_5
    iget-object v2, p0, Ljrd;->P:Landroid/view/View;

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-object v3, p0, Ljrd;->ae:Ljrx;

    .line 264
    .line 265
    .line 266
    const v4, 0x7f0b01c8

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    new-instance v4, Ljqh;

    .line 273
    .line 274
    .line 275
    invoke-direct {v4, p0}, Ljqh;-><init>(Ljrd;)V

    .line 276
    .line 277
    iget-object v5, v3, Ljrx;->b:Lei;

    .line 278
    const/4 v6, 0x2

    .line 279
    .line 280
    new-array v6, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljrx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    move-result-object v7

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 288
    move-result-object v7

    .line 289
    .line 290
    new-instance v8, Ljrr;

    .line 291
    .line 292
    .line 293
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    iget-object v9, v3, Ljrx;->e:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8, v9}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 299
    move-result-object v7

    .line 300
    .line 301
    new-instance v8, Ljrs;

    .line 302
    .line 303
    .line 304
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v7, v8}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    move-result-object v7

    .line 309
    const/4 v8, 0x0

    .line 310
    .line 311
    aput-object v7, v6, v8

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljrx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    move-result-object v7

    .line 316
    .line 317
    .line 318
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 319
    move-result-object v7

    .line 320
    .line 321
    new-instance v8, Ljrn;

    .line 322
    .line 323
    .line 324
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8, v9}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    new-instance v8, Ljro;

    .line 331
    .line 332
    .line 333
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v7, v8}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 337
    move-result-object v7

    .line 338
    const/4 v8, 0x1

    .line 339
    .line 340
    aput-object v7, v6, v8

    .line 341
    .line 342
    new-instance v7, Lblgg;

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 346
    move-result-object v6

    .line 347
    .line 348
    .line 349
    invoke-direct {v7, v6, v8}, Lblgg;-><init>(Lbkew;Z)V

    .line 350
    .line 351
    new-instance v6, Ljrl;

    .line 352
    .line 353
    .line 354
    invoke-direct {v6, v3, v2, v4, v0}, Ljrl;-><init>(Ljrx;Landroid/view/View;Ljava/util/function/Supplier;Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v7, v6}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    new-instance v2, Ljqi;

    .line 361
    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 367
    .line 368
    :cond_d
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lapyl;

    .line 371
    .line 372
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 373
    .line 374
    iget-object v0, v0, Lbtsv;->m:Lbnjc;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v2

    .line 383
    .line 384
    if-eqz v2, :cond_e

    .line 385
    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    check-cast v2, Lbqlf;

    .line 391
    .line 392
    iget-object v3, p0, Ljrd;->c:Lapex;

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v2}, Lapex;->a(Lbqlf;)V

    .line 396
    goto :goto_6

    .line 397
    .line 398
    :cond_e
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lapyl;

    .line 401
    .line 402
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 403
    .line 404
    iget-object p1, p1, Lbtsv;->n:Lbnjc;

    .line 405
    .line 406
    .line 407
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object p1

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v0

    .line 413
    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    check-cast v0, Lbqlf;

    .line 421
    .line 422
    iget-object v2, p0, Ljrd;->c:Lapex;

    .line 423
    .line 424
    .line 425
    invoke-interface {v2, v0}, Lapex;->a(Lbqlf;)V

    .line 426
    goto :goto_7

    .line 427
    .line 428
    :cond_f
    iput-object v1, p0, Ljrd;->K:Ljth;

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-direct {p0}, Ljrd;->ai()V

    .line 432
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Ljrd;->r:Lclja;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b9d8a4

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    const v1, 0x7f140748

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lrkt;->b(Ljava/lang/String;)Lbyms;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljmi;->E(Lbyms;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string v0, "FEmusic_library_landing"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ljrd;->al:Lckup;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    move-object v5, p1

    .line 50
    .line 51
    check-cast v5, Ljpo;

    .line 52
    .line 53
    iget-object v6, p0, Ljrd;->ao:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v8, p0, Ljmi;->g:Lasee;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result p1

    .line 65
    .line 66
    if-gtz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lbqdn;->a:Lbqdn;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lbqdm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    const-string v1, "cancel"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lbqdl;->b(Ljava/lang/String;Lbqdm;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lbqdl;->d(Ljava/lang/String;Lbqdm;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    iget-object v1, v0, Lbqdm;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v1, Lbqdn;

    .line 93
    const/4 v2, 0x6

    .line 94
    .line 95
    iput v2, v1, Lbqdn;->f:I

    .line 96
    .line 97
    iget v2, v1, Lbqdn;->b:I

    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x8

    .line 100
    .line 101
    iput v2, v1, Lbqdn;->b:I

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lbqdl;->a(Lbqdm;)Lbqdn;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Lbqdm;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    iget-object v2, v5, Ljpo;->e:Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f14044b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v1}, Lbqdl;->e(Ljava/lang/String;Lbqdm;)V

    .line 130
    .line 131
    const-string v4, "loading_state_chip_downloads"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v1}, Lbqdl;->b(Ljava/lang/String;Lbqdm;)V

    .line 135
    .line 136
    const-string v4, "root"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v1}, Lbqdl;->d(Ljava/lang/String;Lbqdm;)V

    .line 140
    .line 141
    sget-object v7, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 145
    move-result-object v9

    .line 146
    .line 147
    check-cast v9, Lchgm;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    sget-object v10, Lbtuo;->a:Lbnij;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    const-string v11, "FEmusic_offline"

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 161
    move-result-object v11

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10, v11}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Lchgl;->a(Lchgm;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 171
    move-result-object v9

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v1}, Lbqdl;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lbqdm;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lbqdl;->a(Lbqdm;)Lbqdn;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    check-cast p1, Lbqdm;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const v9, 0x7f14044a

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p1}, Lbqdl;->e(Ljava/lang/String;Lbqdm;)V

    .line 201
    .line 202
    const-string v2, "loading_state_chip_sideloaded"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, p1}, Lbqdl;->b(Ljava/lang/String;Lbqdm;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, p1}, Lbqdl;->d(Ljava/lang/String;Lbqdm;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    check-cast v2, Lchgm;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    const-string v4, "FEmusic_library_sideloaded_tracks"

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v10, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lchgl;->a(Lchgm;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-static {v2, p1}, Lbqdl;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lbqdm;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Lbqdl;->a(Lbqdm;)Lbqdn;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    sget-object v2, Lcgry;->a:Lcgry;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    check-cast v2, Lcgrx;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcgrz;->a(Lcgrx;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lcgrx;->a(Lbqdn;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lcgrz;->a(Lcgrx;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Lcgrx;->a(Lbqdn;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcgrz;->a(Lcgrx;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, p1}, Lcgrx;->a(Lbqdn;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    move-object v7, p1

    .line 281
    .line 282
    check-cast v7, Lcgry;

    .line 283
    .line 284
    iget-object p1, v5, Ljpo;->f:Lcntx;

    .line 285
    .line 286
    new-instance v4, Ljpn;

    .line 287
    const/4 v9, 0x0

    .line 288
    .line 289
    .line 290
    invoke-direct/range {v4 .. v9}, Ljpn;-><init>(Ljpo;Landroid/view/ViewGroup;Lcgry;Lasee;Lcnle;)V

    .line 291
    const/4 v0, 0x3

    .line 292
    const/4 v1, 0x0

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v1, v3, v4, v0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 296
    goto :goto_0

    .line 297
    .line 298
    .line 299
    :cond_0
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    if-eqz p1, :cond_1

    .line 303
    .line 304
    iget-object v0, p0, Ljrd;->ak:Lrkt;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Lrkt;->a(Ljava/lang/String;)Lbyms;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ljmi;->E(Lbyms;)V

    .line 312
    .line 313
    :cond_1
    :goto_0
    iget-object p1, p0, Ljrd;->D:Lqku;

    .line 314
    .line 315
    if-eqz p1, :cond_2

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lqku;->e()V

    .line 319
    .line 320
    .line 321
    :cond_2
    invoke-virtual {p0}, Ljrd;->af()Z

    .line 322
    move-result p1

    .line 323
    .line 324
    if-eqz p1, :cond_4

    .line 325
    .line 326
    iget-object p1, p0, Ljrd;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    if-eqz p1, :cond_3

    .line 329
    .line 330
    .line 331
    invoke-interface {p1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 332
    .line 333
    :cond_3
    new-instance p1, Ljqa;

    .line 334
    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    sget-object v0, Ljrd;->aA:Lj$/time/Duration;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 342
    move-result-wide v0

    .line 343
    .line 344
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 345
    .line 346
    iget-object v3, p0, Ljrd;->af:Lblid;

    .line 347
    .line 348
    .line 349
    invoke-static {p1, v0, v1, v2, v3}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 350
    move-result-object p1

    .line 351
    .line 352
    iput-object p1, p0, Ljrd;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    new-instance v0, Ljqb;

    .line 355
    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    new-instance v1, Ljqc;

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, p0}, Ljqc;-><init>(Ljrd;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p0, p1, v0, v1}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 366
    :cond_4
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljmi;->D(Lktx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljmi;->h()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljrd;->N:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    iget-object p0, p0, Ljrd;->aF:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljrd;->Q(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method
