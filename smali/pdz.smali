.class public final Lpdz;
.super Lpcc;
.source "PG"

# interfaces
.implements Lreg;
.implements Lreh;
.implements Lased;
.implements Llnn;


# static fields
.field private static final Y:Lj$/time/Duration;

.field private static final Z:Lbkfn;

.field public static final a:Lbkob;


# instance fields
.field public A:Lrjs;

.field public B:Lcmec;

.field public C:Lblid;

.field public D:Lrfo;

.field public E:Lapex;

.field public F:Lclja;

.field public G:Lrmd;

.field public H:Lmle;

.field public I:Lcljf;

.field public J:Lclij;

.field public K:Llnp;

.field public L:Lcmdi;

.field public M:Ljava/lang/String;

.field public N:Lrea;

.field public O:Ljava/lang/String;

.field public P:Ljava/util/Map;

.field public Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public R:Lkud;

.field public S:Lbqlf;

.field T:Lrdz;

.field public U:Landroid/support/v7/widget/Toolbar;

.field public V:Z

.field public W:Z

.field public X:Lkst;

.field private aa:Lcmeq;

.field private ab:Lrmm;

.field private ac:Lrmi;

.field private ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

.field private ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private af:Lbfns;

.field private ag:Lbflt;

.field private ah:Landroid/view/ViewGroup;

.field private ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private aj:Lcmeq;

.field private ak:Lcmeq;

.field private al:Landroid/view/View;

.field private am:Landroid/view/View;

.field private an:Landroid/support/v7/widget/RecyclerView;

.field private ao:Landroid/support/v7/widget/RecyclerView;

.field private ap:Lpbp;

.field private aq:Z

.field private ar:Z

.field private as:Lcom/google/common/util/concurrent/ListenableFuture;

.field public b:Lakmo;

.field public c:Lajmf;

.field public d:Lqxs;

.field public e:Lasee;

.field public f:Larap;

.field public g:Lwjp;

.field public h:Lpce;

.field public i:Landroid/os/Handler;

.field public j:Lqpn;

.field public k:Lqpl;

.field public l:Lbfzv;

.field public m:Lajpd;

.field public n:Lqmt;

.field public o:Lasin;

.field public p:Lbbkt;

.field public q:Lpra;

.field public r:Lpbl;

.field public s:Lrkb;

.field public t:Lqhb;

.field public u:Lkim;

.field public v:Llwk;

.field public w:Lrmq;

.field public x:Lpbh;

.field public y:Lcmdi;

