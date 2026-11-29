.class public Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;
.super Lopf;
.source "PG"


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f080898

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Lwin;
    .locals 0

    .line 1
    sget-object p0, Lwin;->aj:Lwin;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lkiw;->a:Lkiw;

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
    new-instance v1, Loqj;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Loqj;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;Landroid/content/Context;ILandroid/os/Bundle;I)V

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

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lopf;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->e:Lckup;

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
    iget-object p4, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->e:Lckup;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->f:Lckup;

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
    invoke-static {p4, v0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->h(Lbcgj;Loqc;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->d(Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lopf;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->e:Lckup;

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
    array-length v0, p3

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget v2, p3, v1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->e:Lckup;

    .line 23
    .line 24
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lbcgj;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->f:Lckup;

    .line 31
    .line 32
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Loqc;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->h(Lbcgj;Loqc;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;->d(Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;IILandroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loqh;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v1 .. v6}, Loqh;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;Landroid/content/Context;ILandroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, p2, v1}, Lwiq;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcnnh;)Landroid/widget/RemoteViews;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p2, p0}, Lopf;->m(ILandroid/widget/RemoteViews;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
