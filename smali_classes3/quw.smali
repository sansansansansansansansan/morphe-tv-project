.class final Lquw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lquz;


# direct methods
.method public constructor <init>(Lquz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lquw;->a:Lquz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lquw;->a:Lquz;

    .line 2
    .line 3
    iget-object p1, p0, Lquz;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setHasTransientState(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lquz;->d:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lquz;->f:Landroid/view/animation/Animation;

    .line 24
    .line 25
    iget v1, p0, Lquz;->i:I

    .line 26
    .line 27
    iget v2, p0, Lquz;->h:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v1

    .line 35
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v1, v2

    .line 51
    float-to-int v1, v1

    .line 52
    int-to-long v1, v1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lquz;->e:Lqsa;

    .line 57
    .line 58
    iget-boolean v2, v1, Lqsa;->f:Z

    .line 59
    .line 60
    xor-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    iput-boolean v3, v1, Lqsa;->f:Z

    .line 63
    .line 64
    iget-object v3, v1, Lqsa;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v1, Lqsa;->h:Landroid/text/Spanned;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, v1, Lqsa;->g:Landroid/text/Spanned;

    .line 72
    .line 73
    :goto_0
    invoke-static {v3, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lqsa;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-boolean v3, v1, Lqsa;->f:Z

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget v3, v1, Lqsa;->j:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget v3, v1, Lqsa;->i:I

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v3, v1, Lqsa;->f:Z

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, v1, Lqsa;->l:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v3, v1, Lqsa;->k:Ljava/lang/String;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v1, Lqsa;->f:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lquz;->g:Z

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
