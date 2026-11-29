.class public final synthetic Loqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqg;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loqg;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Loqg;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Loqg;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput p5, p0, Loqg;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Loqg;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lwip;

    .line 2
    .line 3
    iget-object p1, p0, Loqg;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0e0134

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0b0e7b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/widget/RemoteViews;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0e0137

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const v3, 0x7f07042a

    .line 40
    .line 41
    .line 42
    const v5, 0x7f0b0d77

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-static {v2, v5, v6, v3}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;III)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    iget-object v7, p0, Loqg;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v3, v7}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Loqg;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;

    .line 57
    .line 58
    invoke-virtual {v7, p1, v3, v2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;->q(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/widget/RemoteViews;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v2, v8, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const v4, 0x7f07042b

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5, v6, v4}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p1, v3, v2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/FlipWidgetProvider;->q(Landroid/content/Context;Ljava/util/Queue;Landroid/widget/RemoteViews;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Loqg;->d:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget v2, p0, Loqg;->e:I

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v2, v3, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p0, p0, Loqg;->f:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v7, p1, v0, v1, v2}, Lopf;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;Z)V

    .line 99
    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const p1, 0x7f0b00d5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-object v0

    .line 110
    :cond_2
    :goto_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 111
    .line 112
    invoke-virtual {v7, p1, v0}, Lopf;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
