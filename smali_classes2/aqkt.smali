.class public final Laqkt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    .line 6
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    int-to-float v2, v0

    .line 12
    iget v3, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    div-float v3, v2, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    int-to-float v4, v1

    .line 20
    iget v5, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    div-float v5, v4, v5

    .line 23
    .line 24
    iget v6, p1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 25
    .line 26
    div-float/2addr v2, v6

    .line 27
    iget v6, p1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 28
    .line 29
    div-float/2addr v4, v6

    .line 30
    const/high16 v6, 0x3f000000    # 0.5f

    .line 31
    .line 32
    add-float/2addr v5, v6

    .line 33
    float-to-int v5, v5

    .line 34
    add-float/2addr v3, v6

    .line 35
    float-to-int v3, v3

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-le v0, v1, :cond_0

    .line 39
    .line 40
    iput v5, p0, Laqkt;->a:I

    .line 41
    .line 42
    iput v3, p0, Laqkt;->b:I

    .line 43
    .line 44
    iput v4, p0, Laqkt;->c:F

    .line 45
    .line 46
    iput v2, p0, Laqkt;->d:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput v3, p0, Laqkt;->a:I

    .line 50
    .line 51
    iput v5, p0, Laqkt;->b:I

    .line 52
    .line 53
    iput v2, p0, Laqkt;->c:F

    .line 54
    .line 55
    iput v4, p0, Laqkt;->d:F

    .line 56
    .line 57
    :goto_0
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    iput p1, p0, Laqkt;->e:F

    .line 60
    .line 61
    return-void
.end method
