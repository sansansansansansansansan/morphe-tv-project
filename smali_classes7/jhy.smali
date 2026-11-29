.class public final Ljhy;
.super Ljhz;
.source "PG"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/view/View$OnClickListener;
.implements Lbadn;
.implements Lbick;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lwjp;

.field private final B:Lclje;

.field private C:Landroid/media/AudioManager;

.field private D:Landroid/media/AudioFocusRequest;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private G:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

.field public final c:Lckup;

.field public final d:Lrlg;

.field public final e:Lblid;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Ljhw;

.field public h:Z

.field public i:Ljhx;

.field public j:Landroid/net/Uri;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field public p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

.field public q:Lazzy;

.field public r:Lbadi;

.field public s:I

.field public t:Z

.field public u:Lblib;

.field private final w:Lasee;

.field private final x:Lbiac;

.field private final y:Lagpg;

.field private final z:Lagpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljhy;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;Lckup;Lrlg;Lasee;Lbiac;Lagpg;Lagpy;Lblid;Ljava/util/concurrent/Executor;Lwjp;Lclje;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljhz;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljhy;->t:Z

    .line 7
    .line 8
    iput-object p1, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 9
    .line 10
    iput-object p2, p0, Ljhy;->c:Lckup;

    .line 11
    .line 12
    iput-object p3, p0, Ljhy;->d:Lrlg;

    .line 13
    .line 14
    iput-object p4, p0, Ljhy;->w:Lasee;

    .line 15
    .line 16
    iput-object p5, p0, Ljhy;->x:Lbiac;

    .line 17
    .line 18
    iput-object p6, p0, Ljhy;->y:Lagpg;

    .line 19
    .line 20
    iput-object p7, p0, Ljhy;->z:Lagpy;

    .line 21
    .line 22
    iput-object p8, p0, Ljhy;->e:Lblid;

    .line 23
    .line 24
    iput-object p9, p0, Ljhy;->f:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p10, p0, Ljhy;->A:Lwjp;

    .line 27
    .line 28
    iput-object p11, p0, Ljhy;->B:Lclje;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lbidu;->f(Landroid/app/Activity;)Lbidt;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-class p2, Lagqd;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lbidt;->d(Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbidt;->a()Lbidu;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p1}, Lbiac;->g(Lbidu;)Lbiac;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lbiac;->i(Lbick;)V

    .line 49
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Ljhy;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "AudioPreview"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x21b

    .line 17
    .line 18
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 19
    .line 20
    const-string v4, "Failed to get title metadata."

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 23
    .line 24
    const-string v6, "initTitleView"

    .line 25
    move-object v9, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Ljhy;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "AudioPreview"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x1d7

    .line 17
    .line 18
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 19
    .line 20
    const-string v4, "Failed to get artist metadata using MediaMetadataRetriever"

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 23
    .line 24
    const-string v6, "initViews"

    .line 25
    move-object v9, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Ljhy;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "AudioPreview"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x1ec

    .line 17
    .line 18
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 19
    .line 20
    const-string v4, "Failed to get embedded picture using MediaMetadataRetriever"

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 23
    .line 24
    const-string v6, "initViews"

    .line 25
    move-object v9, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method private final p()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0d39

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0b06e4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    iget-object v1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lbadg;->s(Lbadn;)V

    .line 33
    .line 34
    new-instance v1, Lbadi;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Lbadi;-><init>()V

    .line 38
    .line 39
    iput-object v1, p0, Ljhy;->r:Lbadi;

    .line 40
    .line 41
    iget v2, p0, Ljhy;->s:I

    .line 42
    int-to-long v4, v2

    .line 43
    .line 44
    iput-wide v4, v1, Lbadi;->a:J

    .line 45
    .line 46
    iget-object v2, p0, Ljhy;->i:Ljhx;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljhx;->getCurrentPosition()I

    .line 52
    move-result v2

    .line 53
    int-to-long v4, v2

    .line 54
    .line 55
    iput-wide v4, v1, Lbadi;->c:J

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Ljhy;->r:Lbadi;

    .line 58
    .line 59
    .line 60
    const v2, 0x7f060f01

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 64
    move-result v2

    .line 65
    .line 66
    iput v2, v1, Lbadi;->g:I

    .line 67
    .line 68
    iget-object v1, p0, Ljhy;->r:Lbadi;

    .line 69
    .line 70
    .line 71
    const v2, 0x7f060beb

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 75
    move-result v0

    .line 76
    .line 77
    iput v0, v1, Lbadi;->e:I

    .line 78
    .line 79
    iget-object v0, p0, Ljhy;->r:Lbadi;

    .line 80
    const/4 v1, 0x1

    .line 81
    .line 82
    iput-boolean v1, v0, Lbadi;->i:Z

    .line 83
    .line 84
    iget-object v1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lbadg;->v(Lbadm;)V

    .line 88
    .line 89
    iget-object v0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->setVisibility(I)V

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Ljhy;->q:Lazzy;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lazzy;->b(Landroid/widget/ImageView;)V

    .line 104
    :cond_2
    return-void
