.class public final synthetic Loow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;Landroid/content/Context;Landroid/os/Bundle;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loow;->a:Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loow;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Loow;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput p4, p0, Loow;->d:I

    .line 11
    .line 12
    iput p5, p0, Loow;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Loow;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/RemoteViews;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e0049

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Loow;->a:Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;

    .line 16
    .line 17
    iget v3, p0, Loow;->e:I

    .line 18
    .line 19
    iget-object v4, p0, Loow;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget p0, p0, Loow;->d:I

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    if-ne p0, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v2, v0, v1, v4, p0}, Lopf;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v5, 0x7f0710ed

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {v4, p0}, Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;->i(Landroid/os/Bundle;I)Lapza;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lopf;->m(ILandroid/widget/RemoteViews;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    invoke-static {v0, v4, p0, v5}, Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;->o(Landroid/content/Context;Lapza;ILgoj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lopc;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lopc;-><init>(Lopf;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lopf;->c:Lcnhe;

    .line 65
    .line 66
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-static {p0, v0, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Loox;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1, v3}, Loox;-><init>(Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;Landroid/widget/RemoteViews;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v0, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v2, v0, v1}, Lopf;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "setBackgroundResource"

    .line 93
    .line 94
    const v4, 0x7f060f1f

    .line 95
    .line 96
    .line 97
    const v5, 0x7f0b0e7e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5, p0, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const p0, 0x7f060c16

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const v0, 0x7f0b0d7c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v1}, Lopf;->m(ILandroid/widget/RemoteViews;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
