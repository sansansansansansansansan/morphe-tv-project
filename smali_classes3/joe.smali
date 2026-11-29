.class public final Ljoe;
.super Ljoj;
.source "PG"

# interfaces
.implements Llnq;


# static fields
.field private static final ad:Lbkob;


# instance fields
.field public S:Laqoi;

.field public T:Lqmt;

.field public U:Lajmf;

.field public V:Lqpn;

.field public W:Lakmo;

.field public X:Ljvl;

.field public Y:Lqpl;

.field public Z:Lqsd;

.field protected aa:Lbfbq;

.field public ab:Landroid/view/View;

.field public ac:Lium;

.field private ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private af:Lbflt;

.field private ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private ah:Lqsc;

.field private ai:Ljvk;

.field private aj:Ljvn;

.field private ak:Ljvv;

.field private final al:Lqgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/ExploreBrowseFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljoe;->ad:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljoj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqgm;

    .line 5
    .line 6
    new-instance v1, Ljnz;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljnz;-><init>(Ljoe;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqgm;-><init>(Ljava/util/function/BiConsumer;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljoe;->al:Lqgm;

    .line 15
    .line 16
    return-void
.end method

.method private final V()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljoe;->B:Lktx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "FEmusic_explore"

    .line 6
    .line 7
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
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


# virtual methods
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
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljoe;->aj:Ljvn;

    .line 8
    .line 9
    check-cast v0, Ljvp;

    .line 10
    .line 11
    iget-object v0, v0, Ljvp;->c:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljmi;->k()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoe;->ai:Ljvk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljoe;->X:Ljvl;

    .line 6
    .line 7
    iget-object v2, p0, Ljoe;->aj:Ljvn;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljoe;->ai:Ljvk;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljmi;->e()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljoc;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ljoc;-><init>(Ljoe;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq p0, v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v1, Ljoc;->a:Ljoe;

    .line 37
    .line 38
    iget v0, v0, Ljoe;->J:I

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Ljoe;->ai:Ljvk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljvk;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Layv;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    check-cast p0, Layv;

    .line 35
    .line 36
    iget-object p0, p0, Layv;->a:Lays;

    .line 37
    .line 38
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 48
    .line 49
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "music_android_explore"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljmi;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ljoe;->ai:Ljvk;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljvk;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoe;->ai:Ljvk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljoe;->X:Ljvl;

    .line 6
    .line 7
    iget-object v2, p0, Ljoe;->aj:Ljvn;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljoe;->ai:Ljvk;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljoj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljoe;->G:Lrea;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrea;->m(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ljoe;->aa:Lbfbq;

    .line 12
    .line 13
    instance-of v0, p0, Liov;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Liov;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Liov;->d(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljoe;->ai:Ljvk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljvk;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const p3, 0x7f0e0129

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 10
    .line 11
    iput-object p1, p0, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 12
    .line 13
    new-instance p1, Ljvo;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ljoe;->B:Lktx;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljvm;->b(Lktx;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljvm;->a()Ljvn;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ljoe;->aj:Ljvn;

    .line 28
    .line 29
    iget-object p2, p0, Ljoe;->X:Ljvl;

    .line 30
    .line 31
    iget-object v2, p0, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Ljvp;

    .line 35
    .line 36
    iget-object p3, p3, Ljvp;->a:Lktx;

    .line 37
    .line 38
    invoke-virtual {p3}, Lktx;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "FEmusic_explore"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v3, p2, Ljvl;->a:Lqhb;

    .line 51
    .line 52
    iget-object v4, p2, Ljvl;->b:Lcmdi;

    .line 53
    .line 54
    iget-object v5, p2, Ljvl;->c:Lcmec;

    .line 55
    .line 56
    new-instance v0, Ljvq;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v0 .. v5}, Ljvq;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object v1, p0

    .line 64
    invoke-static {p3}, Ljvz;->q(Lktx;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    iget-object v3, p2, Ljvl;->a:Lqhb;

    .line 71
    .line 72
    iget-object v4, p2, Ljvl;->b:Lcmdi;

    .line 73
    .line 74
    iget-object v5, p2, Ljvl;->c:Lcmec;

    .line 75
    .line 76
    iget-object v6, p2, Ljvl;->d:Lbfpg;

    .line 77
    .line 78
    new-instance v0, Ljvz;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Ljvz;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lbfpg;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p3}, Lktx;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "FEmusic_moods_and_genres_category"

    .line 89
    .line 90
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p3}, Lktx;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "FEmusic_new_releases_videos"

    .line 101
    .line 102
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p3}, Lktx;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "FEmusic_new_releases_albums"

    .line 113
    .line 114
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p3}, Ljvu;->q(Lktx;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    iget-object v3, p2, Ljvl;->a:Lqhb;

    .line 128
    .line 129
    iget-object v4, p2, Ljvl;->b:Lcmdi;

    .line 130
    .line 131
    iget-object v5, p2, Ljvl;->c:Lcmec;

    .line 132
    .line 133
    new-instance v0, Ljvu;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Ljvu;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v3, p2, Ljvl;->a:Lqhb;

    .line 140
    .line 141
    iget-object v4, p2, Ljvl;->b:Lcmdi;

    .line 142
    .line 143
    iget-object v5, p2, Ljvl;->c:Lcmec;

    .line 144
    .line 145
    iget-object v6, p2, Ljvl;->d:Lbfpg;

    .line 146
    .line 147
    new-instance v0, Ljvx;

    .line 148
    .line 149
    invoke-direct/range {v0 .. v6}, Ljvx;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lbfpg;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    :goto_0
    iget-object v3, p2, Ljvl;->a:Lqhb;

    .line 154
    .line 155
    iget-object v4, p2, Ljvl;->b:Lcmdi;

    .line 156
    .line 157
    iget-object v5, p2, Ljvl;->c:Lcmec;

    .line 158
    .line 159
    iget-object v6, p2, Ljvl;->d:Lbfpg;

    .line 160
    .line 161
    new-instance v0, Ljvx;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Ljvx;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lbfpg;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-interface {v0, p1}, Ljvk;->n(Ljvn;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v1, Ljoe;->ai:Ljvk;

    .line 170
    .line 171
    invoke-interface {v0}, Ljvk;->d()Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    new-instance p1, Ljod;

    .line 178
    .line 179
    invoke-direct {p1, v1}, Ljod;-><init>(Ljoe;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e(Ljava/util/function/Supplier;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v1, Ljoe;->i:Lqkv;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v1, Ljoe;->D:Lqku;

    .line 192
    .line 193
    const p1, 0x7f0b0c88

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 201
    .line 202
    iput-object p1, v1, Ljoe;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 203
    .line 204
    new-instance p1, Lrea;

    .line 205
    .line 206
    iget-object p2, v1, Ljoe;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 207
    .line 208
    iget-object p3, v1, Ljmi;->g:Lasee;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-direct {p1, p2, v0, v0, p3}, Lrea;-><init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lreg;Lreh;Lasee;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, v1, Ljoe;->G:Lrea;

    .line 215
    .line 216
    iget-object p1, v1, Ljoe;->Z:Lqsd;

    .line 217
    .line 218
    iget-object p2, v1, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lqsd;->a(Landroid/view/View;)Lqsc;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v1, Ljoe;->ah:Lqsc;

    .line 225
    .line 226
    invoke-virtual {v1, p0}, Ljmi;->j(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Ljoe;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 230
    .line 231
    if-eqz p0, :cond_5

    .line 232
    .line 233
    iget-object p1, v1, Ljoe;->T:Lqmt;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->v(Lqmt;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object p0, v1, Ljoe;->V:Lqpn;

    .line 239
    .line 240
    iget-object p1, v1, Ljoe;->S:Laqoi;

    .line 241
    .line 242
    iget-object p2, v1, Ljmi;->g:Lasee;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v1, Ljoe;->af:Lbflt;

    .line 249
    .line 250
    iget-object p0, v1, Ljoe;->ai:Ljvk;

    .line 251
    .line 252
    if-eqz p0, :cond_7

    .line 253
    .line 254
    invoke-interface {p0}, Ljvk;->b()Landroid/support/v7/widget/Toolbar;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, v1, Ljoe;->N:Landroid/support/v7/widget/Toolbar;

    .line 259
    .line 260
    invoke-interface {p0}, Ljvk;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    invoke-interface {p0}, Ljvk;->f()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const p1, 0x7f0b0252

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object p0, v1, Ljoe;->ab:Landroid/view/View;

    .line 278
    .line 279
    :cond_6
    iget-object p0, v1, Ljoe;->ai:Ljvk;

    .line 280
    .line 281
    invoke-interface {p0}, Ljvk;->e()Lcom/google/android/material/appbar/AppBarLayout;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v1, Ljoe;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 286
    .line 287
    iget-object p0, v1, Ljoe;->N:Landroid/support/v7/widget/Toolbar;

    .line 288
    .line 289
    if-eqz p0, :cond_7

    .line 290
    .line 291
    iget-object p0, v1, Ljoe;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 292
    .line 293
    if-eqz p0, :cond_7

    .line 294
    .line 295
    iget-object p1, v1, Ljoe;->al:Lqgm;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lbhli;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    iget-object p0, v1, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 301
    .line 302
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 3
    .line 4
    iget-object v1, p0, Ljoe;->aa:Lbfbq;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ljoe;->ah:Lqsc;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lqsc;->a:Lbfbz;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lbfbq;->b(Lbfbz;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljoe;->aa:Lbfbq;

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Ljoe;->ah:Lqsc;

    .line 20
    .line 21
    iput-object v0, p0, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    iput-object v0, p0, Ljoe;->ab:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Ljoe;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Ljoe;->al:Lqgm;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lbhli;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Ljoj;->onDestroyView()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljoe;->ai:Ljvk;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljvk;->g()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ljoe;->ai:Ljvk;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljoj;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljmi;->G()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljoe;->O:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f06005a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->z(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ljoe;->B:Lktx;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lktz;->l(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ljoe;->B:Lktx;

    .line 35
    .line 36
    iget-object p1, p1, Lktz;->g:Lkty;

    .line 37
    .line 38
    sget-object v0, Lkty;->e:Lkty;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1, p2}, Ljmi;->R(ZI)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Ljoe;->B:Lktx;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljmi;->o(Lktx;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final p(Lakek;Lbctc;)V
    .locals 8

    .line 1
    sget-object p2, Ljoe;->ad:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljoe;->W:Lakmo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x218

    .line 14
    .line 15
    const-string v6, "ExploreBrowseFragment.java"

    .line 16
    .line 17
    const-string v1, "Continuation error: %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/browse/ExploreBrowseFragment"

    .line 20
    .line 21
    const-string v4, "onContinuationError"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final q(Lktx;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljoe;->D:Lqku;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 9
    .line 10
    iget-object p1, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final r(Lktx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljmi;->m(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljoe;->D:Lqku;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqku;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljoe;->D:Lqku;

    .line 12
    .line 13
    invoke-virtual {p1}, Lqku;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljoe;->G:Lrea;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lrea;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected final s(Lktx;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Ljoj;->s(Lktx;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljmi;->n()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ljoe;->g:Lasee;

    .line 12
    .line 13
    new-instance v3, Lasdz;

    .line 14
    .line 15
    iget-object v4, v1, Lktz;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lapyl;

    .line 18
    .line 19
    invoke-virtual {v4}, Lapyl;->d()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Lasdz;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Ljoe;->ak:Ljvv;

    .line 31
    .line 32
    iget-object v3, v1, Lktz;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lapyl;

    .line 35
    .line 36
    iget-object v3, v3, Lapyl;->a:Lbtsv;

    .line 37
    .line 38
    iget v4, v3, Lbtsv;->b:I

    .line 39
    .line 40
    and-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    new-instance v4, Lbfbo;

    .line 45
    .line 46
    invoke-direct {v4}, Lbfbo;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Ljmi;->g:Lasee;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lasfn;->a(Lasee;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lrkb;->t(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "pagePadding"

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Lbtsv;->d:Lbtsj;

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    sget-object v5, Lbtsj;->a:Lbtsj;

    .line 76
    .line 77
    :cond_0
    iget v5, v5, Lbtsj;->b:I

    .line 78
    .line 79
    const v6, 0x11242a81

    .line 80
    .line 81
    .line 82
    if-ne v5, v6, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lbtsv;->d:Lbtsj;

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    sget-object v3, Lbtsj;->a:Lbtsj;

    .line 89
    .line 90
    :cond_1
    iget v5, v3, Lbtsj;->b:I

    .line 91
    .line 92
    if-ne v5, v6, :cond_2

    .line 93
    .line 94
    iget-object v3, v3, Lbtsj;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lbyqt;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v3, Lbyqt;->a:Lbyqt;

    .line 100
    .line 101
    :goto_0
    iget-object v5, v0, Ljoe;->ah:Lqsc;

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    iget-object v5, v5, Lqsc;->a:Lbfbz;

    .line 106
    .line 107
    invoke-static {v3, v5, v2, v4}, Lqpp;->c(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfbo;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-static {v3}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Ljoe;->aa:Lbfbq;

    .line 118
    .line 119
    iget-object v3, v0, Ljoe;->aj:Ljvn;

    .line 120
    .line 121
    new-instance v4, Ljvo;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Ljvo;-><init>(Ljvn;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Ljoe;->aa:Lbfbq;

    .line 127
    .line 128
    iput-object v3, v4, Ljvo;->a:Lbfbq;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljvm;->a()Ljvn;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Ljoe;->aj:Ljvn;

    .line 135
    .line 136
    iget-object v4, v0, Ljoe;->ai:Ljvk;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    iget-object v5, v0, Ljoe;->X:Ljvl;

    .line 141
    .line 142
    invoke-virtual {v5, v4, v3}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v0, Ljoe;->ai:Ljvk;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v3, v3, Lbtsv;->d:Lbtsj;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    sget-object v4, Lbtsj;->a:Lbtsj;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v4, v3

    .line 157
    :goto_1
    iget v4, v4, Lbtsj;->b:I

    .line 158
    .line 159
    const v5, 0x158e5a5c

    .line 160
    .line 161
    .line 162
    if-ne v4, v5, :cond_7

    .line 163
    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    sget-object v3, Lbtsj;->a:Lbtsj;

    .line 167
    .line 168
    :cond_5
    iget v4, v3, Lbtsj;->b:I

    .line 169
    .line 170
    if-ne v4, v5, :cond_6

    .line 171
    .line 172
    iget-object v3, v3, Lbtsj;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lbxvm;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    sget-object v3, Lbxvm;->a:Lbxvm;

    .line 178
    .line 179
    :goto_2
    new-instance v4, Ljvv;

    .line 180
    .line 181
    invoke-direct {v4, v3}, Ljvv;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v0, Ljoe;->ak:Ljvv;

    .line 185
    .line 186
    :cond_7
    :goto_3
    iget-object v3, v1, Lktz;->h:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lapyl;

    .line 189
    .line 190
    invoke-virtual {v3}, Lapyl;->f()Lbkff;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, v0, Ljoe;->G:Lrea;

    .line 195
    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4}, Lrea;->j()V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v5, 0x1

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    :cond_9
    const/16 v16, 0x0

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_a
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_9

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lapyx;

    .line 231
    .line 232
    invoke-virtual {v7}, Lapyx;->a()Lapyw;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const v9, 0x7f0e03ae

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v9, v2}, Landroid/support/v7/widget/RecyclerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 244
    .line 245
    iget-object v10, v0, Ljoe;->aj:Ljvn;

    .line 246
    .line 247
    new-instance v11, Ljvo;

    .line 248
    .line 249
    invoke-direct {v11, v10}, Ljvo;-><init>(Ljvn;)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v11, Ljvo;->b:Landroid/support/v7/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {v11}, Ljvm;->a()Ljvn;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iput-object v10, v0, Ljoe;->aj:Ljvn;

    .line 259
    .line 260
    iget-object v11, v0, Ljoe;->ai:Ljvk;

    .line 261
    .line 262
    if-eqz v11, :cond_c

    .line 263
    .line 264
    iget-object v12, v0, Ljoe;->X:Ljvl;

    .line 265
    .line 266
    invoke-virtual {v12, v11, v10}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iput-object v10, v0, Ljoe;->ai:Ljvk;

    .line 271
    .line 272
    :cond_c
    iget-object v10, v0, Ljoe;->E:Lrdz;

    .line 273
    .line 274
    if-eqz v10, :cond_d

    .line 275
    .line 276
    iget-object v10, v10, Lrdz;->c:Lbkfn;

    .line 277
    .line 278
    invoke-virtual {v10, v7}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lbfoz;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_d
    move-object v10, v2

    .line 286
    :goto_5
    invoke-direct {v0}, Ljoe;->V()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_e

    .line 291
    .line 292
    new-instance v11, Ljmf;

    .line 293
    .line 294
    invoke-direct {v11, v0}, Ljmf;-><init>(Ljmi;)V

    .line 295
    .line 296
    .line 297
    new-instance v12, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;

    .line 298
    .line 299
    invoke-direct {v12, v4}, Lcom/google/android/apps/youtube/music/ui/refresh/MusicSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v12, v0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 303
    .line 304
    const-string v13, "swipe-to-refresh"

    .line 305
    .line 306
    invoke-virtual {v12, v13}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTag(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v12, v0, Ljoe;->ac:Lium;

    .line 310
    .line 311
    iget-object v13, v0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 312
    .line 313
    invoke-virtual {v12, v13}, Lium;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)Lrdb;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    goto :goto_6

    .line 318
    :cond_e
    sget-object v11, Lbfoo;->yA:Lbfoo;

    .line 319
    .line 320
    iput-object v2, v0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 321
    .line 322
    sget-object v12, Lrdb;->c:Lbfnv;

    .line 323
    .line 324
    :goto_6
    iget-object v13, v0, Ljoe;->Y:Lqpl;

    .line 325
    .line 326
    new-instance v14, Lqof;

    .line 327
    .line 328
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v14, v10}, Lqpj;->p(Lbfoz;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v9}, Lqpj;->q(Landroid/support/v7/widget/RecyclerView;)V

    .line 335
    .line 336
    .line 337
    new-instance v15, Landroid/support/v7/widget/LinearLayoutManager;

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-direct {v15, v6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v15}, Lqpj;->f(Lvb;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v0, Ljoe;->A:Lbfzv;

    .line 352
    .line 353
    invoke-interface {v14, v6}, Lqpj;->j(Lbfzv;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v0, Ljoe;->z:Lajpd;

    .line 357
    .line 358
    invoke-interface {v14, v6}, Lqpj;->i(Lajpd;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lbfmg;

    .line 362
    .line 363
    invoke-direct {v6}, Lbfcr;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v6}, Lqpj;->g(Lbfmg;)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v0, Ljoe;->S:Laqoi;

    .line 370
    .line 371
    invoke-interface {v14, v6}, Lqpj;->l(Laqls;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v0, Ljoe;->af:Lbflt;

    .line 375
    .line 376
    invoke-interface {v14, v6}, Lqpj;->n(Lbflt;)V

    .line 377
    .line 378
    .line 379
    iget-object v6, v0, Ljoe;->o:Lqxs;

    .line 380
    .line 381
    iget-object v6, v6, Lqxs;->a:Lqpo;

    .line 382
    .line 383
    invoke-interface {v14, v6}, Lqpj;->o(Lbfcd;)V

    .line 384
    .line 385
    .line 386
    iget-object v6, v0, Ljoe;->g:Lasee;

    .line 387
    .line 388
    invoke-interface {v14, v6}, Lqpj;->e(Lasee;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v11}, Lqpj;->k(Lbfoo;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v14, v12}, Lqpj;->h(Lbfnv;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v14}, Lqpj;->a()Lqpk;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v13, v6}, Lqpl;->a(Lqpk;)Lqpi;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    iput-object v11, v0, Ljoe;->I:Lj$/util/Optional;

    .line 410
    .line 411
    new-instance v11, Ljob;

    .line 412
    .line 413
    invoke-direct {v11, v0}, Ljob;-><init>(Ljoe;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v11}, Lbfia;->I(Lbfbp;)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v6, Lbfka;->af:Lbfjo;

    .line 420
    .line 421
    if-nez v10, :cond_f

    .line 422
    .line 423
    if-eqz v8, :cond_11

    .line 424
    .line 425
    invoke-virtual {v6, v8}, Lbfia;->aq(Lapyw;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_f
    iget-object v8, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 430
    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    iget-object v8, v0, Ljoe;->E:Lrdz;

    .line 434
    .line 435
    if-eqz v8, :cond_10

    .line 436
    .line 437
    iget-object v8, v8, Lrdz;->d:Lbkfn;

    .line 438
    .line 439
    invoke-virtual {v8, v7}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Landroid/os/Parcelable;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_10
    move-object v8, v2

    .line 447
    :goto_7
    if-eqz v8, :cond_11

    .line 448
    .line 449
    iget-object v10, v9, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 450
    .line 451
    invoke-virtual {v10, v8}, Lvb;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 452
    .line 453
    .line 454
    :cond_11
    :goto_8
    iget-object v8, v0, Ljoe;->ak:Ljvv;

    .line 455
    .line 456
    if-eqz v8, :cond_12

    .line 457
    .line 458
    new-instance v8, Lbfcr;

    .line 459
    .line 460
    invoke-direct {v8}, Lbfcr;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v10, v0, Ljoe;->ak:Ljvv;

    .line 464
    .line 465
    iget-object v10, v10, Ljvv;->a:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {v8, v10}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    new-array v10, v5, [Lbfaf;

    .line 471
    .line 472
    aput-object v8, v10, v16

    .line 473
    .line 474
    iget-object v8, v6, Lbfia;->f:Lbfbf;

    .line 475
    .line 476
    invoke-static {v10}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v10}, Lbkff;->a()Lbkff;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    new-instance v11, Lqow;

    .line 489
    .line 490
    invoke-direct {v11, v8}, Lqow;-><init>(Lbfbf;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 494
    .line 495
    .line 496
    iget-object v8, v6, Lbfia;->i:Lbfbs;

    .line 497
    .line 498
    iget-object v10, v0, Ljoe;->ak:Ljvv;

    .line 499
    .line 500
    check-cast v8, Lbfch;

    .line 501
    .line 502
    invoke-virtual {v8, v10}, Lbfch;->g(Lbfbr;)V

    .line 503
    .line 504
    .line 505
    iget-object v8, v0, Ljoe;->aj:Ljvn;

    .line 506
    .line 507
    new-instance v10, Ljvo;

    .line 508
    .line 509
    invoke-direct {v10, v8}, Ljvo;-><init>(Ljvn;)V

    .line 510
    .line 511
    .line 512
    iget-object v8, v0, Ljoe;->ak:Ljvv;

    .line 513
    .line 514
    iput-object v8, v10, Ljvo;->c:Ljvv;

    .line 515
    .line 516
    invoke-virtual {v10}, Ljvm;->a()Ljvn;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    iput-object v8, v0, Ljoe;->aj:Ljvn;

    .line 521
    .line 522
    iget-object v10, v0, Ljoe;->ai:Ljvk;

    .line 523
    .line 524
    if-eqz v10, :cond_12

    .line 525
    .line 526
    iget-object v11, v0, Ljoe;->X:Ljvl;

    .line 527
    .line 528
    invoke-virtual {v11, v10, v8}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    iput-object v8, v0, Ljoe;->ai:Ljvk;

    .line 533
    .line 534
    :cond_12
    invoke-direct {v0}, Ljoe;->V()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_13

    .line 539
    .line 540
    iget-object v8, v0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 541
    .line 542
    if-eqz v8, :cond_13

    .line 543
    .line 544
    invoke-virtual {v8, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    check-cast v12, Lrdb;

    .line 548
    .line 549
    iput-object v6, v12, Lrdb;->a:Lbfia;

    .line 550
    .line 551
    iget-object v8, v0, Ljoe;->G:Lrea;

    .line 552
    .line 553
    if-eqz v8, :cond_14

    .line 554
    .line 555
    iget-object v9, v0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 556
    .line 557
    invoke-virtual {v8, v7, v2, v9, v6}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_13
    iget-object v8, v0, Ljoe;->G:Lrea;

    .line 562
    .line 563
    if-eqz v8, :cond_14

    .line 564
    .line 565
    invoke-virtual {v8, v7, v2, v9, v6}, Lrea;->g(Lapyx;Landroid/view/View;Landroid/view/View;Lbfia;)V

    .line 566
    .line 567
    .line 568
    :cond_14
    :goto_9
    iget-object v6, v0, Ljoe;->E:Lrdz;

    .line 569
    .line 570
    if-eqz v6, :cond_b

    .line 571
    .line 572
    iget-object v7, v0, Ljoe;->G:Lrea;

    .line 573
    .line 574
    if-eqz v7, :cond_b

    .line 575
    .line 576
    iget v6, v6, Lrdz;->b:I

    .line 577
    .line 578
    invoke-virtual {v7, v6}, Lrea;->p(I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :goto_a
    iget-object v2, v0, Ljoe;->D:Lqku;

    .line 584
    .line 585
    if-eqz v2, :cond_15

    .line 586
    .line 587
    invoke-virtual {v2}, Lqku;->b()V

    .line 588
    .line 589
    .line 590
    :cond_15
    iget-object v2, v0, Ljoe;->s:Lcljb;

    .line 591
    .line 592
    const-wide/32 v3, 0x2b9068d

    .line 593
    .line 594
    .line 595
    move/from16 v6, v16

    .line 596
    .line 597
    invoke-virtual {v2, v3, v4, v6}, Lapgl;->j(JZ)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    iget-object v2, v1, Lktx;->c:Ljmx;

    .line 604
    .line 605
    check-cast v2, Ljky;

    .line 606
    .line 607
    iget-object v2, v2, Ljky;->a:Lj$/util/Optional;

    .line 608
    .line 609
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-ne v5, v3, :cond_16

    .line 614
    .line 615
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v3, Lajkw;->bn:Lajkw;

    .line 620
    .line 621
    invoke-interface {v2, v3}, Lasil;->a(Lajkw;)V

    .line 622
    .line 623
    .line 624
    :cond_16
    iget-object v2, v0, Ljoe;->s:Lcljb;

    .line 625
    .line 626
    const-wide/32 v3, 0x2b9094b

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-virtual {v2, v3, v4, v6}, Lapgl;->j(JZ)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_17

    .line 635
    .line 636
    iget-object v2, v0, Ljoe;->h:Landroid/os/Handler;

    .line 637
    .line 638
    new-instance v3, Ljoa;

    .line 639
    .line 640
    invoke-direct {v3, v0}, Ljoa;-><init>(Ljoe;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_17
    iget-object v2, v0, Ljoe;->x:Lcnfh;

    .line 648
    .line 649
    sget-object v3, Ljmv;->a:Ljmv;

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_b
    new-instance v2, Ljava/util/HashMap;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 657
    .line 658
    .line 659
    iget-object v3, v0, Ljoe;->B:Lktx;

    .line 660
    .line 661
    if-eqz v3, :cond_18

    .line 662
    .line 663
    const-string v4, "FEmusic_hashtag"

    .line 664
    .line 665
    invoke-virtual {v3}, Lktx;->b()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_18

    .line 674
    .line 675
    iget-object v3, v0, Ljoe;->f:Lrjs;

    .line 676
    .line 677
    invoke-virtual {v3}, Lrjs;->b()Lec;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-eqz v3, :cond_18

    .line 682
    .line 683
    const-string v4, "remove_previous_fragment_from_back_stack"

    .line 684
    .line 685
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    :cond_18
    iget-object v3, v0, Ljoe;->c:Lapex;

    .line 689
    .line 690
    iget-object v4, v1, Lktz;->h:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v4, Lapyl;

    .line 693
    .line 694
    iget-object v4, v4, Lapyl;->a:Lbtsv;

    .line 695
    .line 696
    iget-object v4, v4, Lbtsv;->m:Lbnjc;

    .line 697
    .line 698
    invoke-interface {v3, v4, v2}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Ljoe;->c:Lapex;

    .line 702
    .line 703
    iget-object v1, v1, Lktz;->h:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lapyl;

    .line 706
    .line 707
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 708
    .line 709
    iget-object v1, v1, Lbtsv;->n:Lbnjc;

    .line 710
    .line 711
    invoke-interface {v0, v1, v2}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    return-void
.end method

.method protected final t(Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljoe;->V()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljoe;->ag:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ljoe;->D:Lqku;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lqku;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljoe;->D:Lqku;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqku;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Ljoe;->G:Lrea;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lrea;->j()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Ljoe;->E:Lrdz;

    .line 37
    .line 38
    return-void
.end method

.method protected final v(Lktx;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljmi;->D(Lktx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljoe;->aj:Ljvn;

    .line 5
    .line 6
    new-instance v1, Ljvo;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljvo;-><init>(Ljvn;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljvm;->b(Lktx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljvm;->a()Ljvn;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljoe;->aj:Ljvn;

    .line 19
    .line 20
    iget-object v0, p0, Ljoe;->ai:Ljvk;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ljoe;->X:Ljvl;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Ljvl;->a(Ljvk;Ljvn;)Ljvk;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljoe;->ai:Ljvk;

    .line 31
    .line 32
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v0, 0x1c

    .line 35
    .line 36
    if-lt p1, v0, :cond_a

    .line 37
    .line 38
    iget-object p1, p0, Ljoe;->ae:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    iget-object p0, p0, Ljoe;->B:Lktx;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p0, :cond_9

    .line 46
    .line 47
    iget-object p0, p0, Lktz;->h:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p0, :cond_9

    .line 50
    .line 51
    check-cast p0, Lapyl;

    .line 52
    .line 53
    iget-object p0, p0, Lapyl;->a:Lbtsv;

    .line 54
    .line 55
    if-eqz p0, :cond_9

    .line 56
    .line 57
    iget v1, p0, Lbtsv;->b:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    iget-object p0, p0, Lbtsv;->d:Lbtsj;

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lbtsj;->a:Lbtsj;

    .line 68
    .line 69
    :cond_1
    iget v1, p0, Lbtsj;->b:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const v3, 0x5f55914

    .line 73
    .line 74
    .line 75
    if-ne v1, v3, :cond_5

    .line 76
    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lbtsj;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lbxxi;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v1, Lbxxi;->a:Lbxxi;

    .line 85
    .line 86
    :goto_0
    iget v1, v1, Lbxxi;->b:I

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget v1, p0, Lbtsj;->b:I

    .line 93
    .line 94
    if-ne v1, v3, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lbtsj;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lbxxi;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p0, Lbxxi;->a:Lbxxi;

    .line 102
    .line 103
    :goto_1
    iget-object p0, p0, Lbxxi;->c:Lbsuz;

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 108
    .line 109
    :cond_4
    invoke-static {v0, p0, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget v1, p0, Lbtsj;->b:I

    .line 119
    .line 120
    const v3, 0x11242a81

    .line 121
    .line 122
    .line 123
    if-ne v1, v3, :cond_9

    .line 124
    .line 125
    if-ne v1, v3, :cond_6

    .line 126
    .line 127
    iget-object v1, p0, Lbtsj;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lbyqt;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    sget-object v1, Lbyqt;->a:Lbyqt;

    .line 133
    .line 134
    :goto_2
    iget v1, v1, Lbyqt;->b:I

    .line 135
    .line 136
    and-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    iget v1, p0, Lbtsj;->b:I

    .line 141
    .line 142
    if-ne v1, v3, :cond_7

    .line 143
    .line 144
    iget-object p0, p0, Lbtsj;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lbyqt;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sget-object p0, Lbyqt;->a:Lbyqt;

    .line 150
    .line 151
    :goto_3
    iget-object p0, p0, Lbyqt;->c:Lbsuz;

    .line 152
    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 156
    .line 157
    :cond_8
    const/16 v1, 0x20

    .line 158
    .line 159
    invoke-static {p0, v1}, Lqzz;->g(Lbsuz;C)Lbsuz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_9
    :goto_4
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    return-void
.end method
