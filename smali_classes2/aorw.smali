.class public final Laorw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laozo;


# instance fields
.field public final a:Lajpd;

.field public b:Laorv;

.field private final c:Landroid/content/Context;

.field private final d:Laowx;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laowx;Lajpd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laorw;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Laorw;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Laorw;->d:Laowx;

    .line 10
    .line 11
    iput-object p3, p0, Laorw;->a:Lajpd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iJ(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laorw;->b:Laorv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, v0, Laorv;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_2

    .line 12
    .line 13
    iget-boolean v0, v0, Laorv;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laorw;->d:Laowx;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laowx;->iJ(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    iget-boolean v2, v0, Laorv;->d:Z

    .line 28
    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    iget-boolean v2, v0, Laorv;->c:Z

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    return v4

    .line 36
    :cond_3
    iget-boolean v0, v0, Laorv;->a:Z

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Laorw;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    const/high16 v2, 0x42700000    # 60.0f

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v0, v3

    .line 69
    float-to-int v0, v0

    .line 70
    int-to-float v0, v0

    .line 71
    cmpg-float v0, v2, v0

    .line 72
    .line 73
    if-gtz v0, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move v4, v1

    .line 77
    :goto_0
    iput-boolean v4, p0, Laorw;->e:Z

    .line 78
    .line 79
    :cond_6
    iget-boolean v0, p0, Laorw;->e:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object p0, p0, Laorw;->d:Laowx;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Laowx;->iJ(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_7
    return v1

    .line 91
    :cond_8
    iget-boolean p0, v0, Laorv;->c:Z

    .line 92
    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    return v4

    .line 96
    :cond_9
    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laorw;->b:Laorv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, v0, Laorv;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_2

    .line 12
    .line 13
    iget-boolean v0, v0, Laorv;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laorw;->d:Laowx;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Laowx;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    iget-boolean v2, v0, Laorv;->d:Z

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-boolean v2, p0, Laorw;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-boolean v2, v0, Laorv;->a:Z

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p0, p0, Laorw;->d:Laowx;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Laowx;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    :goto_0
    iget-boolean p0, v0, Laorv;->c:Z

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    return v4

    .line 52
    :cond_5
    return v1
.end method
