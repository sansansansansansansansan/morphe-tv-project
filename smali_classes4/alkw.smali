.class public final synthetic Lalkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lallh;


# direct methods
.method public synthetic constructor <init>(Lallh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalkw;->a:Lallh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalkw;->a:Lallh;

    .line 2
    .line 3
    sub-int/2addr p5, p3

    .line 4
    sub-int/2addr p9, p7

    .line 5
    if-ne p5, p9, :cond_1

    .line 6
    .line 7
    sub-int/2addr p4, p2

    .line 8
    sub-int/2addr p8, p6

    .line 9
    if-eq p4, p8, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lallh;->u:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lallh;->s:Landroid/view/View;

    .line 19
    .line 20
    iget-object p2, p0, Lallh;->c:Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/creation/common/ui/toolbelt/ToolbarView;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    int-to-float p1, p1

    .line 35
    iget p2, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 36
    .line 37
    const/high16 p3, 0x43200000    # 160.0f

    .line 38
    .line 39
    div-float/2addr p2, p3

    .line 40
    div-float/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p2, 0x237

    .line 46
    .line 47
    const/4 p3, 0x5

    .line 48
    if-gt p1, p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 p2, 0x270

    .line 53
    .line 54
    if-gt p1, p2, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 p2, 0x2a7

    .line 59
    .line 60
    if-gt p1, p2, :cond_4

    .line 61
    .line 62
    move p1, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 p2, 0x2cf

    .line 65
    .line 66
    if-gt p1, p2, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/16 p2, 0x2ff

    .line 71
    .line 72
    if-gt p1, p2, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x7

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/16 p2, 0x330

    .line 77
    .line 78
    if-gt p1, p2, :cond_7

    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    const/16 p2, 0x35f

    .line 84
    .line 85
    if-gt p1, p2, :cond_8

    .line 86
    .line 87
    const/16 p1, 0x9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    const/16 p1, 0xa

    .line 91
    .line 92
    :goto_1
    iget p2, p0, Lallh;->q:I

    .line 93
    .line 94
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lallh;->q:I

    .line 99
    .line 100
    if-eq p2, p1, :cond_9

    .line 101
    .line 102
    iget-object p2, p0, Lallh;->m:Lcnfh;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-virtual {p0}, Lallh;->h()V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lallh;->u:Z

    .line 115
    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lallh;->u:Z

    .line 120
    .line 121
    :cond_a
    :goto_2
    return-void
.end method
