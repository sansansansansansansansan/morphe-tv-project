.class public Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;
.super Lrsd;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbabj;
.implements Lazys;
.implements Lbacv;


# instance fields
.field private A:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private F:Landroid/view/View;

.field private G:Landroid/support/v7/widget/AppCompatImageView;

.field private H:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private I:Landroid/support/v7/widget/AppCompatImageView;

.field private J:Landroid/view/View;

.field private K:Lazzy;

.field private L:Lbabi;

.field private M:Lazzr;

.field private N:Z

.field private O:Z

.field public a:Lei;

.field public b:Lrky;

.field public c:Lasee;

.field public d:Lrkf;

.field public e:Lbcgj;

.field public f:Lckup;

.field public g:Lomw;

.field public h:Lckup;

.field public i:Lbfpg;

.field public j:Lrkb;

.field public k:Lclje;

.field public l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

.field public m:Lbadi;

.field public n:Lazzt;

.field public o:Z

.field public p:Lnwv;

.field public q:Lklr;

.field public r:Ljaf;

.field public s:Lazzv;

.field public t:Lrse;

.field private final u:Lrke;

.field private final v:Lrke;

.field private final w:Lrke;

.field private final x:F

.field private y:Landroid/widget/TextView;

.field private z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0e0316

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    new-instance p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    const v0, 0x7f070399

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 34
    .line 35
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lrkf;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lrkf;->a()Lrke;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lrke;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lrkf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lrkf;->a()Lrke;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->v:Lrke;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lrkf;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lrkf;->a()Lrke;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Lrke;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    .line 61
    move-result p1

    .line 62
    .line 63
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:F

    .line 64
    return-void
.end method

.method private final f(Lbvdc;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Lasee;

    .line 3
    .line 4
    new-instance v0, Lasdz;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2}, Lasdz;-><init>(Lasfg;)V

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, v0, p2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 16
    return-void
.end method

