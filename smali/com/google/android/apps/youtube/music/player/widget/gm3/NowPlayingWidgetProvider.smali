.class public Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;
.super Lopf;
.source "PG"


# static fields
.field public static final l:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->l:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "Widget.NowPlayingPrvdr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xb0

    .line 16
    .line 17
    const-string v8, "NowPlayingWidgetProvider.java"

    .line 18
    .line 19
    const-string v4, "Failed to update widget thumbnail"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider"

    .line 22
    .line 23
    const-string v6, "createViews"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static final u(Landroid/widget/RemoteViews;Z)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v2, p1, :cond_0

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    const v4, 0x7f0b0e6f

    .line 11
    .line 12
    .line 13
    const-string v5, "setVisibility"

    .line 14
    .line 15
    invoke-virtual {p0, v4, v5, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-eq v2, p1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    const p1, 0x7f0b0e7a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v5, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const p0, 0x7f080899

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public b()Lwin;
    .locals 0

    .line 1
    sget-object p0, Lwin;->ak:Lwin;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lkiw;->c:Lkiw;

    .line 2
    .line 3
    iget-object p0, p0, Lkiw;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Landroid/content/Context;ILandroid/os/Bundle;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loql;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    move v6, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Loql;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;Landroid/os/Bundle;ILandroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    const p0, 0x7f140acb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    const p0, 0x7f140ad2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lopf;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->e:Lckup;

    .line 5
    .line 6
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lbcgj;

    .line 11
    .line 12
    invoke-virtual {p2}, Lbcgj;->b()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sget-object p4, Lbkpl;->a:Lbkou;

    .line 17
    .line 18
    iget-object p4, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->e:Lckup;

    .line 19
    .line 20
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Lbcgj;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->f:Lckup;

    .line 27
    .line 28
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Loqc;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->h:Lckup;

    .line 35
    .line 36
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lora;

    .line 41
    .line 42
    invoke-static {p4, v0}, Lopf;->h(Lbcgj;Loqc;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {v1, p4}, Lora;->a(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->d(Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public p(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0710ee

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

.method public r(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0710ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0710f2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Loqo;

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v8, p3

    .line 32
    move v9, p4

    .line 33
    move-object/from16 v10, p5

    .line 34
    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, Loqo;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;Landroid/content/Context;IILjava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2, v2}, Lwiq;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcnnh;)Landroid/widget/RemoteViews;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p2, p1}, Lopf;->m(ILandroid/widget/RemoteViews;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_4

    .line 4
    .line 5
    new-instance v2, Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f0e0479

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->u(Landroid/widget/RemoteViews;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Loqr;

    .line 32
    .line 33
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v4, v4, Lbyrh;->g:I

    .line 38
    .line 39
    invoke-static {v4}, Lbyol;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x7f0b0e6f

    .line 44
    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    const-string v4, "setBackgroundResource"

    .line 53
    .line 54
    const v6, 0x106000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5, v4, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    invoke-virtual {v3}, Loqr;->a()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lbyrh;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Loqr;->b()Lbyrh;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lbyrh;->f:Lbqlf;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 85
    .line 86
    :cond_2
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->j:Lopj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnil;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v4, p1, v3, v6}, Lopj;->c(Landroid/content/Context;Lbqlf;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v2, v0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->u(Landroid/widget/RemoteViews;Z)V

    .line 104
    .line 105
    .line 106
    :goto_2
    const v3, 0x7f0b0d77

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v3, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method
