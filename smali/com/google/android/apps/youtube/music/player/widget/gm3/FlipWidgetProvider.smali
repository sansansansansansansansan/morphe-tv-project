.class public Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;
.super Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f080899

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Lwin;
    .locals 0

    .line 1
    sget-object p0, Lwin;->ai:Lwin;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lkiw;->d:Lkiw;

    .line 2
    .line 3
    iget-object p0, p0, Lkiw;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const p0, 0x7f140acb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const p0, 0x7f140ad2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final p(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f070423

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    new-instance v2, Landroid/widget/RemoteViews;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f0e0136

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Loqr;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;->u(Landroid/widget/RemoteViews;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v4}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;->u(Landroid/widget/RemoteViews;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Lbyrh;->g:I

    .line 39
    .line 40
    invoke-static {v4}, Lbyol;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x7f0b0e6f

    .line 45
    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v6, 0x2

    .line 51
    if-ne v4, v6, :cond_2

    .line 52
    .line 53
    const-string v4, "setBackgroundResource"

    .line 54
    .line 55
    const v6, 0x106000d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v3}, Loqr;->a()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Lbyrh;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lbyrh;->f:Lbqlf;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 86
    .line 87
    :cond_3
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;->j:Lopj;

    .line 88
    .line 89
    invoke-virtual {v3}, Lbnil;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v4, p1, v3, v6}, Lopj;->c(Landroid/content/Context;Lbqlf;I)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    const v3, 0x7f0b0d77

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v3, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return-void
.end method

.method public final r(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Loqg;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    move-object v4, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Loqg;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, p2, v1}, Lwiq;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcnnh;)Landroid/widget/RemoteViews;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v2, p2, p0}, Lopf;->m(ILandroid/widget/RemoteViews;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
