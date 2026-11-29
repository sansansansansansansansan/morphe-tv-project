.class public final Lowm;
.super Lowv;
.source "PG"


# instance fields
.field private final A:Lcnhl;

.field private final B:Lowi;

.field public final a:Lbkob;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Lbfns;

.field public e:Landroid/widget/ProgressBar;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Lovv;

.field public j:Lbilg;

.field public k:Lbixd;

.field public l:Laqoi;

.field public m:Lqpl;

.field public n:Lbfzv;

.field public o:Lajpd;

.field public p:Lqpn;

.field public q:Lasee;

.field public r:Lqxs;

.field public s:Lbfmg;

.field public t:Lcmdi;

.field public u:Lclja;

.field public v:Lcmec;

.field public w:Z

.field private x:Landroid/widget/Button;

.field private y:Landroid/support/v7/widget/AppCompatImageView;

.field private z:Landroid/support/v7/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lowv;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment"

    .line 5
    .line 6
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lowm;->a:Lbkob;

    .line 11
    .line 12
    new-instance v0, Lovy;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lovy;-><init>(Lowm;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcnhw;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lowm;->A:Lcnhl;

    .line 23
    .line 24
    new-instance v0, Lowi;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lowi;-><init>(Lowm;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lowm;->B:Lowi;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lovv;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->i:Lovv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "playlistFilterSearchDataService"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b()Lajpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->o:Lajpd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "rxLifecycle"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final c()Laqoi;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->l:Laqoi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "browseService"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->q:Lasee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "interactionLogger"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e()Lbfmg;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->s:Lbfmg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "loadingStatusAdapter"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()Lbilg;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->j:Lbilg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "futuresMixin"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final g()Lbixd;
    .locals 0

    .line 1
    iget-object p0, p0, Lowm;->k:Lbixd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "streamMixin"

    .line 7
    .line 8
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lowm;->A:Lcnhl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lowm;->f()Lbilg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcnhl;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lovv;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0xf1

    .line 33
    .line 34
    const-string v3, "PlaylistFilterSearchDataService.kt"

    .line 35
    .line 36
    const-string v4, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 37
    .line 38
    const-string v5, "fetchPlaylistMetadata"

    .line 39
    .line 40
    invoke-interface {v0, v4, v5, v2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbkny;

    .line 45
    .line 46
    const-string v2, "Playlist id is empty"

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v3, v2, Lovv;->g:Lcobb;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lovv;->j:Lcobb;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Lcobb;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lovv;->e:Lcntx;

    .line 77
    .line 78
    new-instance v4, Lovq;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, v2, v0, v5}, Lovq;-><init>(Lovv;Ljava/lang/String;Lcnle;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    iget-object p0, p0, Lowm;->B:Lowi;

    .line 89
    .line 90
    invoke-static {v0}, Lbilf;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lbilf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0, p0}, Lbilg;->g(Lbilf;Lbilh;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lowm;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "initialLoadingSpinner"

    .line 7
    .line 8
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "suggestionRecyclerView"

    .line 22
    .line 23
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lowm;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "errorStateContainer"

    .line 35
    .line 36
    invoke-static {v0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lowm;->g:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    const-string p0, "noResultsStateContainer"

    .line 49
    .line 50
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, p0

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lovv;->h:Lcobb;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p1

    .line 13
    :goto_0
    invoke-interface {v1, v2}, Lcobb;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lovv;->i:Lcobb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lcobb;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lowm;->y:Landroid/support/v7/widget/AppCompatImageView;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "searchClearButton"

    .line 31
    .line 32
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    const/16 v0, 0x8

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    :cond_2
    move v1, v0

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lowv;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lowm;->f()Lbilg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lowm;->B:Lowi;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lbilg;->j(Lbilh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e0326

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0b0ad7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v2, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object v2, v0, Lowm;->b:Landroid/widget/EditText;

    .line 31
    .line 32
    const v2, 0x7f0b0ae2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    const v2, 0x7f0b0c5a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    iput-object v2, v0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lowm;->z:Landroid/support/v7/widget/LinearLayoutManager;

    .line 68
    .line 69
    iget-object v2, v0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    const-string v3, "suggestionRecyclerView"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :cond_0
    iget-object v5, v0, Lowm;->z:Landroid/support/v7/widget/LinearLayoutManager;

    .line 81
    .line 82
    const-string v6, "suggestionListLayoutManager"

    .line 83
    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    invoke-static {v6}, Lcnoe;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v4

    .line 90
    :cond_1
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0b01df

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroid/widget/Button;

    .line 104
    .line 105
    iput-object v2, v0, Lowm;->x:Landroid/widget/Button;

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const-string v2, "cancelButton"

    .line 110
    .line 111
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_2
    new-instance v5, Lovx;

    .line 116
    .line 117
    invoke-direct {v5, v0}, Lovx;-><init>(Lowm;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f0b0ad1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v2, Landroid/support/v7/widget/AppCompatImageView;

    .line 134
    .line 135
    iput-object v2, v0, Lowm;->y:Landroid/support/v7/widget/AppCompatImageView;

    .line 136
    .line 137
    const v2, 0x7f0b05fc

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v2, Landroid/widget/ProgressBar;

    .line 148
    .line 149
    iput-object v2, v0, Lowm;->e:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    const v2, 0x7f0b045c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v2, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iput-object v2, v0, Lowm;->f:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    const v2, 0x7f0b080a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v2, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    iput-object v2, v0, Lowm;->g:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    const v2, 0x7f0b080d

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v2, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object v2, v0, Lowm;->h:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v2, v0, Lowm;->p:Lqpn;

    .line 194
    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    const-string v2, "musicViewPoolSectionControllerFactory"

    .line 198
    .line 199
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v4

    .line 203
    :cond_3
    invoke-virtual {v0}, Lowm;->c()Laqoi;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v0}, Lowm;->d()Lasee;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v2, v5, v7}, Lqpn;->a(Laqls;Lasee;)Lqpm;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    iget-object v2, v0, Lowm;->m:Lqpl;

    .line 216
    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    const-string v2, "recyclerViewSectionListControllerFactory"

    .line 220
    .line 221
    invoke-static {v2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v2, v4

    .line 225
    :cond_4
    iget-object v5, v0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 226
    .line 227
    if-nez v5, :cond_5

    .line 228
    .line 229
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v10, v4

    .line 233
    goto :goto_0

    .line 234
    :cond_5
    move-object v10, v5

    .line 235
    :goto_0
    iget-object v3, v0, Lowm;->z:Landroid/support/v7/widget/LinearLayoutManager;

    .line 236
    .line 237
    if-nez v3, :cond_6

    .line 238
    .line 239
    invoke-static {v6}, Lcnoe;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v11, v4

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    move-object v11, v3

    .line 245
    :goto_1
    iget-object v3, v0, Lowm;->n:Lbfzv;

    .line 246
    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    const-string v3, "sectionListLayoutControllerFactory"

    .line 250
    .line 251
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v14, v4

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    move-object v14, v3

    .line 257
    :goto_2
    invoke-virtual {v0}, Lowm;->b()Lajpd;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v0}, Lowm;->e()Lbfmg;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v0}, Lowm;->c()Laqoi;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    iget-object v3, v0, Lowm;->r:Lqxs;

    .line 270
    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    const-string v3, "musicPresenterViewPoolSupplier"

    .line 274
    .line 275
    invoke-static {v3}, Lcnoe;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move-object v4, v3

    .line 280
    :goto_3
    iget-object v3, v4, Lqxs;->a:Lqpo;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lowm;->d()Lasee;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    new-instance v8, Lqpk;

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const v26, 0x3f091

    .line 294
    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    move-object/from16 v18, v3

    .line 309
    .line 310
    invoke-direct/range {v8 .. v26}, Lqpk;-><init>(Lbfoz;Landroid/support/v7/widget/RecyclerView;Lvb;Lbfmg;Lbfmg;Lbfzv;Lajpd;Laqls;Lbflt;Lbfcd;Lasee;Lbfjt;Lbfoo;Landroid/view/ViewGroup;Lqph;Lbfnv;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v8}, Lqpl;->a(Lqpk;)Lqpi;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, v0, Lowm;->d:Lbfns;

    .line 318
    .line 319
    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lowv;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lovv;->f:Lcobb;

    .line 9
    .line 10
    sget-object v1, Lcnjk;->a:Lcnjk;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lovv;->g:Lcobb;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lovv;->h:Lcobb;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lovv;->i:Lcobb;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Lcobb;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lovv;->j:Lcobb;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lowv;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lowm;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lowm;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    const-string p2, "searchEditText"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lowm;->b:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lei;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lblk;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lblk;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lblk;->e()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lowm;->g()Lbixd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lovv;->m:Lcobt;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lbixd;->a(Lcobt;)Lbixa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lowf;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lowf;-><init>(Lowm;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lbixc;->a(Lbixa;Lcnnh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lowm;->g()Lbixd;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lowm;->a()Lovv;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lovv;->l:Lcobt;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Lbixd;->a(Lcobt;)Lbixa;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lowg;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lowg;-><init>(Lowm;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lbixc;->a(Lbixa;Lcnnh;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    const-string v1, "suggestionRecyclerView"

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_3
    new-instance v2, Lowk;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lowk;-><init>(Lowm;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lowm;->c:Landroid/support/v7/widget/RecyclerView;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v0

    .line 118
    :cond_4
    new-instance v1, Lowl;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lowl;-><init>(Lowm;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lowm;->y:Landroid/support/v7/widget/AppCompatImageView;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    const-string p1, "searchClearButton"

    .line 131
    .line 132
    invoke-static {p1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v0

    .line 136
    :cond_5
    new-instance v1, Lowh;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lowh;-><init>(Lowm;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lowm;->b:Landroid/widget/EditText;

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    invoke-static {p2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_6
    new-instance p2, Lowj;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lowj;-><init>(Lowm;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lowm;->u:Lclja;

    .line 161
    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    const-string p1, "musicClientConfig"

    .line 165
    .line 166
    invoke-static {p1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    move-object v0, p1

    .line 171
    :goto_0
    const-wide/32 p1, 0x2ba05b1

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {v0, p1, p2, v1}, Lapgl;->j(JZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-virtual {p0}, Lowm;->b()Lajpd;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lowe;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lowe;-><init>(Lowm;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lajpd;->g(Ljava/util/concurrent/Callable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
