.class public final Lrsl;
.super Lazzp;
.source "PG"


# instance fields
.field private final a:Lnjt;

.field private final b:Lngn;

.field private final c:Lngg;

.field private final d:Lclje;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Lbbkt;Lbase;Lazya;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lnju;Lngo;Lclig;Lbaln;Lixk;Lclje;Lclir;)V
    .locals 12

    .line 1
    .line 2
    move-object/from16 v0, p13

    .line 3
    move-object v1, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v8, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v9, p10

    .line 17
    .line 18
    move-object/from16 v10, p11

    .line 19
    .line 20
    move-object/from16 v11, p14

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Lazzp;-><init>(Lbbkt;Lazya;Lazys;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbase;Lclig;Lbaln;Lclir;)V

    .line 24
    .line 25
    iput-object v0, p0, Lrsl;->d:Lclje;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->l:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 28
    .line 29
    iput-object v0, p2, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Lclje;

    .line 30
    .line 31
    .line 32
    const p2, 0x7f0b08d6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideShuffleButton(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const p3, 0x7f0b08d3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0b08d5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideRepeatButton(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    check-cast p3, Landroid/widget/ImageView;

    .line 59
    .line 60
    move-object/from16 v3, p8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, p2}, Lnju;->a(Landroid/widget/ImageView;Landroid/view/View;)Lnjt;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    iput-object p2, p0, Lrsl;->a:Lnjt;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lnjt;->b()V

    .line 70
    .line 71
    move-object/from16 p2, p9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3, v2}, Lngo;->a(Landroid/widget/ImageView;Landroid/view/View;)Lngn;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    iput-object p2, p0, Lrsl;->b:Lngn;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lngn;->b()V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f0b08d9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->findViewById(I)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 90
    .line 91
    move-object/from16 p2, p12

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lixk;->a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lngg;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    iput-object p1, p0, Lrsl;->c:Lngg;

    .line 98
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lazzp;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lrsl;->a:Lnjt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnjt;->c()V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrsl;->b:Lngn;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lngn;->c()V

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lrsl;->d:Lclje;

    .line 20
    .line 21
    .line 22
    const-wide/32 v1, 0x2b90ede

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lrsl;->c:Lngg;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lngg;->b(Lbfbz;)V

    .line 38
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lazzp;->h()V

    .line 4
    .line 5
    iget-object v0, p0, Lrsl;->a:Lnjt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnjt;->d()V

    .line 9
    .line 10
    iget-object v0, p0, Lrsl;->b:Lngn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lngn;->d()V

    .line 14
    .line 15
    iget-object v0, p0, Lrsl;->d:Lclje;

    .line 16
    .line 17
    .line 18
    const-wide/32 v1, 0x2b90ede

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lrsl;->c:Lngg;

    .line 28
    .line 29
    new-instance v0, Lbfbo;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lngg;->f()V

    .line 36
    :cond_0
    return-void
.end method
