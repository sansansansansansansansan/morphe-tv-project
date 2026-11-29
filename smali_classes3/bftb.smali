.class public final Lbftb;
.super Lbhmx;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public c:I

.field public d:I

.field public e:Z

.field private final f:Lbftg;


# direct methods
.method public constructor <init>(Lbftg;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbftb;->f:Lbftg;

    .line 5
    .line 6
    iput-object p2, p0, Lbftb;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lbftb;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    iput p4, p0, Lbftb;->c:I

    .line 11
    .line 12
    iput p5, p0, Lbftb;->d:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lbftb;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbftb;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object p0, p0, Lbftb;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lbftb;->e:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lbftb;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    iget p2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    const/4 p4, 0x4

    .line 16
    if-eq p2, p3, :cond_1

    .line 17
    .line 18
    if-ne p2, p4, :cond_7

    .line 19
    .line 20
    move p2, p4

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    iput-boolean p3, p0, Lbftb;->e:Z

    .line 23
    .line 24
    iget-object p5, p0, Lbftb;->f:Lbftg;

    .line 25
    .line 26
    iget-object p6, p5, Lbftg;->d:Lbftd;

    .line 27
    .line 28
    if-eqz p6, :cond_5

    .line 29
    .line 30
    invoke-virtual {p5}, Lbftg;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p7

    .line 34
    if-eqz p7, :cond_5

    .line 35
    .line 36
    iget p7, p0, Lbftb;->c:I

    .line 37
    .line 38
    iget p0, p0, Lbftb;->d:I

    .line 39
    .line 40
    iget-object p8, p6, Lbftd;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p9

    .line 46
    instance-of v0, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p9, 0x0

    .line 54
    :goto_0
    if-nez p9, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p8}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    add-int/2addr v0, p9

    .line 64
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr p0, p7

    .line 69
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, p6, Lbftd;->c:I

    .line 74
    .line 75
    if-eq p2, p4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p3, p0

    .line 79
    :goto_1
    new-instance p0, Lakvv;

    .line 80
    .line 81
    invoke-direct {p0, p3}, Lakvv;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    invoke-static {p8, p0, p2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    iget-object p0, p5, Lbftg;->a:Lbfsa;

    .line 90
    .line 91
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    iget-object p0, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p2}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget p3, p5, Lbftg;->g:I

    .line 110
    .line 111
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p5}, Lbftg;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_6

    .line 120
    .line 121
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 126
    .line 127
    .line 128
    if-le p0, p2, :cond_7

    .line 129
    .line 130
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_3
    return-void
.end method