.method private static g(Lazzt;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lazzt;->a:Lazzs;

    .line 3
    .line 4
    sget-object v1, Lazzs;->b:Lazzs;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lazzt;->b:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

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

.method private static final varargs h(I[Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    if-ne p0, v3, :cond_0

    .line 17
    .line 18
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    if-eq p0, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method private static final i(Landroid/view/View;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 26
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(JJJJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lazys;->z(JJJJ)V

    .line 4
    return-void
.end method

.method public final synthetic R(Lbzzj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lazyr;->a(Lbzzj;)V

    .line 4
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lnwv;

    .line 3
    .line 4
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x2b90ede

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
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbcgj;->a()F

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lnwv;->c(Landroid/content/Context;F)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setText(Ljava/lang/CharSequence;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lnwv;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lbcgj;->a()F

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnwv;->a(F)I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    new-instance v2, Lbfkw;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbadg;->setEnabled(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lazzt;->c()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 18
    .line 19
    iget-boolean v0, v0, Lazzr;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lazzy;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lazzy;->a(Lazzt;)V

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    if-eq v3, v0, :cond_1

    .line 43
    move v5, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v5, v4

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setEnabled(Z)V

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    move v5, v6

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_2
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:F

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Lasee;

    .line 75
    .line 76
    new-instance v5, Lasdz;

    .line 77
    .line 78
    .line 79
    const v7, 0x23375

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lasff;->b(I)Lasfg;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v7}, Lasdz;-><init>(Lasfg;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v5}, Lasee;->l(Lasfd;)V

    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 92
    .line 93
    if-eq v3, v0, :cond_4

    .line 94
    move v0, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v0, v2

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 102
    .line 103
    iget-boolean v0, v0, Lazzr;->y:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Z

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lbcgj;->D()Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    move v0, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v0, v4

    .line 121
    .line 122
    :goto_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    move v5, v6

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_6
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:F

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    const v5, 0x7f140091

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    goto :goto_5

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    const v5, 0x7f140090

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lbcgj;->F()Z

    .line 167
    move-result v0

    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 170
    .line 171
    if-eq v3, v0, :cond_8

    .line 172
    move v5, v2

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move v5, v4

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 178
    .line 179
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 180
    .line 181
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setEnabled(Z)V

    .line 185
    .line 186
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 187
    .line 188
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    move v5, v6

    .line 192
    goto :goto_7

    .line 193
    .line 194
    :cond_9
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:F

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Lasee;

    .line 202
    .line 203
    new-instance v5, Lasdz;

    .line 204
    .line 205
    .line 206
    const v7, 0x23376

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lasff;->b(I)Lasfg;

    .line 210
    move-result-object v7

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, v7}, Lasdz;-><init>(Lasfg;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v5}, Lasee;->l(Lasfd;)V

    .line 217
    .line 218
    :cond_a
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 219
    .line 220
    if-eq v3, v0, :cond_b

    .line 221
    move v0, v4

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    move v0, v2

    .line 224
    .line 225
    .line 226
    :goto_8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setVisibility(I)V

    .line 227
    .line 228
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 229
    .line 230
    sget-object v1, Lazzr;->n:Lazzr;

    .line 231
    .line 232
    if-eq v0, v1, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lazzt;->c()Z

    .line 238
    move-result v0

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Z

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    :cond_c
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 250
    move-result v0

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    move v0, v3

    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v0, v4

    .line 256
    .line 257
    :goto_9
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 258
    .line 259
    iget-boolean v1, v1, Lazzr;->y:Z

    .line 260
    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Z

    .line 264
    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lbcgj;->E()Z

    .line 271
    move-result v1

    .line 272
    .line 273
    if-nez v1, :cond_f

    .line 274
    .line 275
    :cond_e
    if-eqz v0, :cond_10

    .line 276
    :cond_f
    move v0, v3

    .line 277
    goto :goto_a

    .line 278
    :cond_10
    move v0, v4

    .line 279
    .line 280
    :goto_a
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    goto :goto_b

    .line 284
    .line 285
    :cond_11
    iget v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->x:F

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 289
    .line 290
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 291
    .line 292
    if-eqz v0, :cond_12

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    const v5, 0x7f1400b4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    goto :goto_c

    .line 305
    .line 306
    .line 307
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    .line 311
    const v5, 0x7f1400b3

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d()V

    .line 322
    .line 323
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lnwv;

    .line 324
    .line 325
    iget-boolean v0, v0, Lnwv;->a:Z

    .line 326
    .line 327
    if-eq v3, v0, :cond_13

    .line 328
    move v1, v2

    .line 329
    goto :goto_d

    .line 330
    :cond_13
    move v1, v4

    .line 331
    .line 332
    :goto_d
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 333
    .line 334
    .line 335
    const-wide/32 v6, 0x2b90ede

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 339
    move-result v5

    .line 340
    .line 341
    if-eqz v5, :cond_14

    .line 342
    .line 343
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 347
    goto :goto_e

    .line 348
    .line 349
    :cond_14
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v1}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 353
    .line 354
    :goto_e
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Landroid/view/View;

    .line 355
    .line 356
    if-eq v3, v0, :cond_15

    .line 357
    move v5, v4

    .line 358
    goto :goto_f

    .line 359
    :cond_15
    move v5, v2

    .line 360
    .line 361
    .line 362
    :goto_f
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    if-eqz v0, :cond_16

    .line 365
    .line 366
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Lasee;

    .line 367
    .line 368
    new-instance v1, Lasdz;

    .line 369
    .line 370
    .line 371
    const v5, 0x23ff8

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 375
    move-result-object v5

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v5}, Lasdz;-><init>(Lasfg;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 382
    .line 383
    :cond_16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Lomw;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Lomw;->i()Z

    .line 387
    move-result v0

    .line 388
    .line 389
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 390
    .line 391
    if-eq v3, v0, :cond_17

    .line 392
    move v5, v2

    .line 393
    goto :goto_10

    .line 394
    :cond_17
    move v5, v4

    .line 395
    .line 396
    .line 397
    :goto_10
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 398
    .line 399
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/View;

    .line 400
    .line 401
    if-eq v3, v0, :cond_18

    .line 402
    move v2, v4

    .line 403
    .line 404
    .line 405
    :cond_18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 408
    .line 409
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Lomw;

    .line 410
    .line 411
    .line 412
    invoke-interface {v1}, Lomw;->a()Lomv;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    sget-object v2, Lomv;->a:Lomv;

    .line 416
    .line 417
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lbfpg;

    .line 418
    .line 419
    if-ne v1, v2, :cond_19

    .line 420
    .line 421
    sget-object v1, Lcgai;->kC:Lcgai;

    .line 422
    .line 423
    .line 424
    invoke-interface {v5, v1}, Lbfpg;->b(Lcgai;)I

    .line 425
    move-result v1

    .line 426
    goto :goto_11

    .line 427
    .line 428
    :cond_19
    sget-object v1, Lcgai;->ce:Lcgai;

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v1}, Lbfpg;->b(Lcgai;)I

    .line 432
    move-result v1

    .line 433
    .line 434
    .line 435
    :goto_11
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 436
    .line 437
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Lomw;

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Lomw;->a()Lomv;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    if-eq v1, v2, :cond_1a

    .line 446
    goto :goto_12

    .line 447
    :cond_1a
    move v3, v4

    .line 448
    .line 449
    .line 450
    :goto_12
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/AppCompatImageView;->setSelected(Z)V

    .line 451
    .line 452
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 453
    .line 454
    if-nez v0, :cond_1b

    .line 455
    return-void

    .line 456
    .line 457
    :cond_1b
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 461
    move-result v0

    .line 462
    .line 463
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 464
    .line 465
    if-eqz v0, :cond_1c

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lrse;->a()V

    .line 469
    return-void

    .line 470
    .line 471
    :cond_1c
    iget-object p0, p0, Lrse;->a:Lakoq;

    .line 472
    .line 473
    check-cast p0, Lakmk;

    .line 474
    .line 475
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 476
    .line 477
    check-cast p0, Landroid/widget/TextView;

    .line 478
    const/4 v0, 0x0

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 485
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w(Lazzr;)V

    .line 9
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrsf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrsf;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;)V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Lrke;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 12
    return-void
.end method

.method public final o(Lazzt;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lrsj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrsj;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Lazzt;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Lazzt;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g(Lazzt;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lazzt;->a:Lazzs;

    .line 24
    .line 25
    sget-object v4, Lazzs;->c:Lazzs;

    .line 26
    .line 27
    if-ne v1, v4, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p1, Lazzt;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->u:Lrke;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 39
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrsd;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0d12

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b06d7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 28
    .line 29
    .line 30
    const-wide/32 v1, 0x2b90b2c

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    const v4, 0x7f070d72

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    move-result v0

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i(Landroid/view/View;I)V

    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i(Landroid/view/View;I)V

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lrkb;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrkb;->k()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 67
    const/4 v5, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iput-boolean v5, v4, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i()V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_1
    iput-boolean v3, v4, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i()V

    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lbadg;->setEnabled(Z)V

    .line 92
    .line 93
    new-instance v0, Lbadi;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Lbadi;-><init>()V

    .line 97
    .line 98
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    const v6, 0x7f060beb

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 109
    move-result v4

    .line 110
    .line 111
    iput v4, v0, Lbadi;->e:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lbadg;->v(Lbadm;)V

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 121
    .line 122
    .line 123
    const-wide/32 v6, 0x2b9d945

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->r:Ljaf;

    .line 132
    .line 133
    new-instance v4, Lakmk;

    .line 134
    .line 135
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->y:Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v6}, Lakmk;-><init>(Landroid/view/View;)V

    .line 139
    .line 140
    iget-object v0, v0, Ljaf;->a:Ljag;

    .line 141
    .line 142
    iget-object v0, v0, Ljag;->a:Lizk;

    .line 143
    .line 144
    new-instance v6, Lrse;

    .line 145
    .line 146
    iget-object v7, v0, Lizk;->u:Lckxw;

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    check-cast v7, Landroid/content/Context;

    .line 153
    .line 154
    iget-object v0, v0, Lizk;->lk:Lckxw;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Lclje;

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v7, v0, v4}, Lrse;-><init>(Landroid/content/Context;Lclje;Lakoq;)V

    .line 164
    .line 165
    iput-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 166
    .line 167
    new-instance v0, Lrsh;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, p0}, Lrsh;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;)V

    .line 171
    .line 172
    iput-object v0, v6, Lrse;->c:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lrse;->a()V

    .line 176
    .line 177
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 178
    .line 179
    .line 180
    const-wide/32 v6, 0x2b9f25f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 189
    .line 190
    new-instance v4, Lrsi;

    .line 191
    .line 192
    .line 193
    invoke-direct {v4, p0}, Lrsi;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lbadg;->s(Lbadn;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    const v0, 0x7f0b02e7

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Landroid/view/ViewGroup;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z:Landroid/view/ViewGroup;

    .line 208
    .line 209
    .line 210
    const v0, 0x7f0b08e8

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    new-instance v6, Lazzy;

    .line 224
    .line 225
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lbfpg;

    .line 232
    .line 233
    new-instance v9, Lbjyp;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-direct {v9, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 240
    const/4 v11, 0x1

    .line 241
    const/4 v12, 0x1

    .line 242
    const/4 v10, 0x1

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v6 .. v12}, Lazzy;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lbjyh;ZZZ)V

    .line 246
    .line 247
    iput-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lazzy;

    .line 248
    .line 249
    .line 250
    const v0, 0x7f0b08e9

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    const v0, 0x7f0b08e7

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0b08ea

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f0b08e6

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 299
    .line 300
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    const v0, 0x7f0b08d7

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 317
    .line 318
    .line 319
    const-wide/32 v6, 0x2b90ede

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 323
    move-result v0

    .line 324
    .line 325
    if-nez v0, :cond_4

    .line 326
    .line 327
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h:Lckup;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Lnnz;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 341
    .line 342
    iput-object v4, v0, Lnnz;->e:Landroid/widget/ImageView;

    .line 343
    .line 344
    .line 345
    :cond_4
    const v0, 0x7f0b08d9

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 352
    .line 353
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 354
    .line 355
    .line 356
    const v0, 0x7f0b08d6

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 360
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideShuffleButton(Landroid/view/View;)V

    .line 361
    .line 362
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Landroid/view/View;

    .line 363
    .line 364
    .line 365
    const v0, 0x7f0b08d5

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 369
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideRepeatButton(Landroid/view/View;)V

    .line 370
    .line 371
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/View;

    .line 372
    .line 373
    .line 374
    const v0, 0x7f0b0bb0

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 381
    .line 382
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 388
    .line 389
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lklr;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lklr;->d()Ljava/lang/String;

    .line 393
    move-result-object v4

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 402
    move-result v0

    .line 403
    .line 404
    if-nez v0, :cond_5

    .line 405
    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_5
    const/16 v0, 0x9

    .line 409
    .line 410
    new-array v1, v0, [Landroid/view/View;

    .line 411
    .line 412
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 413
    .line 414
    aput-object v2, v1, v3

    .line 415
    .line 416
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 417
    .line 418
    aput-object v2, v1, v5

    .line 419
    .line 420
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 421
    const/4 v4, 0x2

    .line 422
    .line 423
    aput-object v2, v1, v4

    .line 424
    const/4 v2, 0x3

    .line 425
    .line 426
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 427
    .line 428
    aput-object v6, v1, v2

    .line 429
    const/4 v2, 0x4

    .line 430
    .line 431
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 432
    .line 433
    aput-object v6, v1, v2

    .line 434
    const/4 v2, 0x5

    .line 435
    .line 436
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->H:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 437
    .line 438
    aput-object v6, v1, v2

    .line 439
    const/4 v2, 0x6

    .line 440
    .line 441
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 442
    .line 443
    aput-object v6, v1, v2

    .line 444
    const/4 v2, 0x7

    .line 445
    .line 446
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Landroid/view/View;

    .line 447
    .line 448
    aput-object v6, v1, v2

    .line 449
    .line 450
    const/16 v2, 0x8

    .line 451
    .line 452
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/View;

    .line 453
    .line 454
    aput-object v6, v1, v2

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    .line 461
    const v6, 0x7f070d5a

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 465
    move-result v2

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h(I[Landroid/view/View;)V

    .line 469
    .line 470
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Landroid/view/View;

    .line 471
    .line 472
    .line 473
    const v7, 0x7f0b08d2

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 477
    move-result-object v6

    .line 478
    .line 479
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/View;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    move-result-object v7

    .line 484
    .line 485
    new-array v8, v4, [Landroid/view/View;

    .line 486
    .line 487
    aput-object v6, v8, v3

    .line 488
    .line 489
    aput-object v7, v8, v5

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v8}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h(I[Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 496
    move-result-object v2

    .line 497
    .line 498
    .line 499
    const v6, 0x7f070d58

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 503
    move-result v2

    .line 504
    .line 505
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->F:Landroid/view/View;

    .line 506
    .line 507
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->J:Landroid/view/View;

    .line 508
    .line 509
    new-array v8, v4, [Landroid/view/View;

    .line 510
    .line 511
    aput-object v6, v8, v3

    .line 512
    .line 513
    aput-object v7, v8, v5

    .line 514
    move v5, v3

    .line 515
    .line 516
    :goto_1
    if-ge v5, v4, :cond_7

    .line 517
    .line 518
    aget-object v6, v8, v5

    .line 519
    .line 520
    .line 521
    const v7, 0x7f0b08d3

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    move-result-object v6

    .line 526
    .line 527
    if-eqz v6, :cond_6

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 531
    move-result-object v7

    .line 532
    .line 533
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 534
    .line 535
    if-eqz v9, :cond_6

    .line 536
    .line 537
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 538
    .line 539
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 540
    .line 541
    if-eq v9, v2, :cond_6

    .line 542
    .line 543
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 549
    goto :goto_1

    .line 550
    .line 551
    :cond_7
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->z:Landroid/view/ViewGroup;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getResources()Landroid/content/res/Resources;

    .line 555
    move-result-object v4

    .line 556
    .line 557
    .line 558
    const v5, 0x7f07065e

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 562
    move-result v4

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v4}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i(Landroid/view/View;I)V

    .line 566
    move v2, v3

    .line 567
    .line 568
    :goto_2
    if-ge v2, v0, :cond_8

    .line 569
    .line 570
    aget-object v4, v1, v2

    .line 571
    .line 572
    .line 573
    const v5, 0x7f0807dc

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 577
    .line 578
    add-int/lit8 v2, v2, 0x1

    .line 579
    goto :goto_2

    .line 580
    .line 581
    :cond_8
    :goto_3
    sget-object v0, Lazzr;->a:Lazzr;

    .line 582
    .line 583
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 584
    .line 585
    new-instance v0, Lazzt;

    .line 586
    .line 587
    sget-object v1, Lazzs;->a:Lazzs;

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v1, v3}, Lazzt;-><init>(Lazzs;Z)V

    .line 591
    .line 592
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o(Lazzt;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 599
    .line 600
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->K:Lazzy;

    .line 601
    .line 602
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, p0}, Lazzy;->a(Lazzt;)V

    .line 606
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Lazzv;

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->B:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Z

    .line 11
    .line 12
    if-eqz p1, :cond_b

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbcgj;->D()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_b

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 23
    .line 24
    iget-boolean p1, p1, Lazzr;->y:Z

    .line 25
    .line 26
    if-eqz p1, :cond_b

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lrky;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lrky;->b()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-nez p1, :cond_b

    .line 35
    .line 36
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 37
    .line 38
    .line 39
    const v0, 0x8fe9

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lbabi;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lbabi;->g()V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->C:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 51
    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lbcgj;->E()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 67
    .line 68
    if-eqz p1, :cond_b

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 71
    .line 72
    iget-boolean p1, p1, Lazzr;->y:Z

    .line 73
    .line 74
    if-eqz p1, :cond_b

    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lrky;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lrky;->b()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-nez p1, :cond_b

    .line 83
    .line 84
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 85
    .line 86
    .line 87
    const v0, 0x8fe8

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lbabi;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lbabi;->h()V

    .line 96
    return-void

    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->A:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 99
    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->n:Lazzt;

    .line 103
    .line 104
    iget-object p1, p1, Lazzt;->a:Lazzs;

    .line 105
    .line 106
    sget-object v1, Lazzs;->f:Lazzs;

    .line 107
    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lazzv;->c()V

    .line 112
    .line 113
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 114
    .line 115
    .line 116
    const v0, 0xdc42

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 120
    return-void

    .line 121
    .line 122
    :cond_4
    sget-object v1, Lazzs;->b:Lazzs;

    .line 123
    .line 124
    .line 125
    const v2, 0x8fea

    .line 126
    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lazzv;->a()V

    .line 131
    .line 132
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_5
    sget-object v1, Lazzs;->c:Lazzs;

    .line 139
    .line 140
    if-ne p1, v1, :cond_b

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lazzv;->b()V

    .line 144
    .line 145
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 149
    return-void

    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->D:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 152
    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lckup;

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    check-cast p0, Lojt;

    .line 162
    .line 163
    .line 164
    const p1, 0x23376

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lojt;->a(I)V

    .line 168
    .line 169
    iget-object p0, p0, Lojt;->a:Lckup;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    check-cast p0, Lbcgh;

    .line 176
    .line 177
    const-wide/16 v0, -0x2710

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lbcgh;->g(J)V

    .line 181
    return-void

    .line 182
    .line 183
    :cond_7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->E:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 184
    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lckup;

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    check-cast p0, Lojt;

    .line 194
    .line 195
    .line 196
    const p1, 0x23375

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lojt;->a(I)V

    .line 200
    .line 201
    iget-object p0, p0, Lojt;->a:Lckup;

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    check-cast p0, Lbcgh;

    .line 208
    .line 209
    const-wide/16 v0, 0x7530

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Lbcgh;->g(J)V

    .line 213
    return-void

    .line 214
    .line 215
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->G:Landroid/support/v7/widget/AppCompatImageView;

    .line 216
    .line 217
    if-ne p1, v0, :cond_9

    .line 218
    .line 219
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 220
    .line 221
    .line 222
    const v0, 0x23ff8

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 226
    .line 227
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h:Lckup;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Lnnz;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lnnz;->d()V

    .line 237
    return-void

    .line 238
    .line 239
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->I:Landroid/support/v7/widget/AppCompatImageView;

    .line 240
    .line 241
    if-ne p1, v0, :cond_b

    .line 242
    .line 243
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 244
    .line 245
    .line 246
    const v0, 0x25bed

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Lbvdc;I)V

    .line 250
    .line 251
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Lomw;

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Lomw;->a()Lomv;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    sget-object v0, Lomv;->a:Lomv;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lei;

    .line 260
    .line 261
    if-ne p1, v0, :cond_a

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lnmw;->o(Lei;)Lnmw;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lei;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lnmw;->q(Lei;)V

    .line 271
    return-void

    .line 272
    .line 273
    .line 274
    :cond_a
    invoke-static {v1}, Lnnc;->o(Lei;)Lnnc;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lei;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lnnc;->r(Lei;)V

    .line 281
    :cond_b
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->O:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->N:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 6
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lrse;->a:Lakoq;

    .line 10
    .line 11
    check-cast p0, Lakmk;

    .line 12
    .line 13
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final t(Lbabi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->L:Lbabi;

    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrsk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrsk;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Z)V

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->v:Lrke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 13
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lazzr;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->M:Lazzr;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lazzr;->a(Lazzr;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    const v3, 0x7f06060a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, v1, Lbadi;->g:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lrkb;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lrkb;->k()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    .line 41
    const v3, 0x7f060609

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    const v3, 0x7f0608c5

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    iput v1, v0, Lbadi;->e:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lrkb;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lrkb;->k()Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-eq v2, v3, :cond_1

    .line 66
    .line 67
    .line 68
    const v3, 0x7f060608

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_1
    const v3, 0x7f0608c4

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 76
    move-result v1

    .line 77
    .line 78
    iput v1, v0, Lbadi;->f:I

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_2
    iget v0, p1, Lazzr;->u:I

    .line 82
    .line 83
    iput v0, v1, Lbadi;->g:I

    .line 84
    .line 85
    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 86
    .line 87
    iget-boolean v1, p1, Lazzr;->v:Z

    .line 88
    .line 89
    iput-boolean v1, v0, Lbadi;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lazzr;->A:Z

    .line 92
    .line 93
    iput-boolean v1, v0, Lbadi;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lazzr;->C:Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lbadi;->k(Z)V

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 101
    .line 102
    iget-boolean v1, p1, Lazzr;->w:Z

    .line 103
    const/4 v3, 0x0

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lbcgj;->C()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    move v1, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move v1, v3

    .line 117
    .line 118
    :goto_3
    iput-boolean v1, v0, Lbadi;->k:Z

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 121
    .line 122
    iget-boolean v1, p1, Lazzr;->B:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Lbadi;->l:Z

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lazzr;->d(Lazzr;)Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lazzr;->c(Lazzr;)Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v2, v3

    .line 139
    .line 140
    :cond_5
    :goto_4
    iput-boolean v2, v0, Lbadi;->m:Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lbadg;->v(Lbadm;)V

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    iget-object v1, v0, Lrse;->b:Lazzr;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    iput-object p1, v0, Lrse;->b:Lazzr;

    .line 165
    .line 166
    iget-object p1, v0, Lrse;->a:Lakoq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lrse;->c()Z

    .line 170
    move-result v0

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0, v3}, Lakoq;->i(ZZ)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 177
    return-void
.end method

.method public final y(Ljava/util/Map;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 3
    .line 4
    iput-object p1, v0, Lbadi;->n:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbadg;->v(Lbadm;)V

    .line 10
    return-void
.end method

.method public final z(JJJJ)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lrsg;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    .line 8
    move-wide/from16 v8, p7

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lrsg;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;JJJJ)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Lrke;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 18
    return-void
.end method
