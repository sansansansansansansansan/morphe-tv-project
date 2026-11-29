.class public final Lbfyz;
.super Lbfyy;
.source "PG"


# instance fields
.field public a:Lbflk;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbfyy;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0e039c

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0b0aaf

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbfyz;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lbfyz;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0b0aae

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbfyz;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lbfyz;->c:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 32
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbfyz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbfyz;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    const v2, 0x7f070ea8

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v2

    .line 33
    .line 34
    iget-object v3, p0, Lbfyz;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v0, v2, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbfyz;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    const v1, 0x7f15058b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    const v1, 0x7f070ea7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lbfyz;->setMinimumHeight(I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0807f0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lbfyz;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    const v1, 0x7f070ea9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    move-result v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    move-result v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v2, v4, v1}, Lbfyz;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lbfyz;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    const v0, 0x7f07065e

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    move-result p0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 120
    .line 121
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    return-void
.end method
