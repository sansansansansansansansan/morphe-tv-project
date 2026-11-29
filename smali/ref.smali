.class public final synthetic Lref;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

.field public final synthetic b:Lapyx;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;Lapyx;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lref;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 5
    .line 6
    iput-object p2, p0, Lref;->b:Lapyx;

    .line 7
    .line 8
    iput-object p3, p0, Lref;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lref;->d:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, Lref;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v4, p0, Lref;->b:Lapyx;

    .line 2
    .line 3
    if-eqz v4, :cond_6

    .line 4
    .line 5
    iget-object v0, v4, Lapyx;->a:Lcdlx;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v5, p0, Lref;->e:I

    .line 11
    .line 12
    iget-object v3, p0, Lref;->d:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lref;->c:Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lref;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 17
    .line 18
    iget v0, v0, Lcdlx;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    new-instance v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v4, Lapyx;->a:Lcdlx;

    .line 32
    .line 33
    iget-object v0, v0, Lcdlx;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, Lapyx;->a:Lcdlx;

    .line 44
    .line 45
    iget-object v0, v0, Lcdlx;->h:Lbtlu;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 50
    .line 51
    :cond_1
    iget v0, v0, Lbtlu;->c:I

    .line 52
    .line 53
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 60
    .line 61
    :cond_2
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->f:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->k:Lqmt;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lqmt;->a(Lbtlt;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget v7, Lrjz;->a:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {}, Lwa;->e()Lwa;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, v6, v0}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const v9, 0x7f060b98

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v8, v9, v6}, Lbdi;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p0

    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lapyx;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    move-object v0, p0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lapyx;I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void
.end method
