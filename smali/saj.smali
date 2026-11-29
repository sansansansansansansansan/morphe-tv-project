.class public final synthetic Lsaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsau;


# direct methods
.method public synthetic constructor <init>(Lsau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsaj;->a:Lsau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsaj;->a:Lsau;

    .line 2
    .line 3
    iget p1, p0, Lsau;->u:I

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    iget-object p0, p0, Lsau;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lffg;

    .line 9
    .line 10
    iget-object p0, v0, Lffg;->b:Lffk;

    .line 11
    .line 12
    iget-boolean p0, p0, Lffk;->h:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float p0, p1

    .line 18
    iget p1, v0, Lffg;->f:F

    .line 19
    .line 20
    sub-float/2addr p1, p0

    .line 21
    iput p1, v0, Lffg;->f:F

    .line 22
    .line 23
    iget p0, v0, Lffg;->g:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    sub-float/2addr p1, p0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget p1, v0, Lffg;->g:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    iput p1, v0, Lffg;->g:I

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object p1, v0, Lffg;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 v3, p1, 0x1

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v5, p1, :cond_1

    .line 51
    .line 52
    move v6, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v6, v4

    .line 55
    :goto_0
    if-eq v5, p1, :cond_2

    .line 56
    .line 57
    move p0, v4

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget v4, v0, Lffg;->f:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v4, p1

    .line 65
    :goto_1
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget p1, v0, Lffg;->f:F

    .line 69
    .line 70
    :goto_2
    move v5, p1

    .line 71
    iget-object p1, v0, Lffg;->c:Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {p1, v6, p0}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-virtual/range {v0 .. v5}, Lffg;->a(JIFF)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
