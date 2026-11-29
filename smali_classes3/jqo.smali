.class public final synthetic Ljqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqo;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljqo;->a:Ljrd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljrd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lrkb;->t(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "pagePadding"

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "useLibraryPadding"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f070676

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "toggleButtonIconSizeResId"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "useAnimatedChipCloudFabAnimationConfig"

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const p2, 0x7f070675

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "roundedCornersResId"

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Ljrd;->aq:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    div-int/lit8 p2, p2, 0x2

    .line 76
    .line 77
    iget-object p3, p0, Ljrd;->M:Lcom/google/android/material/appbar/AppBarLayout;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    sub-int/2addr p2, p3

    .line 84
    invoke-virtual {p0}, Ljrd;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const v0, 0x7f070b0d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    div-int/lit8 p3, p3, 0x2

    .line 96
    .line 97
    invoke-virtual {p0}, Ljrd;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const v0, 0x7f070b0e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    sub-int/2addr p2, p3

    .line 109
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    :cond_1
    :goto_0
    const-string p0, "messageRendererLayoutTopMargin"

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