.field public z:Lajso;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpdz;->a:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpdz;->Y:Lj$/time/Duration;

    .line 16
    .line 17
    sget-object v0, Lkst;->e:Lkst;

    .line 18
    .line 19
    iget-object v2, v0, Lkst;->g:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lkst;->d:Lkst;

    .line 22
    .line 23
    iget-object v4, v0, Lkst;->g:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lkst;->b:Lkst;

    .line 26
    .line 27
    iget-object v6, v0, Lkst;->g:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lkst;->c:Lkst;

    .line 30
    .line 31
    iget-object v8, v0, Lkst;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "FEmusic_offline"

    .line 34
    .line 35
    const-string v1, "FEmusic_library_landing"

    .line 36
    .line 37
    const-string v5, "FEmusic_library_privately_owned_landing"

    .line 38
    .line 39
    const-string v7, "FEmusic_library_sideloaded_tracks"

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lbkfn;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpdz;->Z:Lbkfn;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpcc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lpdz;->M:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lpdz;->aq:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lpdz;->ar:Z

    .line 12
    .line 13
    sget-object v0, Lkst;->a:Lkst;

    .line 14
    .line 15
    iput-object v0, p0, Lpdz;->X:Lkst;

    .line 16
    .line 17
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdz;->I:Lcljf;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98633

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingStart()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lrkb;->s(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object p0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->setPaddingRelative(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final C(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpdz;->N:Lrea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrea;->j()V

    .line 7
    .line 8
    .line 9
    :cond_0
    move v0, v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v0, v3, :cond_a

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lapyx;

    .line 23
    .line 24
    invoke-virtual {v3}, Lapyx;->a()Lapyw;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_6

    .line 29
    .line 30
    invoke-static {v3}, Lpdz;->G(Lapyx;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v3}, Lpdz;->H(Lapyx;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lpbm;->a(Lapyx;)Lapyx;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {p0, v4}, Lpdz;->r(Lapyx;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v5, v3, Lapyx;->a:Lcdlx;

    .line 52
    .line 53
    if-eqz v5, :cond_9

    .line 54
    .line 55
    iget-object v5, v5, Lcdlx;->i:Lcdlr;

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v5, Lcdlr;->a:Lcdlr;

    .line 60
    .line 61
    :cond_3
    iget v5, v5, Lcdlr;->b:I

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0x400

    .line 64
    .line 65
    if-eqz v5, :cond_9

    .line 66
    .line 67
    iget-object v5, v3, Lapyx;->a:Lcdlx;

    .line 68
    .line 69
    iget-object v5, v5, Lcdlx;->i:Lcdlr;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    sget-object v5, Lcdlr;->a:Lcdlr;

    .line 74
    .line 75
    :cond_4
    iget-object v5, v5, Lcdlr;->d:Lbxiw;

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    sget-object v5, Lbxiw;->a:Lbxiw;

    .line 80
    .line 81
    :cond_5
    invoke-direct {p0, v4, v5}, Lpdz;->p(Landroid/view/ViewGroup;Lbxiw;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Lpdz;->N:Lrea;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {v6, v3, v4, v5, v4}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_1
    invoke-direct {p0, v3}, Lpdz;->r(Lapyx;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_2
    iget-object v4, p0, Lpdz;->I:Lcljf;

    .line 97
    .line 98
    const-wide/32 v5, 0x2b98e52

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    sget-object v4, Lpdz;->Z:Lbkfn;

    .line 108
    .line 109
    iget-object v5, p0, Lpdz;->M:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    iget-object v3, v3, Lapyx;->a:Lcdlx;

    .line 120
    .line 121
    iget-object v3, v3, Lcdlx;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    iget-object v4, p0, Lpdz;->X:Lkst;

    .line 131
    .line 132
    iget-object v4, v4, Lkst;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, v3, Lapyx;->a:Lcdlx;

    .line 135
    .line 136
    iget-object v3, v3, Lcdlx;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    :goto_3
    move v2, v0

    .line 145
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_a
    iget-object p1, p0, Lpdz;->N:Lrea;

    .line 150
    .line 151
    if-eqz p1, :cond_c

    .line 152
    .line 153
    iget-object v0, p0, Lpdz;->T:Lrdz;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    iget v0, v0, Lrdz;->b:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lrea;->p(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    invoke-virtual {p1, v2}, Lrea;->p(I)V

    .line 164
    .line 165
    .line 166
    :cond_c
    :goto_4
    iput-object v4, p0, Lpdz;->T:Lrdz;

    .line 167
    .line 168
    iget-object p1, p0, Lpdz;->F:Lclja;

    .line 169
    .line 170
    const-wide/32 v2, 0x2b9d7fd

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_d
    iget-object p1, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 181
    .line 182
    if-eqz p1, :cond_10

    .line 183
    .line 184
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v1, 0x7f050006

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v1, 0x4

    .line 208
    if-gt v0, v1, :cond_e

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-direct {p0}, Lpdz;->o()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    mul-int/lit8 v1, v1, 0x3

    .line 219
    .line 220
    mul-int/2addr v0, v1

    .line 221
    invoke-direct {p0}, Lpdz;->n()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    sub-int/2addr v1, v0

    .line 226
    div-int/lit8 v1, v1, 0x2

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lrkb;->s(Landroid/content/Context;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 246
    .line 247
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 248
    .line 249
    :cond_f
    iget-object p0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->requestLayout()V

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_6
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrkb;->s(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpdz;->al:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lpdz;->am:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final E(Lkud;)V
    .locals 6

    .line 1
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdlq;

    .line 8
    .line 9
    iget-object v1, p0, Lpdz;->O:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lpra;->a:Lbkob;

    .line 12
    .line 13
    sget-object v2, Lcbhr;->a:Lcbhr;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcbhq;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcbhq;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lcbhr;

    .line 31
    .line 32
    iget v4, v3, Lcbhr;->c:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    or-int/2addr v4, v5

    .line 36
    iput v4, v3, Lcbhr;->c:I

    .line 37
    .line 38
    const-string v4, "reload_token_"

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v3, Lcbhr;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcbhr;

    .line 51
    .line 52
    sget-object v2, Lcbwk;->a:Lcbwk;

    .line 53
    .line 54
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcbwj;

    .line 59
    .line 60
    sget-object v3, Lcbwo;->a:Lcbwo;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcbwn;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lcbwn;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v4, Lcbwo;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v1, v4, Lcbwo;->e:Lcbhr;

    .line 79
    .line 80
    iget v1, v4, Lcbwo;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x4

    .line 83
    .line 84
    iput v1, v4, Lcbwo;->b:I

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcbwj;->e(Lcbwn;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcbwk;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcdlq;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lcdlr;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Lcdlr;->c:Lcbwk;

    .line 106
    .line 107
    iget v1, v2, Lcdlr;->b:I

    .line 108
    .line 109
    or-int/2addr v1, v5

    .line 110
    iput v1, v2, Lcdlr;->b:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcdlr;

    .line 117
    .line 118
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 119
    .line 120
    sget-object v2, Lkty;->c:Lkty;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    if-ne v1, v2, :cond_0

    .line 124
    .line 125
    sget-object v1, Lkst;->c:Lkst;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lkud;->e(Lkst;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    move v1, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move v1, v3

    .line 136
    :goto_0
    iget-object v2, p1, Lktz;->g:Lkty;

    .line 137
    .line 138
    sget-object v4, Lkty;->d:Lkty;

    .line 139
    .line 140
    if-eq v2, v4, :cond_1

    .line 141
    .line 142
    iget-object v2, p0, Lpdz;->u:Lkim;

    .line 143
    .line 144
    invoke-virtual {v2}, Lkim;->i()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    :cond_1
    move v3, v5

    .line 151
    :cond_2
    if-eqz v1, :cond_3

    .line 152
    .line 153
    sget-object p0, Lkst;->c:Lkst;

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0}, Lkud;->d(Lkst;Lcdlr;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    if-eqz v3, :cond_4

    .line 160
    .line 161
    sget-object v1, Lcdlx;->a:Lcdlx;

    .line 162
    .line 163
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcdlw;

    .line 168
    .line 169
    sget-object v2, Lkst;->c:Lkst;

    .line 170
    .line 171
    iget-object v2, v2, Lkst;->g:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lcdlw;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v3, Lcdlx;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget v4, v3, Lcdlx;->b:I

    .line 184
    .line 185
    or-int/2addr v4, v5

    .line 186
    iput v4, v3, Lcdlx;->b:I

    .line 187
    .line 188
    iput-object v2, v3, Lcdlx;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lcdlw;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v2, Lcdlx;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v0, v2, Lcdlx;->i:Lcdlr;

    .line 201
    .line 202
    iget v0, v2, Lcdlx;->b:I

    .line 203
    .line 204
    or-int/lit16 v0, v0, 0x2000

    .line 205
    .line 206
    iput v0, v2, Lcdlx;->b:I

    .line 207
    .line 208
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const v0, 0x7f1408b2

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcdlw;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v0, Lcdlx;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v2, v0, Lcdlx;->b:I

    .line 230
    .line 231
    or-int/lit8 v2, v2, 0x4

    .line 232
    .line 233
    iput v2, v0, Lcdlx;->b:I

    .line 234
    .line 235
    iput-object p0, v0, Lcdlx;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lcdlx;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lkud;->b(Lcdlx;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void
.end method

.method private static F(Lapyx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 2
    .line 3
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lcdlr;->b:I

    .line 10
    .line 11
    const/high16 v0, 0x800000

    .line 12
    .line 13
    and-int/2addr p0, v0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static G(Lapyx;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpdz;->F(Lapyx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lapyx;->a:Lcdlx;

    .line 8
    .line 9
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lcdlr;->f:Lbymv;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbymv;->a:Lbymv;

    .line 20
    .line 21
    :cond_1
    iget v0, v0, Lbymv;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 28
    .line 29
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lcdlr;->f:Lbymv;

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lbymv;->a:Lbymv;

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lbymv;->f:Lcblo;

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lcblo;->a:Lcblo;

    .line 46
    .line 47
    :cond_4
    sget-object v0, Lcbwp;->a:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method private static H(Lapyx;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpdz;->F(Lapyx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lapyx;->a:Lcdlx;

    .line 8
    .line 9
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lcdlr;->f:Lbymv;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbymv;->a:Lbymv;

    .line 20
    .line 21
    :cond_1
    iget v0, v0, Lbymv;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 28
    .line 29
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lcdlr;->f:Lbymv;

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lbymv;->a:Lbymv;

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lbymv;->g:Lcblo;

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lcblo;->a:Lcblo;

    .line 46
    .line 47
    :cond_4
    sget-object v0, Lcbwp;->a:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method private static final I(Lapyt;)Lbxiw;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lapyt;->a:Lbupm;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lbupm;->d:Lbupo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbupo;->a:Lbupo;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbupo;->b:I

    .line 14
    .line 15
    const v1, 0x37cc592

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Lapyt;->a:Lbupm;

    .line 21
    .line 22
    iget-object p0, p0, Lbupm;->d:Lbupo;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lbupo;->a:Lbupo;

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lbupo;->b:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lbupo;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbxiw;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lbxiw;->a:Lbxiw;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final m(Lcbtf;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcbtf;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcbtf;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcbtf;->h:I

    .line 6
    .line 7
    invoke-static {p0}, Lbuqc;->a(I)Lbuqc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbuqc;->a:Lbuqc;

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "::"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lbuqc;->g:I

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    return p0
.end method

.method private final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrkb;->s(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, v0

    .line 10
    invoke-direct {p0}, Lpdz;->n()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p0, v0

    .line 15
    div-int/lit8 p0, p0, 0xc

    .line 16
    .line 17
    return p0
.end method

.method private final p(Landroid/view/ViewGroup;Lbxiw;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lpdz;->d:Lqxs;

    .line 2
    .line 3
    iget-object v0, v0, Lqxs;->a:Lqpo;

    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lbfbo;

    .line 22
    .line 23
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "messageRendererHideDivider"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpdz;->e:Lasee;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lasfn;->a(Lasee;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p2, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v3, -0x2

    .line 98
    const/16 v4, 0x11

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v0, 0x7f070b36

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/widget/ScrollView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method private final q(Lapyx;)Laqls;
    .locals 1

    .line 1
    iget-object p1, p1, Lapyx;->a:Lcdlx;

    .line 2
    .line 3
    iget-object p1, p1, Lcdlx;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lksu;->a:Lbkff;

    .line 6
    .line 7
    sget-object v0, Lkst;->c:Lkst;

    .line 8
    .line 9
    iget-object v0, v0, Lkst;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lpdz;->q:Lpra;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p1}, Lksu;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpdz;->v:Llwk;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lpdz;->f:Larap;

    .line 30
    .line 31
    return-object p0
.end method

.method private final r(Lapyx;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lpdz;->F(Lapyx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lpdz;->F(Lapyx;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lapyx;->a:Lcdlx;

    .line 14
    .line 15
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcdlr;->f:Lbymv;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lbymv;->a:Lbymv;

    .line 26
    .line 27
    :cond_1
    iget v0, v0, Lbymv;->b:I

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f05000a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lpbm;->a(Lapyx;)Lapyx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lapyx;->a()Lapyw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_a

    .line 59
    .line 60
    invoke-static {p1}, Lpdz;->G(Lapyx;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    iget-object v0, p1, Lapyx;->a:Lcdlx;

    .line 67
    .line 68
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 73
    .line 74
    :cond_4
    iget-object v0, v0, Lcdlr;->f:Lbymv;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    sget-object v0, Lbymv;->a:Lbymv;

    .line 79
    .line 80
    :cond_5
    iget-object v0, v0, Lbymv;->f:Lcblo;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    sget-object v0, Lcblo;->a:Lcblo;

    .line 85
    .line 86
    :cond_6
    new-instance v1, Lapyw;

    .line 87
    .line 88
    sget-object v2, Lcbwp;->a:Lbnij;

    .line 89
    .line 90
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 98
    .line 99
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    check-cast v0, Lcbwk;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lapyw;-><init>(Lcbwk;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    const/4 v1, 0x0

    .line 121
    :goto_1
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-direct {p0, p1, v1}, Lpdz;->s(Lapyx;Lapyw;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    sget-object p0, Lpdz;->a:Lbkob;

    .line 128
    .line 129
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbkny;

    .line 134
    .line 135
    const/16 p1, 0x428

    .line 136
    .line 137
    const-string v0, "SearchResultFragment.java"

    .line 138
    .line 139
    const-string v1, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 140
    .line 141
    const-string v2, "addSectionListTab"

    .line 142
    .line 143
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lbkny;

    .line 148
    .line 149
    const-string p1, "Failed to retrieve SectionList from tab."

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    invoke-direct {p0, p1, v0}, Lpdz;->s(Lapyx;Lapyw;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final s(Lapyx;Lapyw;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lpdx;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lpdx;-><init>(Lpdz;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    const v1, 0x7f0b0a98

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpdz;->T:Lrdz;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lrdz;->c:Lbkfn;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbfoz;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    :goto_0
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lrkg;->d(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lrkg;->b(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object v3, p0, Lpdz;->k:Lqpl;

    .line 76
    .line 77
    new-instance v4, Lqof;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v0}, Lqpj;->p(Lbfoz;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    invoke-interface {v4, v5}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lpdz;->l:Lbfzv;

    .line 91
    .line 92
    invoke-interface {v4, v5}, Lqpj;->j(Lbfzv;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lpdz;->m:Lajpd;

    .line 96
    .line 97
    invoke-interface {v4, v5}, Lqpj;->i(Lajpd;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lbfmg;

    .line 101
    .line 102
    invoke-direct {v5}, Lbfcr;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5}, Lqpj;->g(Lbfmg;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lpdz;->q(Lapyx;)Laqls;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Lqpj;->l(Laqls;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lpdz;->ag:Lbflt;

    .line 116
    .line 117
    invoke-interface {v4, v5}, Lqpj;->n(Lbflt;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lpdz;->d:Lqxs;

    .line 121
    .line 122
    iget-object v5, v5, Lqxs;->a:Lqpo;

    .line 123
    .line 124
    invoke-interface {v4, v5}, Lqpj;->o(Lbfcd;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lpdz;->e:Lasee;

    .line 128
    .line 129
    invoke-interface {v4, v5}, Lqpj;->e(Lasee;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v2}, Lqpj;->d(Landroid/view/ViewGroup;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Lqpj;->a()Lqpk;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Lqpl;->a(Lqpk;)Lqpi;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1}, Lpdz;->F(Lapyx;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const v6, 0x7f050009

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    new-instance v4, Lpdq;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lbfia;->I(Lbfbp;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const v6, 0x7f050008

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    new-instance v4, Lpdr;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lbfia;->I(Lbfbp;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const v6, 0x7f050007

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lrkg;->d(Landroid/content/Context;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    invoke-direct {p0}, Lpdz;->o()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    mul-int/lit8 v4, v4, 0x3

    .line 232
    .line 233
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Lrkb;->t(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    add-int/2addr v4, v6

    .line 242
    new-instance v6, Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v4, v5, v4, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    new-instance v4, Lpds;

    .line 261
    .line 262
    invoke-direct {v4, p0}, Lpds;-><init>(Lpdz;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lbfia;->I(Lbfbp;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    move-object v6, v1

    .line 269
    :goto_3
    if-nez v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {v3, p2}, Lbfia;->aq(Lapyw;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    iget-object p2, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 276
    .line 277
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 278
    .line 279
    if-eqz p2, :cond_9

    .line 280
    .line 281
    iget-object p2, p0, Lpdz;->T:Lrdz;

    .line 282
    .line 283
    if-eqz p2, :cond_8

    .line 284
    .line 285
    iget-object p2, p2, Lrdz;->d:Lbkfn;

    .line 286
    .line 287
    invoke-virtual {p2, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Landroid/os/Parcelable;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    move-object p2, v1

    .line 295
    :goto_4
    if-eqz p2, :cond_9

    .line 296
    .line 297
    iget-object v0, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 298
    .line 299
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 300
    .line 301
    invoke-virtual {v0, p2}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_5
    invoke-static {p1}, Lpdz;->F(Lapyx;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_b

    .line 309
    .line 310
    iget-object p2, p0, Lpdz;->N:Lrea;

    .line 311
    .line 312
    if-eqz p2, :cond_15

    .line 313
    .line 314
    if-nez v6, :cond_a

    .line 315
    .line 316
    iget-object v6, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 317
    .line 318
    :cond_a
    invoke-virtual {p2, p1, v2, v6, v3}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_b
    iget-object p2, p1, Lapyx;->a:Lcdlx;

    .line 323
    .line 324
    iget-object p2, p2, Lcdlx;->i:Lcdlr;

    .line 325
    .line 326
    if-nez p2, :cond_c

    .line 327
    .line 328
    sget-object p2, Lcdlr;->a:Lcdlr;

    .line 329
    .line 330
    :cond_c
    iget-object p2, p2, Lcdlr;->f:Lbymv;

    .line 331
    .line 332
    if-nez p2, :cond_d

    .line 333
    .line 334
    sget-object p2, Lbymv;->a:Lbymv;

    .line 335
    .line 336
    :cond_d
    iget-object v0, p0, Lpdz;->d:Lqxs;

    .line 337
    .line 338
    iget-object v0, v0, Lqxs;->a:Lqpo;

    .line 339
    .line 340
    invoke-static {v0, p2, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lqyq;

    .line 345
    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    iget-object v2, v0, Lqyq;->c:Landroid/view/View;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    :cond_e
    new-instance v2, Lbfbo;

    .line 356
    .line 357
    invoke-direct {v2}, Lbfbo;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Lrkb;->s(Landroid/content/Context;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const-string v6, "chipCloudPagePadding"

    .line 373
    .line 374
    invoke-virtual {v2, v6, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string v6, "chipCloudCentered"

    .line 383
    .line 384
    invoke-virtual {v2, v6, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v6, p0, Lpdz;->e:Lasee;

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Lasfn;->a(Lasee;)V

    .line 390
    .line 391
    .line 392
    const-string v6, "musicCardShelfLayout"

    .line 393
    .line 394
    sget-object v7, Lkis;->c:Lkis;

    .line 395
    .line 396
    invoke-virtual {v2, v6, v7}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string v6, "musicCardShelfPresentHeaderAndDivider"

    .line 400
    .line 401
    invoke-virtual {v2, v6, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0, v2, p2}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 410
    .line 411
    iget-object v2, v0, Lqyq;->b:Landroid/view/ViewGroup;

    .line 412
    .line 413
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {p1}, Lpdz;->H(Lapyx;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_13

    .line 424
    .line 425
    iget-object p2, p1, Lapyx;->a:Lcdlx;

    .line 426
    .line 427
    iget-object p2, p2, Lcdlx;->i:Lcdlr;

    .line 428
    .line 429
    if-nez p2, :cond_f

    .line 430
    .line 431
    sget-object p2, Lcdlr;->a:Lcdlr;

    .line 432
    .line 433
    :cond_f
    iget-object p2, p2, Lcdlr;->f:Lbymv;

    .line 434
    .line 435
    if-nez p2, :cond_10

    .line 436
    .line 437
    sget-object p2, Lbymv;->a:Lbymv;

    .line 438
    .line 439
    :cond_10
    iget-object p2, p2, Lbymv;->g:Lcblo;

    .line 440
    .line 441
    if-nez p2, :cond_11

    .line 442
    .line 443
    sget-object p2, Lcblo;->a:Lcblo;

    .line 444
    .line 445
    :cond_11
    new-instance v2, Lapyw;

    .line 446
    .line 447
    sget-object v4, Lcbwp;->a:Lbnij;

    .line 448
    .line 449
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {p2, v4}, Lbnig;->c(Lbnij;)V

    .line 454
    .line 455
    .line 456
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 457
    .line 458
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 459
    .line 460
    invoke-virtual {p2, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    if-nez p2, :cond_12

    .line 465
    .line 466
    iget-object p2, v4, Lbnij;->b:Ljava/lang/Object;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_12
    invoke-virtual {v4, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    :goto_6
    check-cast p2, Lcbwk;

    .line 474
    .line 475
    invoke-direct {v2, p2}, Lapyw;-><init>(Lcbwk;)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_13
    move-object v2, v1

    .line 480
    :goto_7
    if-eqz v2, :cond_14

    .line 481
    .line 482
    invoke-direct {p0, p1}, Lpdz;->q(Lapyx;)Laqls;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    new-instance v4, Landroid/support/v7/widget/RecyclerView;

    .line 487
    .line 488
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-direct {v4, v6}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 496
    .line 497
    iget-object v4, p0, Lpdz;->k:Lqpl;

    .line 498
    .line 499
    new-instance v6, Lqof;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v7, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 505
    .line 506
    invoke-interface {v6, v7}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 507
    .line 508
    .line 509
    iget-object v7, p0, Lpdz;->l:Lbfzv;

    .line 510
    .line 511
    invoke-interface {v6, v7}, Lqpj;->j(Lbfzv;)V

    .line 512
    .line 513
    .line 514
    iget-object v7, p0, Lpdz;->m:Lajpd;

    .line 515
    .line 516
    invoke-interface {v6, v7}, Lqpj;->i(Lajpd;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v6, p2}, Lqpj;->l(Laqls;)V

    .line 520
    .line 521
    .line 522
    iget-object p2, p0, Lpdz;->ag:Lbflt;

    .line 523
    .line 524
    invoke-interface {v6, p2}, Lqpj;->n(Lbflt;)V

    .line 525
    .line 526
    .line 527
    iget-object p2, p0, Lpdz;->d:Lqxs;

    .line 528
    .line 529
    iget-object p2, p2, Lqxs;->a:Lqpo;

    .line 530
    .line 531
    invoke-interface {v6, p2}, Lqpj;->o(Lbfcd;)V

    .line 532
    .line 533
    .line 534
    iget-object p2, p0, Lpdz;->e:Lasee;

    .line 535
    .line 536
    invoke-interface {v6, p2}, Lqpj;->e(Lasee;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6}, Lqpj;->a()Lqpk;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    invoke-virtual {v4, p2}, Lqpl;->a(Lqpk;)Lqpi;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    iput-object p2, p0, Lpdz;->af:Lbfns;

    .line 548
    .line 549
    invoke-virtual {p2, v2}, Lbfia;->ap(Lapyw;)V

    .line 550
    .line 551
    .line 552
    iget-object p2, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 553
    .line 554
    iget-object v2, v0, Lqyq;->a:Landroid/view/ViewGroup;

    .line 555
    .line 556
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :cond_14
    iget-object p0, p0, Lpdz;->N:Lrea;

    .line 563
    .line 564
    if-eqz p0, :cond_15

    .line 565
    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    invoke-virtual {v0}, Lqyq;->a()Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-virtual {p0, p1, v1, p2, v3}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 573
    .line 574
    .line 575
    :cond_15
    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdz;->o:Lasin;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lasin;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpdz;->o:Lasin;

    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Lasin;->t(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdz;->u:Lkim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkim;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 10
    .line 11
    sget-object v1, Lkty;->c:Lkty;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lktz;->k(Lkty;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lktz;->i:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lpdz;->w(Lkud;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final v(Lkud;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpdz;->O:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lpdz;->T:Lrdz;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, v0, Lrdz;->a:Lbkff;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lpdz;->C(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lapyt;

    .line 26
    .line 27
    invoke-static {v0}, Lpdz;->I(Lapyt;)Lbxiw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lapyt;

    .line 36
    .line 37
    invoke-static {p1}, Lpdz;->I(Lapyt;)Lbxiw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_b

    .line 42
    .line 43
    iget-object v0, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lpdz;->p(Landroid/view/ViewGroup;Lbxiw;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lpdz;->e:Lasee;

    .line 65
    .line 66
    new-instance v1, Lasdz;

    .line 67
    .line 68
    iget-object v2, p1, Lktz;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lapyt;

    .line 71
    .line 72
    invoke-virtual {v2}, Lapyt;->d()[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lapyt;

    .line 85
    .line 86
    iget-object v1, v0, Lapyt;->b:Ljava/util/List;

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lapyt;->b:Ljava/util/List;

    .line 96
    .line 97
    iget-object v1, v0, Lapyt;->a:Lbupm;

    .line 98
    .line 99
    iget-object v1, v1, Lbupm;->d:Lbupo;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lbupo;->a:Lbupo;

    .line 104
    .line 105
    :cond_3
    iget v2, v1, Lbupo;->b:I

    .line 106
    .line 107
    const v3, 0x39b23bf

    .line 108
    .line 109
    .line 110
    if-ne v2, v3, :cond_4

    .line 111
    .line 112
    iget-object v1, v1, Lbupo;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lbupy;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    sget-object v1, Lbupy;->a:Lbupy;

    .line 118
    .line 119
    :goto_0
    iget-object v1, v1, Lbupy;->b:Lbnjc;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lbupu;

    .line 136
    .line 137
    iget v3, v2, Lbupu;->b:I

    .line 138
    .line 139
    const v4, 0x377aa3a

    .line 140
    .line 141
    .line 142
    if-ne v3, v4, :cond_5

    .line 143
    .line 144
    iget-object v5, v0, Lapyt;->b:Ljava/util/List;

    .line 145
    .line 146
    new-instance v6, Lapyx;

    .line 147
    .line 148
    if-ne v3, v4, :cond_6

    .line 149
    .line 150
    iget-object v2, v2, Lbupu;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcdlx;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    sget-object v2, Lcdlx;->a:Lcdlx;

    .line 156
    .line 157
    :goto_2
    invoke-direct {v6, v2}, Lapyx;-><init>(Lcdlx;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    iget-object v0, v0, Lapyt;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lpdz;->C(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    sget-object v0, Lcdlx;->a:Lcdlx;

    .line 177
    .line 178
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcdlw;

    .line 183
    .line 184
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 185
    .line 186
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcdlq;

    .line 191
    .line 192
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lapyt;

    .line 195
    .line 196
    iget-object p1, p1, Lapyt;->a:Lbupm;

    .line 197
    .line 198
    iget-object p1, p1, Lbupm;->d:Lbupo;

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    sget-object p1, Lbupo;->a:Lbupo;

    .line 203
    .line 204
    :cond_9
    iget v2, p1, Lbupo;->b:I

    .line 205
    .line 206
    const v3, 0x2f1c7f5

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_a

    .line 210
    .line 211
    iget-object p1, p1, Lbupo;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lcbwk;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 217
    .line 218
    :goto_3
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lcdlq;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v2, Lcdlr;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object p1, v2, Lcdlr;->c:Lcbwk;

    .line 229
    .line 230
    iget p1, v2, Lcdlr;->b:I

    .line 231
    .line 232
    or-int/lit8 p1, p1, 0x1

    .line 233
    .line 234
    iput p1, v2, Lcdlr;->b:I

    .line 235
    .line 236
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcdlr;

    .line 241
    .line 242
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcdlw;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v1, Lcdlx;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p1, v1, Lcdlx;->i:Lcdlr;

    .line 253
    .line 254
    iget p1, v1, Lcdlx;->b:I

    .line 255
    .line 256
    or-int/lit16 p1, p1, 0x2000

    .line 257
    .line 258
    iput p1, v1, Lcdlx;->b:I

    .line 259
    .line 260
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcdlx;

    .line 265
    .line 266
    new-instance v0, Lapyx;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Lapyx;-><init>(Lcdlx;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p0, p1}, Lpdz;->C(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    iget-object p1, p0, Lpdz;->i:Landroid/os/Handler;

    .line 279
    .line 280
    new-instance v0, Lpdt;

    .line 281
    .line 282
    invoke-direct {v0, p0}, Lpdt;-><init>(Lpdz;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_5
    iget-object p1, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 289
    .line 290
    if-eqz p1, :cond_d

    .line 291
    .line 292
    iget-object p1, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 293
    .line 294
    if-eqz p1, :cond_c

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object v0, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    const/4 p1, 0x0

    .line 306
    iput-object p1, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 307
    .line 308
    :cond_d
    new-instance p1, Lpdw;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Lpdw;-><init>(Lpdz;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 314
    .line 315
    iget-object p1, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 316
    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v0, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object p0, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 329
    .line 330
    if-eqz p0, :cond_f

    .line 331
    .line 332
    const/4 p1, 0x3

    .line 333
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 334
    .line 335
    .line 336
    :cond_f
    return-void
.end method

.method private final w(Lkud;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lpdz;->R:Lkud;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_8

    .line 29
    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lpdz;->y()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lpdz;->aq:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-boolean v0, p0, Lpdz;->ar:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p1, Lktz;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 66
    .line 67
    sget-object v4, Lcbti;->a:Lbnij;

    .line 68
    .line 69
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 77
    .line 78
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iget-object v1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v4, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    check-cast v1, Lcbtf;

    .line 94
    .line 95
    iget-object v1, v1, Lcbtf;->c:Ljava/lang/String;

    .line 96
    .line 97
    new-array v4, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v1, v4, v2

    .line 100
    .line 101
    const v1, 0x7f1408aa

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lktz;->i:Ljava/lang/String;

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object p1, p1, Lktz;->i:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, p1, v3, v2, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lpdz;->v(Lkud;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    iget-object p0, p0, Lpdz;->c:Lajmf;

    .line 126
    .line 127
    new-instance p1, Lkka;

    .line 128
    .line 129
    invoke-direct {p1}, Lajmp;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    invoke-direct {p0}, Lpdz;->y()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lpdz;->v(Lkud;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    iget-object p1, p0, Lpdz;->N:Lrea;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p1}, Lrea;->j()V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-object p1, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_a
    iget-object p1, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object p1, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 172
    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    iget-object v0, p0, Lpdz;->O:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    iget-boolean p1, p0, Lpdz;->ar:Z

    .line 183
    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    iget-object p1, p0, Lpdz;->as:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    invoke-interface {p1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 191
    .line 192
    .line 193
    :cond_d
    new-instance p1, Lpdu;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lpdz;->Y:Lj$/time/Duration;

    .line 199
    .line 200
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    .line 206
    iget-object v3, p0, Lpdz;->C:Lblid;

    .line 207
    .line 208
    invoke-static {p1, v0, v1, v2, v3}, Lblhq;->k(Lblfi;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lpdz;->as:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    new-instance v0, Lpdf;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lpdg;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lpdg;-><init>(Lpdz;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1, v0, v1}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    :goto_3
    return-void
.end method

.method private final x(Lkud;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lpdz;->R:Lkud;

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 4
    .line 5
    sget-object v1, Lkty;->e:Lkty;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lpdz;->ar:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcdlq;

    .line 20
    .line 21
    iget-object v1, p0, Lpdz;->O:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Llwk;->a:Lbkob;

    .line 24
    .line 25
    sget-object v2, Lcbhr;->a:Lcbhr;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcbhq;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcbhq;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lcbhr;

    .line 43
    .line 44
    iget v4, v3, Lcbhr;->c:I

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    or-int/2addr v4, v5

    .line 48
    iput v4, v3, Lcbhr;->c:I

    .line 49
    .line 50
    const-string v4, "reload_token_"

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v3, Lcbhr;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcbhr;

    .line 63
    .line 64
    sget-object v2, Lcbwk;->a:Lcbwk;

    .line 65
    .line 66
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcbwj;

    .line 71
    .line 72
    sget-object v3, Lcbwo;->a:Lcbwo;

    .line 73
    .line 74
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcbwn;

    .line 79
    .line 80
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcbwn;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v4, Lcbwo;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v1, v4, Lcbwo;->e:Lcbhr;

    .line 91
    .line 92
    iget v1, v4, Lcbwo;->b:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    iput v1, v4, Lcbwo;->b:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcbwj;->e(Lcbwn;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcbwk;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcdlq;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v2, Lcdlr;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v1, v2, Lcdlr;->c:Lcbwk;

    .line 118
    .line 119
    iget v1, v2, Lcdlr;->b:I

    .line 120
    .line 121
    or-int/2addr v1, v5

    .line 122
    iput v1, v2, Lcdlr;->b:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcdlr;

    .line 129
    .line 130
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 131
    .line 132
    sget-object v2, Lkty;->c:Lkty;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-ne v1, v2, :cond_0

    .line 136
    .line 137
    sget-object v1, Lkst;->d:Lkst;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lkud;->e(Lkst;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    move v3, v5

    .line 146
    :cond_0
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 147
    .line 148
    sget-object v2, Lkty;->d:Lkty;

    .line 149
    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    sget-object v1, Lkst;->d:Lkst;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Lkud;->d(Lkst;Lcdlr;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    if-ne v1, v2, :cond_2

    .line 159
    .line 160
    sget-object v1, Lcdlx;->a:Lcdlx;

    .line 161
    .line 162
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcdlw;

    .line 167
    .line 168
    sget-object v2, Lkst;->d:Lkst;

    .line 169
    .line 170
    iget-object v2, v2, Lkst;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Lcdlw;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v3, Lcdlx;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget v4, v3, Lcdlx;->b:I

    .line 183
    .line 184
    or-int/2addr v4, v5

    .line 185
    iput v4, v3, Lcdlx;->b:I

    .line 186
    .line 187
    iput-object v2, v3, Lcdlx;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lcdlw;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v2, Lcdlx;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v0, v2, Lcdlx;->i:Lcdlr;

    .line 200
    .line 201
    iget v0, v2, Lcdlx;->b:I

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 204
    .line 205
    iput v0, v2, Lcdlx;->b:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v2, 0x7f1408b1

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lcdlw;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v2, Lcdlx;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget v3, v2, Lcdlx;->b:I

    .line 229
    .line 230
    or-int/lit8 v3, v3, 0x4

    .line 231
    .line 232
    iput v3, v2, Lcdlx;->b:I

    .line 233
    .line 234
    iput-object v0, v2, Lcdlx;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcdlx;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lkud;->b(Lcdlx;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lpdz;->aq:Z

    .line 246
    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lpdz;->E(Lkud;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    invoke-direct {p0}, Lpdz;->u()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpdz;->as:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lpdz;->D:Lrfo;

    .line 10
    .line 11
    invoke-interface {p0}, Lrfo;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T(IZ)V
    .locals 5

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lpdz;->N:Lrea;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lrea;->f()Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lapyx;

    .line 24
    .line 25
    iget-object p2, p2, Lapyx;->a:Lcdlx;

    .line 26
    .line 27
    iget-object p2, p2, Lcdlx;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lkst;->a:Lkst;

    .line 30
    .line 31
    sget-object v1, Lkst;->f:Lbkfn;

    .line 32
    .line 33
    invoke-virtual {v1, p2, v0}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkst;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    iput-object v0, p0, Lpdz;->X:Lkst;

    .line 43
    .line 44
    invoke-static {p2}, Lksu;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lpdz;->ak:Lcmeq;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lpdz;->H:Lmle;

    .line 55
    .line 56
    invoke-static {}, Lmjq;->g()Lmjp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lmjp;->f(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmjp;->c(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lmjp;->b(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lmjp;->a()Lmjq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Lmje;->f(Lmle;Lmjq;)Lcmds;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lpby;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-class v1, Lbygx;

    .line 88
    .line 89
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p2, v1}, Lmje;->d(Lmle;Lj$/util/Optional;)Lcmds;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lpca;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v2, Lbxov;

    .line 107
    .line 108
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {p2, v2}, Lmje;->d(Lmle;Lj$/util/Optional;)Lcmds;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lpbz;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-class v3, Lbygn;

    .line 126
    .line 127
    invoke-static {p2, v3}, Lmje;->e(Lmle;Ljava/lang/Class;)Lcmds;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-class v4, Lbxon;

    .line 132
    .line 133
    invoke-static {p2, v4}, Lmje;->e(Lmle;Ljava/lang/Class;)Lcmds;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v0, v1, v2, v3, p2}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Lcmds;->J(Ljava/lang/Iterable;)Lcmds;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, Lpdz;->B:Lcmec;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lpdk;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lpdk;-><init>(Lpdz;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lpdl;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Lpdz;->ak:Lcmeq;

    .line 166
    .line 167
    :cond_2
    iget-object p2, p0, Lpdz;->N:Lrea;

    .line 168
    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2}, Lrea;->f()Lbkff;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, p1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lapyx;

    .line 184
    .line 185
    invoke-static {p1}, Lpdz;->F(Lapyx;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    const/4 p1, 0x0

    .line 198
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m:Z

    .line 199
    .line 200
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lkud;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 4
    .line 5
    invoke-static {v0}, Lksw;->q(Lbqlf;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 14
    .line 15
    sget-object v1, Lcbti;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    check-cast v0, Lcbtf;

    .line 42
    .line 43
    iget-object v0, v0, Lcbtf;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lpdz;->O:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lpdz;->z:Lajso;

    .line 48
    .line 49
    invoke-interface {v0}, Lajso;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lpdz;->ar:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lkst;->d:Lkst;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lkud;->c(Lkst;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lpdz;->X:Lkst;

    .line 65
    .line 66
    new-instance v0, Ljava/io/IOException;

    .line 67
    .line 68
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f14022a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lpdz;->i(Lkud;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lpdz;->T:Lrdz;

    .line 88
    .line 89
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 90
    .line 91
    sget-object v1, Lkty;->b:Lkty;

    .line 92
    .line 93
    if-eq v0, v1, :cond_f

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lktz;->k(Lkty;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lpdz;->w(Lkud;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lpdz;->u:Lkim;

    .line 102
    .line 103
    invoke-virtual {v0}, Lkim;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_e

    .line 108
    .line 109
    iget-object p1, p0, Lpdz;->f:Larap;

    .line 110
    .line 111
    invoke-virtual {p1}, Larap;->f()Laran;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 116
    .line 117
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 118
    .line 119
    sget-object v1, Lcbti;->a:Lbnij;

    .line 120
    .line 121
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    move-object v1, v0

    .line 146
    check-cast v1, Lcbtf;

    .line 147
    .line 148
    iget-object v0, v1, Lcbtf;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Laran;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p1, Laran;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v1, Lcbtf;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Laran;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p1, Laran;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v1, Lcbtf;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    xor-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    iput-boolean v0, p1, Laran;->D:Z

    .line 173
    .line 174
    sget-object v0, Lcbtb;->c:Lbnij;

    .line 175
    .line 176
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lbnig;->j:Lbnhx;

    .line 184
    .line 185
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_4

    .line 192
    .line 193
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Laran;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_5

    .line 211
    .line 212
    iput-object v0, p1, Laran;->e:Ljava/lang/String;

    .line 213
    .line 214
    :cond_5
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 215
    .line 216
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 217
    .line 218
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 219
    .line 220
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 227
    .line 228
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 229
    .line 230
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Laqft;->p(Lbnha;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-virtual {p1}, Laqft;->o()V

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 240
    .line 241
    iget-object v0, v0, Lkud;->a:[B

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Lbuqo;->a:Lbuqo;

    .line 250
    .line 251
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lbuqo;

    .line 256
    .line 257
    iput-object v0, p1, Laran;->c:Lbuqo;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catch_0
    move-exception v0

    .line 261
    move-object v8, v0

    .line 262
    sget-object v0, Lpdz;->a:Lbkob;

    .line 263
    .line 264
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/16 v6, 0x2bf

    .line 269
    .line 270
    const-string v7, "SearchResultFragment.java"

    .line 271
    .line 272
    const-string v3, "Could not parse searchbox stats"

    .line 273
    .line 274
    const-string v4, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 275
    .line 276
    const-string v5, "executeInnerTubeSearch"

    .line 277
    .line 278
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    :goto_4
    iget-object v0, p0, Lpdz;->I:Lcljf;

    .line 282
    .line 283
    const-wide/32 v2, 0x2b98e52

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    iget v0, v1, Lcbtf;->h:I

    .line 294
    .line 295
    invoke-static {v0}, Lbuqc;->a(I)Lbuqc;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    sget-object v0, Lbuqc;->a:Lbuqc;

    .line 302
    .line 303
    :cond_8
    sget-object v1, Lbuqc;->a:Lbuqc;

    .line 304
    .line 305
    if-eq v0, v1, :cond_9

    .line 306
    .line 307
    iput-object v0, p1, Laran;->E:Lbuqc;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    iget-object v0, v0, Lkud;->c:Ljava/lang/String;

    .line 315
    .line 316
    const-string v1, "FEmusic_library_landing"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    sget-object v0, Lbuqc;->c:Lbuqc;

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    sget-object v0, Lbuqc;->b:Lbuqc;

    .line 328
    .line 329
    :goto_5
    iput-object v0, p1, Laran;->E:Lbuqc;

    .line 330
    .line 331
    :cond_b
    :goto_6
    const-string v0, "sr_s"

    .line 332
    .line 333
    invoke-direct {p0, v0}, Lpdz;->t(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 337
    .line 338
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 339
    .line 340
    sget-object v1, Lcbti;->a:Lbnij;

    .line 341
    .line 342
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 350
    .line 351
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_7
    check-cast v0, Lcbtf;

    .line 367
    .line 368
    iget-object v1, p0, Lpdz;->P:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {v0}, Lpdz;->m(Lcbtf;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lapyt;

    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 383
    .line 384
    invoke-virtual {p0, p1, v0}, Lpdz;->j(Lkud;Lapyt;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    iget-object v0, p0, Lpdz;->f:Larap;

    .line 389
    .line 390
    new-instance v1, Lpdy;

    .line 391
    .line 392
    iget-object v2, p0, Lpdz;->R:Lkud;

    .line 393
    .line 394
    invoke-direct {v1, p0, v2}, Lpdy;-><init>(Lpdz;Lkud;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Larap;->b:Laram;

    .line 398
    .line 399
    invoke-virtual {v0}, Larap;->e()Laqjd;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, p1, v1, v0}, Laqmd;->j(Laqje;Laxdj;Laqjd;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lpdz;->c:Lajmf;

    .line 407
    .line 408
    new-instance v0, Lkke;

    .line 409
    .line 410
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 417
    .line 418
    iget-object p1, p1, Lktz;->m:Ljava/util/Map;

    .line 419
    .line 420
    if-eqz p1, :cond_f

    .line 421
    .line 422
    const-string v0, "remove_previous_fragment_from_back_stack"

    .line 423
    .line 424
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_f

    .line 429
    .line 430
    iget-object p1, p0, Lpdz;->A:Lrjs;

    .line 431
    .line 432
    iget-object p0, p0, Lpdz;->R:Lkud;

    .line 433
    .line 434
    iget-object p0, p0, Lktz;->m:Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lec;

    .line 441
    .line 442
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_e
    invoke-direct {p0, p1}, Lpdz;->E(Lkud;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {p0}, Lpdz;->u()V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_9
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdz;->e:Lasee;

    .line 2
    .line 3
    const/16 v1, 0x1274

    .line 4
    .line 5
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lpdz;->W:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lpdz;->R:Lkud;

    .line 15
    .line 16
    iget-object v2, v2, Lktz;->f:Lbqlf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpdz;->I:Lcljf;

    .line 24
    .line 25
    const-wide/32 v1, 0x2b98633

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lpdz;->K:Llnp;

    .line 36
    .line 37
    iget-object p0, p0, Lpdz;->e:Lasee;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Llnp;->d(Lasee;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final fQ()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lpdz;->R:Lkud;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkud;

    .line 20
    .line 21
    iget-object p0, p0, Lktz;->f:Lbqlf;

    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lpdz;->e:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method final h(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Lkud;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const-string v0, "sr_r"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lpdz;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 7
    .line 8
    sget-object v1, Lkty;->e:Lkty;

    .line 9
    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    .line 12
    sget-object v0, Lkty;->d:Lkty;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lktz;->k(Lkty;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lpdz;->aq:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lpdz;->ar:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lpdz;->b:Lakmo;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lktz;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lpdz;->r:Lpbl;

    .line 37
    .line 38
    iget-object v1, p0, Lpdz;->O:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lksw;->b(Ljava/lang/String;)Lbqlf;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lpbl;->b:Lakmo;

    .line 49
    .line 50
    invoke-interface {v2, p2}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v2, p2, Laktd;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Lksw;->m(Lbqlf;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v0, Lpbl;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-array v5, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v2, v5, v6

    .line 79
    .line 80
    const v2, 0x7f1408aa

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v2, v0, Lpbl;->a:Landroid/content/Context;

    .line 89
    .line 90
    const v3, 0x7f140227

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_1
    iget p2, p2, Laktd;->c:I

    .line 98
    .line 99
    if-ne p2, v4, :cond_4

    .line 100
    .line 101
    sget-object p2, Lbtlt;->o:Lbtlt;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    sget-object p2, Lbtlt;->kp:Lbtlt;

    .line 105
    .line 106
    :goto_2
    sget-object v3, Lbpsb;->a:Lbpsb;

    .line 107
    .line 108
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lbpsa;

    .line 113
    .line 114
    iget-object v0, v0, Lpbl;->a:Landroid/content/Context;

    .line 115
    .line 116
    const v5, 0x7f140adc

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v3, Lbpsa;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v5, Lbpsb;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v0, v5, Lbpsb;->m:Lbsuz;

    .line 142
    .line 143
    iget v0, v5, Lbpsb;->b:I

    .line 144
    .line 145
    or-int/lit8 v0, v0, 0x40

    .line 146
    .line 147
    iput v0, v5, Lbpsb;->b:I

    .line 148
    .line 149
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v3, Lbpsa;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v0, Lbpsb;

    .line 155
    .line 156
    const/4 v5, 0x7

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v0, Lbpsb;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, v0, Lbpsb;->c:I

    .line 164
    .line 165
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Lbpsa;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v0, Lbpsb;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lbpsb;->s:Lbqlf;

    .line 176
    .line 177
    iget v1, v0, Lbpsb;->b:I

    .line 178
    .line 179
    or-int/lit16 v1, v1, 0x2000

    .line 180
    .line 181
    iput v1, v0, Lbpsb;->b:I

    .line 182
    .line 183
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lbpsb;

    .line 188
    .line 189
    sget-object v1, Lbxiw;->a:Lbxiw;

    .line 190
    .line 191
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lbxiv;

    .line 196
    .line 197
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 198
    .line 199
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lbsuy;

    .line 204
    .line 205
    sget-object v5, Lbsvd;->a:Lbsvd;

    .line 206
    .line 207
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lbsvc;

    .line 212
    .line 213
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v6, v5, Lbsvc;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v6, Lbsvd;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v7, v6, Lbsvd;->b:I

    .line 224
    .line 225
    or-int/2addr v7, v4

    .line 226
    iput v7, v6, Lbsvd;->b:I

    .line 227
    .line 228
    iput-object v2, v6, Lbsvd;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lbsvc;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v2, Lbsvd;

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    iput v6, v2, Lbsvd;->k:I

    .line 239
    .line 240
    iget v7, v2, Lbsvd;->b:I

    .line 241
    .line 242
    or-int/lit16 v7, v7, 0x400

    .line 243
    .line 244
    iput v7, v2, Lbsvd;->b:I

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lbsuy;->f(Lbsvc;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Lbxiv;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v2, Lbxiw;

    .line 255
    .line 256
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lbsuz;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v3, v2, Lbxiw;->e:Lbsuz;

    .line 266
    .line 267
    iget v3, v2, Lbxiw;->b:I

    .line 268
    .line 269
    or-int/2addr v3, v4

    .line 270
    iput v3, v2, Lbxiw;->b:I

    .line 271
    .line 272
    sget-object v2, Lbxjk;->a:Lbxjk;

    .line 273
    .line 274
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lbxjj;

    .line 279
    .line 280
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v2, Lbxjj;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v3, Lbxjk;

    .line 286
    .line 287
    iget p2, p2, Lbtlt;->yw:I

    .line 288
    .line 289
    iput p2, v3, Lbxjk;->c:I

    .line 290
    .line 291
    iget p2, v3, Lbxjk;->b:I

    .line 292
    .line 293
    or-int/2addr p2, v4

    .line 294
    iput p2, v3, Lbxjk;->b:I

    .line 295
    .line 296
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object p2, v1, Lbxiv;->instance:Lbnil;

    .line 300
    .line 301
    check-cast p2, Lbxiw;

    .line 302
    .line 303
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lbxjk;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object v2, p2, Lbxiw;->d:Ljava/lang/Object;

    .line 313
    .line 314
    iput v6, p2, Lbxiw;->c:I

    .line 315
    .line 316
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 317
    .line 318
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lbpsg;

    .line 323
    .line 324
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v2, p2, Lbpsg;->instance:Lbnil;

    .line 328
    .line 329
    check-cast v2, Lbpsh;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v0, v2, Lbpsh;->c:Lbpsb;

    .line 335
    .line 336
    iget v0, v2, Lbpsh;->b:I

    .line 337
    .line 338
    or-int/2addr v0, v4

    .line 339
    iput v0, v2, Lbpsh;->b:I

    .line 340
    .line 341
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lbxiv;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v0, Lbxiw;

    .line 347
    .line 348
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Lbpsh;

    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iput-object p2, v0, Lbxiw;->h:Lbpsh;

    .line 358
    .line 359
    iget p2, v0, Lbxiw;->b:I

    .line 360
    .line 361
    or-int/lit8 p2, p2, 0x10

    .line 362
    .line 363
    iput p2, v0, Lbxiw;->b:I

    .line 364
    .line 365
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Lbxiw;

    .line 370
    .line 371
    iget-object v0, p0, Lpdz;->r:Lpbl;

    .line 372
    .line 373
    sget-object v1, Lkst;->a:Lkst;

    .line 374
    .line 375
    iget-object v2, p1, Lktz;->f:Lbqlf;

    .line 376
    .line 377
    sget-object v3, Lcdlr;->a:Lcdlr;

    .line 378
    .line 379
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lcdlq;

    .line 384
    .line 385
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v5, v3, Lcdlq;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v5, Lcdlr;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object p2, v5, Lcdlr;->d:Lbxiw;

    .line 396
    .line 397
    iget p2, v5, Lcdlr;->b:I

    .line 398
    .line 399
    or-int/lit16 p2, p2, 0x400

    .line 400
    .line 401
    iput p2, v5, Lcdlr;->b:I

    .line 402
    .line 403
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    check-cast p2, Lcdlr;

    .line 408
    .line 409
    sget-object v3, Lcdlx;->a:Lcdlx;

    .line 410
    .line 411
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcdlw;

    .line 416
    .line 417
    iget-object v5, v1, Lkst;->g:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v7, v3, Lcdlw;->instance:Lbnil;

    .line 423
    .line 424
    check-cast v7, Lcdlx;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v8, v7, Lcdlx;->b:I

    .line 430
    .line 431
    or-int/2addr v4, v8

    .line 432
    iput v4, v7, Lcdlx;->b:I

    .line 433
    .line 434
    iput-object v5, v7, Lcdlx;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1}, Lkst;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eq v1, v6, :cond_5

    .line 441
    .line 442
    iget-object v0, v0, Lpbl;->a:Landroid/content/Context;

    .line 443
    .line 444
    const v1, 0x7f1408b0

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v1, v3, Lcdlw;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v1, Lcdlx;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v4, v1, Lcdlx;->b:I

    .line 462
    .line 463
    or-int/lit8 v4, v4, 0x4

    .line 464
    .line 465
    iput v4, v1, Lcdlx;->b:I

    .line 466
    .line 467
    iput-object v0, v1, Lcdlx;->e:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_5
    iget-object v0, v0, Lpbl;->a:Landroid/content/Context;

    .line 471
    .line 472
    const v1, 0x7f14044a

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v1, v3, Lcdlw;->instance:Lbnil;

    .line 483
    .line 484
    check-cast v1, Lcdlx;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget v4, v1, Lcdlx;->b:I

    .line 490
    .line 491
    or-int/lit8 v4, v4, 0x4

    .line 492
    .line 493
    iput v4, v1, Lcdlx;->b:I

    .line 494
    .line 495
    iput-object v0, v1, Lcdlx;->e:Ljava/lang/String;

    .line 496
    .line 497
    :goto_3
    if-eqz v2, :cond_6

    .line 498
    .line 499
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v0, v3, Lcdlw;->instance:Lbnil;

    .line 503
    .line 504
    check-cast v0, Lcdlx;

    .line 505
    .line 506
    iput-object v2, v0, Lcdlx;->d:Lbqlf;

    .line 507
    .line 508
    iget v1, v0, Lcdlx;->b:I

    .line 509
    .line 510
    or-int/2addr v1, v6

    .line 511
    iput v1, v0, Lcdlx;->b:I

    .line 512
    .line 513
    :cond_6
    if-eqz p2, :cond_7

    .line 514
    .line 515
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v0, v3, Lcdlw;->instance:Lbnil;

    .line 519
    .line 520
    check-cast v0, Lcdlx;

    .line 521
    .line 522
    iput-object p2, v0, Lcdlx;->i:Lcdlr;

    .line 523
    .line 524
    iget p2, v0, Lcdlx;->b:I

    .line 525
    .line 526
    or-int/lit16 p2, p2, 0x2000

    .line 527
    .line 528
    iput p2, v0, Lcdlx;->b:I

    .line 529
    .line 530
    :cond_7
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    check-cast p2, Lcdlx;

    .line 535
    .line 536
    invoke-virtual {p1, p2}, Lkud;->b(Lcdlx;)V

    .line 537
    .line 538
    .line 539
    :goto_4
    iget-object p2, p0, Lpdz;->c:Lajmf;

    .line 540
    .line 541
    new-instance v0, Lkka;

    .line 542
    .line 543
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {p0, p1}, Lpdz;->x(Lkud;)V

    .line 550
    .line 551
    .line 552
    :cond_8
    return-void
.end method

.method public final j(Lkud;Lapyt;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 2
    .line 3
    sget-object v1, Lkty;->e:Lkty;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "sr_r"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lpdz;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkty;->c:Lkty;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lktz;->k(Lkty;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lktz;->h:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-object p2, p1, Lktz;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p0, Lpdz;->c:Lajmf;

    .line 23
    .line 24
    new-instance v0, Lkkf;

    .line 25
    .line 26
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lpdz;->x(Lkud;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpdz;->e:Lasee;

    .line 2
    .line 3
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1274

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lksw;->c(Ljava/lang/String;Ljava/lang/String;I)Lbqlf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbqle;

    .line 18
    .line 19
    iget-object v0, p0, Lpdz;->S:Lbqlf;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lbqle;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbqlf;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, v1, Lbqlf;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lbqlf;->b:I

    .line 40
    .line 41
    iput-object v0, v1, Lbqlf;->c:Lbnha;

    .line 42
    .line 43
    iget-object v0, p0, Lpdz;->S:Lbqlf;

    .line 44
    .line 45
    sget-object v1, Lcbti;->a:Lbnij;

    .line 46
    .line 47
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    check-cast v0, Lcbtf;

    .line 72
    .line 73
    iget-object v0, v0, Lcbtf;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lpdz;->S:Lbqlf;

    .line 76
    .line 77
    sget-object v2, Lcbti;->a:Lbnij;

    .line 78
    .line 79
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    check-cast v1, Lcbtf;

    .line 104
    .line 105
    iget-object v1, v1, Lcbtf;->f:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v2, Lcbti;->a:Lbnij;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcbtf;

    .line 114
    .line 115
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcbte;

    .line 120
    .line 121
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v3, Lcbte;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v4, Lcbtf;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v5, v4, Lcbtf;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x8

    .line 134
    .line 135
    iput v5, v4, Lcbtf;->b:I

    .line 136
    .line 137
    iput-object v0, v4, Lcbtf;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Lcbte;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v0, Lcbtf;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v4, v0, Lcbtf;->b:I

    .line 150
    .line 151
    or-int/lit8 v4, v4, 0x10

    .line 152
    .line 153
    iput v4, v0, Lcbtf;->b:I

    .line 154
    .line 155
    iput-object v1, v0, Lcbtf;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p0, Lpdz;->S:Lbqlf;

    .line 158
    .line 159
    sget-object v1, Lcbti;->a:Lbnij;

    .line 160
    .line 161
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 169
    .line 170
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_2
    check-cast v0, Lcbtf;

    .line 186
    .line 187
    iget v0, v0, Lcbtf;->d:I

    .line 188
    .line 189
    invoke-static {v0}, Lbuqe;->a(I)Lbuqe;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    sget-object v0, Lbuqe;->a:Lbuqe;

    .line 196
    .line 197
    :cond_3
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v3, Lcbte;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v1, Lcbtf;

    .line 203
    .line 204
    iget v0, v0, Lbuqe;->h:I

    .line 205
    .line 206
    iput v0, v1, Lcbtf;->d:I

    .line 207
    .line 208
    iget v0, v1, Lcbtf;->b:I

    .line 209
    .line 210
    or-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    iput v0, v1, Lcbtf;->b:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcbtf;

    .line 219
    .line 220
    invoke-virtual {p1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iget-object v0, p0, Lpdz;->h:Lpce;

    .line 224
    .line 225
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lbqlf;

    .line 230
    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-boolean v1, p0, Lpdz;->V:Z

    .line 234
    .line 235
    iget-object p0, p0, Lpdz;->X:Lkst;

    .line 236
    .line 237
    iget-object p0, p0, Lkst;->g:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz p0, :cond_5

    .line 240
    .line 241
    new-instance v2, Lpbg;

    .line 242
    .line 243
    invoke-direct {v2, p1, v1, p0}, Lpbg;-><init>(Lbqlf;ZLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Lpce;->o(Lpbs;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 251
    .line 252
    const-string p1, "Null defaultSearchTab"

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 259
    .line 260
    const-string p1, "Null command"

    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0
.end method

.method public final l()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lpdz;->ap:Lpbp;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iput v1, v0, Lpbp;->h:I

    .line 6
    .line 7
    sget-object v1, Lbuqh;->g:Lbuqh;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpbp;->a(Lbuqh;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpdz;->ap:Lpbp;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lpbp;->f:Z

    .line 16
    .line 17
    invoke-static {}, Lbgnc;->t()Lbgnb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lbgnb;->c()V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lbgmx;

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    iput-object v2, v1, Lbgmx;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Lbgnb;->b(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lpbp;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lbgnb;->d(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lpbp;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lbgnb;->f(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lpbp;->a:Lwjp;

    .line 46
    .line 47
    invoke-interface {v1}, Lwjp;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-wide v3, p0, Lpbp;->c:J

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    long-to-int v1, v1

    .line 55
    invoke-virtual {v0, v1}, Lbgnb;->i(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lpbp;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lbgnb;->j(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lbgnb;->h()V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lpbp;->h:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lbgnb;->k(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lpbp;->g:Ljava/util/Set;

    .line 72
    .line 73
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Lbgnb;->e(Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lbgnb;->a()Lbgnc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lbgnc;->u()Lbuqo;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    const-string p1, "android.speech.extra.RESULTS"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x30

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lpdz;->o:Lasin;

    .line 27
    .line 28
    const-string v0, "voz_mf"

    .line 29
    .line 30
    invoke-interface {p3, v0, p2}, Lasin;->t(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpdz;->l()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lkud;

    .line 45
    .line 46
    invoke-direct {p3}, Lkud;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-static {v0}, Lksw;->b(Ljava/lang/String;)Lbqlf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbqle;

    .line 60
    .line 61
    iget-object v1, p0, Lpdz;->e:Lasee;

    .line 62
    .line 63
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lbyti;->b:Lbnij;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbnif;->c(Lbnhs;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    sget-object v2, Lbytk;->a:Lbytk;

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbytj;

    .line 84
    .line 85
    iget-object v3, p0, Lpdz;->e:Lasee;

    .line 86
    .line 87
    invoke-interface {v3}, Lasee;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lpdz;->e:Lasee;

    .line 92
    .line 93
    invoke-interface {v4}, Lasee;->a()Lasex;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v4, v4, Lasex;->g:I

    .line 98
    .line 99
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v2, Lbytj;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v5, Lbytk;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v6, v5, Lbytk;->b:I

    .line 110
    .line 111
    or-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    iput v6, v5, Lbytk;->b:I

    .line 114
    .line 115
    iput-object v3, v5, Lbytk;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lbytj;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v3, Lbytk;

    .line 123
    .line 124
    iget v5, v3, Lbytk;->b:I

    .line 125
    .line 126
    or-int/lit8 v5, v5, 0x2

    .line 127
    .line 128
    iput v5, v3, Lbytk;->b:I

    .line 129
    .line 130
    iput v4, v3, Lbytk;->d:I

    .line 131
    .line 132
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lbytk;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    sget-object v1, Lcbti;->a:Lbnij;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcbtf;

    .line 148
    .line 149
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcbte;

    .line 154
    .line 155
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lcbte;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v2, Lcbtf;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget v3, v2, Lcbtf;->b:I

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    iput v3, v2, Lcbtf;->b:I

    .line 170
    .line 171
    iput-object p1, v2, Lcbtf;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcbtf;

    .line 178
    .line 179
    sget-object v1, Lcbti;->a:Lbnij;

    .line 180
    .line 181
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lbqlf;

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Lktz;->j(Lbqlf;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lpdz;->X:Lkst;

    .line 194
    .line 195
    invoke-virtual {p3, p1}, Lkud;->c(Lkst;)V

    .line 196
    .line 197
    .line 198
    iput-object p2, p3, Lkud;->a:[B

    .line 199
    .line 200
    iget-object p0, p0, Lpdz;->h:Lpce;

    .line 201
    .line 202
    invoke-interface {p0, p3}, Lpce;->j(Lkud;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_1
    iget-object p0, p0, Lpdz;->o:Lasin;

    .line 207
    .line 208
    invoke-interface {p0, p2}, Lasin;->p(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_2
    move p2, p1

    .line 213
    :cond_3
    move p1, v0

    .line 214
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lpcc;->onActivityResult(IILandroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpcc;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lpdz;->D()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpdz;->N:Lrea;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lrea;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lpdz;->w(Lkud;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lpdz;->B()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lpcc;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "search_model"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkud;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lpdz;->R:Lkud;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string v0, "start_search_session_command"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbqlf;

    .line 37
    .line 38
    iput-object v0, p0, Lpdz;->S:Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lpdz;->S:Lbqlf;

    .line 43
    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lpdz;->P:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_1
    iput-boolean p1, p0, Lpdz;->W:Z

    .line 57
    .line 58
    iget-object p1, p0, Lpdz;->x:Lpbh;

    .line 59
    .line 60
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lpbh;->b(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lpdz;->aq:Z

    .line 69
    .line 70
    iget-object p1, p0, Lpdz;->x:Lpbh;

    .line 71
    .line 72
    invoke-virtual {p1}, Lpbh;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lpdz;->ar:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lpdz;->f()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lpdz;->e(Lkud;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    .line 1
    const v0, 0x7f0e03a7

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {p1, v0, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    const v0, 0x7f0b033e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 19
    .line 20
    iput-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 21
    .line 22
    const v0, 0x7f0b0809

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v0, 0x7f0b0a97

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 43
    .line 44
    new-instance v2, Lpdn;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lpdn;-><init>(Lpdz;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0b0c88

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 66
    .line 67
    iput-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 68
    .line 69
    iget-object v2, p0, Lpdz;->n:Lqmt;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->w(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lpdz;->s:Lrkb;

    .line 80
    .line 81
    invoke-virtual {v0}, Lrkb;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->x()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lpdz;->F:Lclja;

    .line 95
    .line 96
    const-wide/32 v2, 0x2b9d7fd

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3, v11}, Lapgl;->j(JZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v2, 0x7f0e0048

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 121
    .line 122
    iget-object v2, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->u(Lcom/google/android/material/tabs/TabLayout;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    new-instance v0, Lrea;

    .line 128
    .line 129
    iget-object v2, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 130
    .line 131
    iget-object v3, p0, Lpdz;->e:Lasee;

    .line 132
    .line 133
    invoke-direct {v0, v2, p0, p0, v3}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lpdz;->N:Lrea;

    .line 137
    .line 138
    iget-object v0, p0, Lpdz;->j:Lqpn;

    .line 139
    .line 140
    iget-object v2, p0, Lpdz;->f:Larap;

    .line 141
    .line 142
    iget-object v3, p0, Lpdz;->e:Lasee;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lpdz;->ag:Lbflt;

    .line 149
    .line 150
    new-instance v0, Lpbp;

    .line 151
    .line 152
    iget-object v2, p0, Lpdz;->g:Lwjp;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lpbp;-><init>(Lwjp;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lpdz;->ap:Lpbp;

    .line 158
    .line 159
    const v0, 0x7f0b0add

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 167
    .line 168
    iput-object v0, p0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 169
    .line 170
    const v0, 0x7f0b07f5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lpdz;->al:Landroid/view/View;

    .line 178
    .line 179
    const v0, 0x7f0b0e36

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lpdz;->am:Landroid/view/View;

    .line 187
    .line 188
    invoke-direct {p0}, Lpdz;->D()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 192
    .line 193
    invoke-virtual {v0, v11, v11}, Landroid/support/v7/widget/Toolbar;->n(II)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 197
    .line 198
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const v3, 0x7f06005a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    iput v2, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i()V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lpdv;

    .line 221
    .line 222
    invoke-direct {v6, p0}, Lpdv;-><init>(Lpdz;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 226
    .line 227
    iget-boolean v2, p0, Lpdz;->V:Z

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lrmm;

    .line 233
    .line 234
    iget-object v2, p0, Lpdz;->e:Lasee;

    .line 235
    .line 236
    iget-object v3, p0, Lpdz;->w:Lrmq;

    .line 237
    .line 238
    iget-object v4, p0, Lpdz;->o:Lasin;

    .line 239
    .line 240
    iget-object v5, p0, Lpdz;->p:Lbbkt;

    .line 241
    .line 242
    iget-object v7, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 245
    .line 246
    sget-object v8, Lrmm;->a:Lasfd;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    iget-object v10, p0, Lpdz;->G:Lrmd;

    .line 250
    .line 251
    move-object v1, p0

    .line 252
    invoke-direct/range {v0 .. v10}, Lrmm;-><init>(Lec;Lasee;Lrmq;Lasin;Lbbkt;Lrml;Landroid/widget/ImageView;Lasfd;Landroid/widget/EditText;Lrmd;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lpdz;->ab:Lrmm;

    .line 256
    .line 257
    invoke-virtual {v0}, Lrmm;->b()V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lrmi;

    .line 261
    .line 262
    iget-object v2, p0, Lpdz;->e:Lasee;

    .line 263
    .line 264
    iget-object v3, p0, Lpdz;->w:Lrmq;

    .line 265
    .line 266
    iget-object v4, p0, Lpdz;->E:Lapex;

    .line 267
    .line 268
    iget-object v5, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 269
    .line 270
    iget-object v5, v5, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    iget-object v7, p0, Lpdz;->G:Lrmd;

    .line 274
    .line 275
    invoke-direct/range {v0 .. v7}, Lrmi;-><init>(Lec;Lasee;Lrmq;Lapex;Landroid/widget/ImageView;Landroid/widget/EditText;Lrmd;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lpdz;->ac:Lrmi;

    .line 279
    .line 280
    invoke-virtual {v0}, Lrmi;->a()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lpdz;->I:Lcljf;

    .line 284
    .line 285
    const-wide/32 v2, 0x2ba8dd6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2, v3, v11}, Lapgl;->j(JZ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_2

    .line 293
    .line 294
    iget-object v0, p0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const v3, 0x7f070eb4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 318
    .line 319
    iget-object v2, p0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 320
    .line 321
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    :cond_2
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 327
    .line 328
    new-instance v2, Lpdo;

    .line 329
    .line 330
    invoke-direct {v2, p0}, Lpdo;-><init>(Lpdz;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 339
    .line 340
    new-instance v2, Lpdp;

    .line 341
    .line 342
    invoke-direct {v2, p0}, Lpdp;-><init>(Lpdz;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 351
    .line 352
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setFocusable(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 358
    .line 359
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setInputType(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 365
    .line 366
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Lpdz;->B()V

    .line 370
    .line 371
    .line 372
    return-object v12
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpcc;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpdz;->R:Lkud;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lkty;->e:Lkty;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lktz;->k(Lkty;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpdz;->R:Lkud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lktz;->g:Lkty;

    .line 6
    .line 7
    sget-object v1, Lkty;->c:Lkty;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpdz;->N:Lrea;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrea;->d()Lrdz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpdz;->T:Lrdz;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lpdz;->ai:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lpdz;->N:Lrea;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lrea;->i()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lpdz;->N:Lrea;

    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lpdz;->Q:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 51
    .line 52
    iget-object v0, p0, Lpdz;->af:Lbfns;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lbfka;->i()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lpdz;->af:Lbfns;

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lpdz;->J:Lclij;

    .line 62
    .line 63
    const-wide/32 v2, 0x2b99e8d

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->B()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->B()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    iput-object v1, p0, Lpdz;->an:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    iput-object v1, p0, Lpdz;->ao:Landroid/support/v7/widget/RecyclerView;

    .line 95
    .line 96
    :cond_7
    :goto_0
    iput-object v1, p0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 97
    .line 98
    iput-object v1, p0, Lpdz;->ae:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 99
    .line 100
    iput-object v1, p0, Lpdz;->ah:Landroid/view/ViewGroup;

    .line 101
    .line 102
    iput-object v1, p0, Lpdz;->ab:Lrmm;

    .line 103
    .line 104
    iput-object v1, p0, Lpdz;->ac:Lrmi;

    .line 105
    .line 106
    iput-object v1, p0, Lpdz;->ad:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 107
    .line 108
    iget-object v0, p0, Lpdz;->ak:Lcmeq;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-super {p0}, Lpcc;->onDestroyView()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpcc;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpdz;->aj:Lcmeq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpdz;->aa:Lcmeq;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lpcc;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpdz;->t:Lqhb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lqhb;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpdz;->y:Lcmdi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lpdz;->B:Lcmec;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lpdh;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lpdh;-><init>(Lpdz;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lpdi;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lpdz;->aj:Lcmeq;

    .line 47
    .line 48
    iget-object v0, p0, Lpdz;->z:Lajso;

    .line 49
    .line 50
    invoke-interface {v0}, Lajso;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lpdz;->h(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpdz;->L:Lcmdi;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lpdz;->B:Lcmec;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lpdj;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lpdj;-><init>(Lpdz;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lpdi;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lpdz;->aa:Lcmeq;

    .line 88
    .line 89
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "search_model"

    .line 2
    .line 3
    iget-object v1, p0, Lpdz;->R:Lkud;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpdz;->S:Lbqlf;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v0, "start_search_session_command"

    .line 13
    .line 14
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpdz;->R:Lkud;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpdz;->w(Lkud;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
