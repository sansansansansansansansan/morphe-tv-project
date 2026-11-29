.class public final synthetic Litd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lite;


# direct methods
.method public synthetic constructor <init>(Lite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litd;->a:Lite;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-object p0, p0, Litd;->a:Lite;

    .line 2
    .line 3
    iget-object v0, p0, Lite;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    iget-object v4, p0, Lite;->b:[I

    .line 14
    .line 15
    aget v5, v4, v1

    .line 16
    .line 17
    sub-int/2addr v5, v2

    .line 18
    int-to-float v2, v5

    .line 19
    mul-float/2addr v2, p1

    .line 20
    iget-object v5, p0, Lite;->c:[I

    .line 21
    .line 22
    add-float/2addr v3, v2

    .line 23
    float-to-int v2, v3

    .line 24
    aput v2, v5, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v3, v0, v1

    .line 28
    .line 29
    int-to-float v6, v3

    .line 30
    aget v7, v4, v1

    .line 31
    .line 32
    sub-int/2addr v7, v3

    .line 33
    int-to-float v3, v7

    .line 34
    mul-float/2addr v3, p1

    .line 35
    add-float/2addr v6, v3

    .line 36
    float-to-int v3, v6

    .line 37
    aput v3, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aget v6, v0, v1

    .line 41
    .line 42
    int-to-float v7, v6

    .line 43
    aget v8, v4, v1

    .line 44
    .line 45
    sub-int/2addr v8, v6

    .line 46
    int-to-float v6, v8

    .line 47
    mul-float/2addr v6, p1

    .line 48
    add-float/2addr v7, v6

    .line 49
    float-to-int v6, v7

    .line 50
    aput v6, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aget v0, v0, v1

    .line 54
    .line 55
    int-to-float v7, v0

    .line 56
    aget v4, v4, v1

    .line 57
    .line 58
    sub-int/2addr v4, v0

    .line 59
    int-to-float v0, v4

    .line 60
    mul-float/2addr v0, p1

    .line 61
    add-float/2addr v7, v0

    .line 62
    float-to-int p1, v7

    .line 63
    aput p1, v5, v1

    .line 64
    .line 65
    invoke-static {v2, v3, v6, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lite;->b(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