.end method

.method private final q(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object p0, p0, Ljhy;->i:Ljhx;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p1}, Ljhx;->setVolume(FF)V

    .line 19
    :cond_0
    return-void
.end method

.method private static final r(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Ljho;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->C:Landroid/media/AudioManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljhy;->D:Landroid/media/AudioFocusRequest;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iput-object v1, p0, Ljhy;->j:Landroid/net/Uri;

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setVolumeControlStream(I)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0e0051

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setContentView(I)V

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setFinishOnTouchOutside(Z)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0b06f0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v3, p0, Ljhy;->j:Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    const-string v4, "http"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Ljhy;->j:Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    const-string v5, "https"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    const/16 v3, 0x8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v3, p0, Ljhy;->j:Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    new-array v5, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v5, v1

    .line 92
    .line 93
    .line 94
    const v3, 0x7f140168

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v5}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const v2, 0x7f0b00d5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    check-cast v2, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v2, p0, Ljhy;->k:Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    const v3, 0x7f0801ad

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    const v2, 0x7f0b0d41

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v2, p0, Ljhy;->l:Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    const v2, 0x7f0b010d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v2, p0, Ljhy;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    const v2, 0x7f0b03dc

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v2, p0, Ljhy;->E:Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    const v2, 0x7f0b010c

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    iput-object v2, p0, Ljhy;->n:Landroid/view/View;

    .line 165
    .line 166
    .line 167
    const v2, 0x7f0b08ce

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 174
    .line 175
    iput-object v2, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    new-instance v2, Lazzy;

    .line 181
    .line 182
    iget-object v3, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v3, v0, v1, v1}, Lazzy;-><init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V

    .line 186
    .line 187
    iput-object v2, p0, Ljhy;->q:Lazzy;

    .line 188
    .line 189
    .line 190
    const v2, 0x7f0b0d12

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    check-cast v2, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 197
    .line 198
    iput-object v2, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 199
    .line 200
    .line 201
    const v2, 0x7f0b06ff

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->findViewById(I)Landroid/view/View;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 208
    .line 209
    iput-object v2, p0, Ljhy;->F:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    iget-object v2, p0, Ljhy;->F:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 215
    .line 216
    .line 217
    const v3, 0x7f08009b

    invoke-static {v3}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch;->getHeaderDrawableId(I)I

    move-result v3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    new-instance v2, Ljhw;

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, p0}, Ljhw;-><init>(Ljhy;)V

    .line 230
    .line 231
    iput-object v2, p0, Ljhy;->g:Ljhw;

    .line 232
    .line 233
    new-instance v3, Landroid/content/IntentFilter;

    .line 234
    .line 235
    const-string v5, "android.media.AUDIO_BECOMING_NOISY"

    .line 236
    .line 237
    .line 238
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 239
    const/4 v5, 0x4

    .line 240
    const/4 v6, 0x0

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2, v3, v6, v5}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    .line 245
    iput-boolean v4, p0, Ljhy;->h:Z

    .line 246
    .line 247
    iget-object v2, p0, Ljhy;->c:Lckup;

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    check-cast v2, Ljhg;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 257
    move-result-object v3

    .line 258
    .line 259
    iget-object v5, p0, Ljhy;->j:Landroid/net/Uri;

    .line 260
    .line 261
    iget-object v7, v2, Ljhg;->b:Lbikv;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    move-result-object v7

    .line 266
    .line 267
    new-instance v8, Ljhc;

    .line 268
    .line 269
    .line 270
    invoke-direct {v8, v3, v5}, Ljhc;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 271
    .line 272
    iget-object v2, v2, Ljhg;->a:Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v8, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    new-instance v3, Ljhj;

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, p0}, Ljhj;-><init>(Ljhy;)V

    .line 282
    .line 283
    new-instance v5, Ljhm;

    .line 284
    .line 285
    .line 286
    invoke-direct {v5, p0}, Ljhm;-><init>(Ljhy;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v3, v5}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 290
    .line 291
    iget-object v2, p0, Ljhy;->j:Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    check-cast v3, Ljhx;

    .line 298
    .line 299
    if-nez v3, :cond_3

    .line 300
    .line 301
    new-instance v3, Ljhx;

    .line 302
    .line 303
    .line 304
    invoke-direct {v3}, Ljhx;-><init>()V

    .line 305
    .line 306
    iput-object v3, p0, Ljhy;->i:Ljhx;

    .line 307
    goto :goto_2

    .line 308
    .line 309
    :cond_3
    iput-object v3, p0, Ljhy;->i:Ljhx;

    .line 310
    .line 311
    :goto_2
    if-eqz v3, :cond_4

    .line 312
    .line 313
    iput-object p0, v3, Ljhx;->a:Ljhy;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v3}, Ljhx;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 317
    .line 318
    iget-object v5, v3, Ljhx;->a:Ljhy;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ljhx;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 322
    .line 323
    iget-object v5, v3, Ljhx;->a:Ljhy;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5}, Ljhx;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 327
    .line 328
    .line 329
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    const-string v5, "audio"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    check-cast v3, Landroid/media/AudioManager;

    .line 342
    .line 343
    iput-object v3, p0, Ljhy;->C:Landroid/media/AudioManager;

    .line 344
    .line 345
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 346
    .line 347
    .line 348
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 349
    const/4 v5, 0x2

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 353
    move-result-object v3

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 357
    move-result-object v3

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 361
    move-result-object v3

    .line 362
    .line 363
    iget-object v5, p0, Ljhy;->i:Ljhx;

    .line 364
    .line 365
    if-eqz v5, :cond_5

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v3}, Ljhx;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 369
    .line 370
    :cond_5
    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    .line 380
    invoke-static {v3, p0}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 381
    move-result-object v3

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 385
    move-result-object v3

    .line 386
    .line 387
    iput-object v3, p0, Ljhy;->D:Landroid/media/AudioFocusRequest;

    .line 388
    .line 389
    iget-object v3, p0, Ljhy;->i:Ljhx;

    .line 390
    .line 391
    if-eqz v3, :cond_7

    .line 392
    .line 393
    iget-boolean v4, v3, Ljhx;->b:Z

    .line 394
    .line 395
    if-eqz v4, :cond_6

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v3}, Ljhy;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 399
    goto :goto_3

    .line 400
    .line 401
    .line 402
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getApplicationContext()Landroid/content/Context;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0, v2}, Ljhx;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 407
    .line 408
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljhx;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    goto :goto_3

    .line 413
    :catch_0
    move-exception v0

    .line 414
    .line 415
    sget-object v2, Lawwx;->b:Lawwx;

    .line 416
    .line 417
    sget-object v3, Lawww;->n:Lawww;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v4

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 429
    .line 430
    sget-object v2, Ljhy;->a:Lbkob;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 437
    .line 438
    const-string v4, "AudioPreview"

    .line 439
    .line 440
    .line 441
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 442
    move-result-object v2

    .line 443
    .line 444
    check-cast v2, Lbkny;

    .line 445
    .line 446
    const/16 v3, 0x154

    .line 447
    .line 448
    const-string v4, "AudioPreviewPlayerActivityPeer.java"

    .line 449
    .line 450
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 451
    .line 452
    const-string v7, "initMediaPlayer"

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v5, v7, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 456
    move-result-object v2

    .line 457
    .line 458
    check-cast v2, Lbkny;

    .line 459
    .line 460
    const-string v3, "Exception occurred: %s"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const v0, 0x7f140166

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0, v1}, Ljhy;->h(II)V

    .line 474
    .line 475
    :cond_7
    :goto_3
    iget-object p0, p0, Ljhy;->w:Lasee;

    .line 476
    .line 477
    .line 478
    const v0, 0xf103

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 482
    move-result-object v0

    .line 483
    .line 484
    .line 485
    invoke-interface {p0, v0, v6, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 486
    .line 487
    new-instance v0, Lasdz;

    .line 488
    .line 489
    .line 490
    const v1, 0xf104

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 501
    :cond_8
    :goto_4
    return-void
.end method

.method public final f(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lbadg;->u(Z)V

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Ljhy;->r:Lbadi;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-wide v1, p1, Lbadi;->a:J

    .line 28
    .line 29
    cmp-long v1, p2, v1

    .line 30
    .line 31
    if-gtz v1, :cond_5

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v1, p2, v1

    .line 36
    .line 37
    if-ltz v1, :cond_5

    .line 38
    .line 39
    iput-wide p2, p1, Lbadi;->c:J

    .line 40
    .line 41
    iget-object p1, p0, Ljhy;->i:Ljhx;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    long-to-int p2, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljhx;->seekTo(I)V

    .line 48
    .line 49
    iget-object p1, p0, Ljhy;->B:Lclje;

    .line 50
    .line 51
    .line 52
    const-wide/32 p2, 0x2b92b32

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, v0}, Lapgl;->j(JZ)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljhy;->i()V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Ljhy;->i:Ljhx;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljhx;->isPlaying()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Ljhy;->i:Ljhx;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljhx;->start()V

    .line 76
    .line 77
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    new-instance p1, Lazzt;

    .line 82
    .line 83
    sget-object p2, Lazzs;->b:Lazzs;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2, v0}, Lazzt;-><init>(Lazzs;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lazzy;->a(Lazzt;)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Ljhy;->r:Lbadi;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    iput-wide p2, p1, Lbadi;->c:J

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbadg;->v(Lbadm;)V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lbadg;->u(Z)V

    .line 112
    :cond_5
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljhx;->isPlaying()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljhx;->pause()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljhy;->j()V

    .line 19
    .line 20
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lazzt;

    .line 25
    .line 26
    sget-object v1, Lazzs;->c:Lazzs;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lazzy;->a(Lazzt;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final h(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 13
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljhx;->isPlaying()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljhy;->C:Landroid/media/AudioManager;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Ljhy;->D:Landroid/media/AudioFocusRequest;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljhx;->start()V

    .line 33
    .line 34
    iget-object v0, p0, Ljhy;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v2, Ljhn;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0}, Ljhn;-><init>(Ljhy;)V

    .line 48
    .line 49
    iget-object v8, p0, Ljhy;->A:Lwjp;

    .line 50
    .line 51
    iget-object v9, p0, Ljhy;->e:Lblid;

    .line 52
    .line 53
    const-wide/16 v3, 0xc8

    .line 54
    .line 55
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    move-wide v5, v3

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v9}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Ljhy;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    :cond_2
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lazzt;

    .line 69
    .line 70
    sget-object v2, Lazzs;->b:Lazzs;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lazzy;->a(Lazzt;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    new-instance v0, Lazzt;

    .line 84
    .line 85
    sget-object v2, Lazzs;->c:Lazzs;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lazzy;->a(Lazzt;)V

    .line 92
    .line 93
    :cond_4
    sget-object p0, Ljhy;->a:Lbkob;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 100
    .line 101
    const-string v1, "AudioPreview"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lbkny;

    .line 108
    .line 109
    const/16 v0, 0x33b

    .line 110
    .line 111
    const-string v1, "AudioPreviewPlayerActivityPeer.java"

    .line 112
    .line 113
    const-string v2, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 114
    .line 115
    const-string v3, "startPlayback"

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lbkny;

    .line 122
    .line 123
    const-string v0, "startPlayback did not obtain audio focus"

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 127
    :cond_5
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->G:Lcom/google/common/util/concurrent/ListenableFuture;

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
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Ljhy;->G:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    :cond_0
    return-void
.end method

.method public final k(Lbici;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    iget-object p0, p0, Ljhy;->z:Lagpy;

    .line 5
    .line 6
    const/16 p1, 0xe

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lagpy;->a(III)V

    .line 11
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Ljhx;->isPlaying()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljhy;->g()V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ljhy;->i()V

    .line 19
    return-void
.end method

.method final n()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->r:Lbadi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Ljhy;->s:I

    .line 11
    int-to-long v2, v2

    .line 12
    .line 13
    iput-wide v2, v0, Lbadi;->c:J

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbadg;->v(Lbadm;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ljhy;->j()V

    .line 20
    .line 21
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lazzt;

    .line 26
    .line 27
    sget-object v1, Lazzs;->f:Lazzs;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lazzy;->a(Lazzt;)V

    .line 35
    :cond_1
    return-void
.end method

.method public final o(Lbibj;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->x:Lbiac;

    .line 3
    .line 4
    iget-object p0, p0, Ljhy;->y:Lagpg;

    .line 5
    .line 6
    const-string v1, "AudioPreviewPlayer"

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, v0, v2}, Lagpg;->b(Ljava/lang/String;Ljava/lang/Throwable;Lbiac;I)V

    .line 12
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljhy;->a()V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, -0x3

    .line 10
    .line 11
    if-eq p1, v1, :cond_5

    .line 12
    const/4 v1, -0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljhy;->q(F)V

    .line 34
    .line 35
    iget-boolean p1, p0, Ljhy;->t:Z

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iput-boolean v1, p0, Ljhy;->t:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljhy;->i()V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    iput-boolean v1, p0, Ljhy;->t:Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljhy;->g()V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Ljhx;->isPlaying()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput-boolean v2, p0, Ljhy;->t:Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljhy;->g()V

    .line 61
    :cond_4
    :goto_0
    return-void

    .line 62
    .line 63
    .line 64
    :cond_5
    const p1, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljhy;->q(F)V

    .line 68
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Ljhy;->q:Lazzy;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljhx;->getCurrentPosition()I

    .line 17
    move-result p1

    .line 18
    .line 19
    iget v0, p0, Ljhy;->s:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ljhy;->i:Ljhx;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljhx;->seekTo(I)V

    .line 28
    .line 29
    iget-object p1, p0, Ljhy;->r:Lbadi;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p1, Lbadi;->c:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lbadg;->v(Lbadm;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Ljhy;->m()V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Ljhy;->F:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ljhy;->w:Lasee;

    .line 53
    .line 54
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 55
    .line 56
    new-instance v1, Lasdz;

    .line 57
    .line 58
    .line 59
    const v2, 0xf104

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 71
    .line 72
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    iget-object p0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 78
    .line 79
    const-string v0, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljhy;->n()V

    .line 4
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 10

    .line 1
    .line 2
    iget-object p1, p0, Ljhy;->B:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 p2, 0x2ba14cf

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, p3, v1}, Lapgl;->j(JZ)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    const p2, 0x7f140166

    .line 14
    const/4 p3, 0x1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput p3, p0, Ljhy;->s:I

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljhy;->p()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljhy;->n()V

    .line 25
    .line 26
    iget-object p1, p0, Ljhy;->j:Landroid/net/Uri;

    .line 27
    .line 28
    const-string v2, "AudioPreview"

    .line 29
    .line 30
    const-string v8, "AudioPreviewPlayerActivityPeer.java"

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljhy;->l:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ljhy;->m:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Ljhy;->E:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Ljhy;->r:Lbadi;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Ljhy;->j:Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    :try_start_0
    iget-object v0, p0, Ljhy;->j:Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    new-array v3, v1, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 99
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v9, v0

    .line 103
    .line 104
    sget-object v0, Ljhy;->a:Lbkob;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v3, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    const-string v6, "onError"

    .line 117
    .line 118
    const/16 v7, 0x26d

    .line 119
    .line 120
    const-string v4, "Failed to decode file name from URI"

    .line 121
    .line 122
    const-string v5, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 123
    .line 124
    .line 125
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Ljhy;->l:Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    iget-object p1, p0, Ljhy;->m:Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    iget-object p1, p0, Ljhy;->E:Landroid/widget/TextView;

    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lbadh;->a(J)Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    iget-object p1, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Ljhy;->r(Landroid/view/View;)V

    .line 152
    .line 153
    iget-object p1, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ljhy;->r(Landroid/view/View;)V

    .line 157
    .line 158
    iget-object p1, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 159
    .line 160
    .line 161
    const p2, 0x7f060c73

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 165
    move-result p2

    .line 166
    .line 167
    iget-object v0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lbadg;->setEnabled(Z)V

    .line 171
    .line 172
    iget-object v0, p0, Ljhy;->r:Lbadi;

    .line 173
    .line 174
    iput p2, v0, Lbadi;->g:I

    .line 175
    .line 176
    iput p2, v0, Lbadi;->h:I

    .line 177
    .line 178
    iget-object p0, p0, Ljhy;->o:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 179
    .line 180
    const/high16 p2, 0x3f000000    # 0.5f

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->setFinishOnTouchOutside(Z)V

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_1
    :goto_1
    sget-object p1, Ljhy;->a:Lbkob;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p2, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    check-cast p1, Lbkny;

    .line 202
    .line 203
    const-string p2, "onError"

    .line 204
    .line 205
    const/16 v0, 0x25c

    .line 206
    .line 207
    const-string v1, "com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer"

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v1, p2, v0, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    check-cast p1, Lbkny;

    .line 214
    .line 215
    const-string p2, "Reached error state before UI was initialized. This should never happen."

    .line 216
    .line 217
    .line 218
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 219
    .line 220
    iget-object p0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->finish()V

    .line 224
    return p3

    .line 225
    .line 226
    .line 227
    :cond_2
    invoke-virtual {p0, p2, v1}, Ljhy;->h(II)V

    .line 228
    :goto_2
    return p3
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    check-cast p1, Ljhx;

    .line 5
    .line 6
    iput-object p1, p0, Ljhy;->i:Ljhx;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljhx;->getDuration()I

    .line 12
    move-result p1

    .line 13
    .line 14
    iput p1, p0, Ljhy;->s:I

    .line 15
    .line 16
    iget-object v0, p0, Ljhy;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    int-to-long v1, p1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lbadh;->a(J)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Ljhy;->p()V

    .line 30
    .line 31
    iget-object p1, p0, Ljhy;->w:Lasee;

    .line 32
    .line 33
    new-instance v0, Lasdz;

    .line 34
    .line 35
    .line 36
    const v1, 0xf104

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 48
    .line 49
    iget-object p1, p0, Ljhy;->i:Ljhx;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Ljhx;->getCurrentPosition()I

    .line 56
    move-result p1

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljhy;->i()V

    .line 62
    :cond_2
    :goto_0
    return-void
.end method
