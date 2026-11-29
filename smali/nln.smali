.class public final Lnln;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:F

.field private final B:F

.field private C:Z

.field private D:I

.field public final a:Lnvo;

.field public final b:Lkio;

.field public final c:Lasee;

.field public final d:Lnkr;

.field final e:Lbail;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lnlm;

.field public final m:Lnli;

.field private final n:Lbais;

.field private final o:Latqn;

.field private final p:Lcmdi;

.field private final q:Lcmdi;

.field private final r:Lrkb;

.field private final s:Lcmep;

.field private final t:Lnkh;

.field private final u:Lckup;

.field private final v:Lclje;

.field private final w:Lrky;

.field private final x:Lbbkw;

.field private final y:Landroid/view/View;

.field private final z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lnvo;Lbais;Lkio;Lasee;Latqn;Lcmdi;Lrkb;Lcmdi;Lnkh;Lclje;Lnkr;Lckup;Lbbkw;Lrky;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnln;->D:I

    .line 6
    .line 7
    new-instance v1, Lnlm;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lnlm;-><init>(Lnln;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lnln;->l:Lnlm;

    .line 13
    .line 14
    new-instance v1, Lnli;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lnli;-><init>(Lnln;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lnln;->m:Lnli;

    .line 20
    .line 21
    iput-object p1, p0, Lnln;->y:Landroid/view/View;

    .line 22
    .line 23
    iput-object p2, p0, Lnln;->a:Lnvo;

    .line 24
    .line 25
    iput-object p3, p0, Lnln;->n:Lbais;

    .line 26
    .line 27
    iput-object p4, p0, Lnln;->b:Lkio;

    .line 28
    .line 29
    iput-object p5, p0, Lnln;->c:Lasee;

    .line 30
    .line 31
    iput-object p6, p0, Lnln;->o:Latqn;

    .line 32
    .line 33
    iput-object p7, p0, Lnln;->p:Lcmdi;

    .line 34
    .line 35
    iput-object p8, p0, Lnln;->r:Lrkb;

    .line 36
    .line 37
    iput-object p9, p0, Lnln;->q:Lcmdi;

    .line 38
    .line 39
    iput-object p10, p0, Lnln;->t:Lnkh;

    .line 40
    .line 41
    iput-object p11, p0, Lnln;->v:Lclje;

    .line 42
    .line 43
    iput-object p12, p0, Lnln;->d:Lnkr;

    .line 44
    .line 45
    iput-object p13, p0, Lnln;->u:Lckup;

    .line 46
    .line 47
    move-object/from16 p2, p15

    .line 48
    .line 49
    iput-object p2, p0, Lnln;->w:Lrky;

    .line 50
    .line 51
    move-object/from16 p2, p14

    .line 52
    .line 53
    iput-object p2, p0, Lnln;->x:Lbbkw;

    .line 54
    .line 55
    new-instance p2, Lcmep;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lnln;->s:Lcmep;

    .line 61
    .line 62
    new-instance p2, Landroid/util/TypedValue;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const p4, 0x7f07007b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p4, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iput p3, p0, Lnln;->A:F

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const p4, 0x7f070399

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p4, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p0, Lnln;->B:F

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const p3, 0x7f0e0053

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const p2, 0x7f0b0122

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 130
    .line 131
    iput-object p1, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 132
    .line 133
    new-instance p2, Lnkv;

    .line 134
    .line 135
    invoke-direct {p2, p0}, Lnkv;-><init>(Lnln;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lnla;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lnla;-><init>(Lnln;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lnln;->e:Lbail;

    .line 147
    .line 148
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lnln;->D:I

    .line 8
    .line 9
    return-void
.end method

.method private final h(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnln;->j(Z)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lnln;->D:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Lnln;->D:I

    .line 11
    .line 12
    iget-object p0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 13
    .line 14
    invoke-interface {p0}, Lnlp;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final i(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnln;->j(Z)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lnln;->D:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Lnln;->D:I

    .line 11
    .line 12
    iget-object p0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 13
    .line 14
    invoke-interface {p0}, Lnlp;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnln;->v:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba4667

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lnln;->A:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lnln;->B:F

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean p1, p0, Lnln;->j:Z

    .line 26
    .line 27
    iget-object p0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->r:Z

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->r:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->c:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->g(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnln;->k:Z

    .line 2
    .line 3
    iget-object p0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v2, 0x7f140172

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v2, 0x7f140173

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->l:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->k:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->m:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->c:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->f(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnln;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lnln;->f:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0xe7ec

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnln;->c:Lasee;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnln;->s:Lcmep;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcmep;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcmep;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmep;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lnln;->v:Lclje;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b9ecb7

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lnln;->d:Lnkr;

    .line 29
    .line 30
    iget-object p0, p0, Lnkr;->i:Lcmep;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcmep;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lnln;->n:Lbais;

    .line 37
    .line 38
    iget-object p0, p0, Lnln;->e:Lbail;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lbais;->t(Lbail;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Lcmeq;

    .line 3
    .line 4
    iget-object v2, p0, Lnln;->a:Lnvo;

    .line 5
    .line 6
    invoke-virtual {v2}, Lnvo;->c()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lbbpt;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v4, v5}, Lbbpt;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lnlb;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lnlb;-><init>(Lnln;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lnlc;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    new-instance v3, Lbbpt;

    .line 38
    .line 39
    invoke-direct {v3, v5}, Lbbpt;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lnln;->q:Lcmdi;

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v6, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v7, Lnlh;

    .line 54
    .line 55
    invoke-direct {v7, v6}, Lnlh;-><init>(Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lnlc;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v7, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v1, v5

    .line 68
    .line 69
    iget-object v3, p0, Lnln;->u:Lckup;

    .line 70
    .line 71
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lnku;

    .line 76
    .line 77
    invoke-virtual {v3}, Lnku;->a()Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v6, Lbbpt;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Lbbpt;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Lnkw;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lnkw;-><init>(Lnln;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lnlc;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v6, 0x2

    .line 105
    aput-object v3, v1, v6

    .line 106
    .line 107
    iget-object v3, p0, Lnln;->s:Lcmep;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcmep;->e([Lcmeq;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lnln;->v:Lclje;

    .line 113
    .line 114
    const-wide/32 v7, 0x2b9ecb7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Lnln;->d:Lnkr;

    .line 124
    .line 125
    iget-object v7, v1, Lnkr;->i:Lcmep;

    .line 126
    .line 127
    const/4 v8, 0x5

    .line 128
    new-array v8, v8, [Lcmeq;

    .line 129
    .line 130
    iget-object v9, v1, Lnkr;->f:Lckup;

    .line 131
    .line 132
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lnkh;

    .line 137
    .line 138
    invoke-virtual {v9}, Lnkh;->b()Lcmdi;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v10, Lnkm;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v10, Lnkp;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v10, v1, Lnkr;->h:Lcmec;

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-instance v11, Lnkq;

    .line 167
    .line 168
    invoke-direct {v11, v1}, Lnkq;-><init>(Lnkr;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lnko;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v11, v12}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    aput-object v9, v8, v4

    .line 181
    .line 182
    iget-object v9, v1, Lnkr;->b:Lckup;

    .line 183
    .line 184
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lbbkw;

    .line 189
    .line 190
    invoke-interface {v11}, Lbbkw;->A()Lbbou;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-object v11, v11, Lbbou;->a:Lcmdi;

    .line 195
    .line 196
    invoke-virtual {v11, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v12, Lnkj;

    .line 201
    .line 202
    invoke-direct {v12, v1}, Lnkj;-><init>(Lnkr;)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Lnko;

    .line 206
    .line 207
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v12, v13}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    aput-object v11, v8, v5

    .line 215
    .line 216
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lbbkw;

    .line 221
    .line 222
    invoke-interface {v9}, Lbbkw;->ac()Lcmdi;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v11, Lnkk;

    .line 231
    .line 232
    invoke-direct {v11, v1}, Lnkk;-><init>(Lnkr;)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Lnko;

    .line 236
    .line 237
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v11, v12}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    aput-object v9, v8, v6

    .line 245
    .line 246
    iget-object v9, v1, Lnkr;->g:Lckup;

    .line 247
    .line 248
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Latqp;

    .line 253
    .line 254
    iget-object v9, v9, Lajmr;->a:Lcmdi;

    .line 255
    .line 256
    invoke-virtual {v9, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v11, Lnkl;

    .line 261
    .line 262
    invoke-direct {v11, v1}, Lnkl;-><init>(Lnkr;)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lnko;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v11, v12}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    aput-object v9, v8, v0

    .line 275
    .line 276
    iget-object v0, v1, Lnkr;->e:Lckup;

    .line 277
    .line 278
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lnku;

    .line 283
    .line 284
    invoke-virtual {v0}, Lnku;->a()Lcmdi;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v10}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v9, Lnkn;

    .line 293
    .line 294
    invoke-direct {v9, v1}, Lnkn;-><init>(Lnkr;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lnko;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v1, 0x4

    .line 307
    aput-object v0, v8, v1

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Lcmep;->e([Lcmeq;)V

    .line 310
    .line 311
    .line 312
    new-array v0, v6, [Lcmeq;

    .line 313
    .line 314
    invoke-virtual {v2}, Lnvo;->d()Lcmdi;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lbbpt;

    .line 319
    .line 320
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lnkx;

    .line 328
    .line 329
    invoke-direct {v2, p0}, Lnkx;-><init>(Lnln;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lnlc;

    .line 333
    .line 334
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    aput-object v1, v0, v4

    .line 342
    .line 343
    iget-object v1, p0, Lnln;->x:Lbbkw;

    .line 344
    .line 345
    invoke-interface {v1}, Lbbkw;->ac()Lcmdi;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Lnky;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lbbpt;

    .line 359
    .line 360
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v2, Lnkz;

    .line 368
    .line 369
    invoke-direct {v2, p0}, Lnkz;-><init>(Lnln;)V

    .line 370
    .line 371
    .line 372
    new-instance p0, Lnlc;

    .line 373
    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    aput-object p0, v0, v5

    .line 382
    .line 383
    invoke-virtual {v3, v0}, Lcmep;->e([Lcmeq;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_0
    iget-object v0, p0, Lnln;->o:Latqn;

    .line 388
    .line 389
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_1

    .line 394
    .line 395
    move v0, v5

    .line 396
    goto :goto_0

    .line 397
    :cond_1
    move v0, v4

    .line 398
    :goto_0
    iput-boolean v0, p0, Lnln;->h:Z

    .line 399
    .line 400
    new-array v0, v6, [Lcmeq;

    .line 401
    .line 402
    iget-object v1, p0, Lnln;->t:Lnkh;

    .line 403
    .line 404
    invoke-virtual {v1}, Lnkh;->b()Lcmdi;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lbbpt;

    .line 409
    .line 410
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lnld;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Lnle;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v2, Lnlf;

    .line 436
    .line 437
    invoke-direct {v2, p0}, Lnlf;-><init>(Lnln;)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Lnlc;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    aput-object v1, v0, v4

    .line 450
    .line 451
    iget-object v1, p0, Lnln;->p:Lcmdi;

    .line 452
    .line 453
    new-instance v2, Lbbpt;

    .line 454
    .line 455
    invoke-direct {v2, v5}, Lbbpt;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Lnlg;

    .line 463
    .line 464
    invoke-direct {v2, p0}, Lnlg;-><init>(Lnln;)V

    .line 465
    .line 466
    .line 467
    new-instance v4, Lnlc;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    aput-object v1, v0, v5

    .line 477
    .line 478
    invoke-virtual {v3, v0}, Lcmep;->e([Lcmeq;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Lnln;->n:Lbais;

    .line 482
    .line 483
    iget-object v1, p0, Lnln;->r:Lrkb;

    .line 484
    .line 485
    invoke-virtual {v1}, Lrkb;->m()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v1}, Lbais;->k(Z)Lbajo;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lnpp;

    .line 494
    .line 495
    invoke-virtual {p0, v0}, Lnln;->d(Lnpp;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final d(Lnpp;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lnpw;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lnln;->C:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lnln;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnln;->v:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ecb7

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
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lnln;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnln;->b:Lkio;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkio;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lnln;->k:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lnln;->d:Lnkr;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnkr;->b()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lnkr;->a()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v3

    .line 57
    :goto_0
    iget-boolean v2, p0, Lnln;->g:Z

    .line 58
    .line 59
    if-nez v2, :cond_b

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lnln;->g:Z

    .line 66
    .line 67
    if-nez v0, :cond_b

    .line 68
    .line 69
    iget-boolean v0, p0, Lnln;->i:Z

    .line 70
    .line 71
    if-nez v0, :cond_b

    .line 72
    .line 73
    iget-object v0, p0, Lnln;->n:Lbais;

    .line 74
    .line 75
    iget-object v2, p0, Lnln;->r:Lrkb;

    .line 76
    .line 77
    invoke-virtual {v2}, Lrkb;->m()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v4}, Lbais;->k(Z)Lbajo;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v2}, Lrkb;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Lbais;->k(Z)Lbajo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lnpp;

    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v1, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lnpp;

    .line 113
    .line 114
    invoke-interface {v0}, Lnpp;->n()Lbatu;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lonw;->j(Lbatu;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lnln;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v3}, Lnln;->j(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-direct {p0}, Lnln;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-object v0, p0, Lnln;->a:Lnvo;

    .line 167
    .line 168
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lnvo;->g(Lnvn;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lnln;->d:Lnkr;

    .line 184
    .line 185
    invoke-virtual {v0}, Lnkr;->f()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lnln;->t:Lnkh;

    .line 192
    .line 193
    invoke-virtual {v0}, Lnkh;->d()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-direct {p0, v3}, Lnln;->i(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-direct {p0, v1}, Lnln;->i(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-direct {p0}, Lnln;->l()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v0, p0, Lnln;->a:Lnvo;

    .line 214
    .line 215
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lnvo;->f(Lnvn;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v1}, Lnln;->h(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iget-object v0, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, v3}, Lnln;->h(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    :goto_3
    invoke-direct {p0, v3}, Lnln;->j(Z)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lnln;->g()V

    .line 247
    .line 248
    .line 249
    :goto_4
    iget-object v0, p0, Lnln;->y:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_c

    .line 256
    .line 257
    iget v0, p0, Lnln;->D:I

    .line 258
    .line 259
    const/4 v1, 0x4

    .line 260
    if-eq v0, v1, :cond_c

    .line 261
    .line 262
    iget-object p0, p0, Lnln;->c:Lasee;

    .line 263
    .line 264
    new-instance v0, Lasdz;

    .line 265
    .line 266
    const v1, 0xe7ec

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnln;->v:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ecb7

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
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lnln;->w:Lrky;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrky;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lnln;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lnln;->a:Lnvo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnvo;->b()Lcgto;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcgto;->b:Lcgto;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lnvo;->g(Lnvn;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x3

    .line 51
    :goto_1
    invoke-direct {p0}, Lnln;->k()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lnln;->z:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    iget-boolean v5, p0, Lnln;->j:Z

    .line 63
    .line 64
    if-ne v5, v1, :cond_3

    .line 65
    .line 66
    iget v5, p0, Lnln;->D:I

    .line 67
    .line 68
    if-ne v5, v2, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v4, v3}, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lnln;->i(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-direct {p0, v1}, Lnln;->h(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-virtual {p0}, Lnln;->e()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
