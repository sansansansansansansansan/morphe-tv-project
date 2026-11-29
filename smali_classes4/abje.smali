.class public final Labje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final a:F

.field private final b:F

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Labje;->c:I

    .line 6
    .line 7
    iput v0, p0, Labje;->d:I

    .line 8
    .line 9
    iput v0, p0, Labje;->e:I

    .line 10
    .line 11
    iput v0, p0, Labje;->f:I

    .line 12
    .line 13
    iput p1, p0, Labje;->a:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Labje;->b:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(F[B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Labje;->c:I

    iput p2, p0, Labje;->d:I

    iput p2, p0, Labje;->e:I

    iput p2, p0, Labje;->f:I

    const/4 p2, 0x0

    iput p2, p0, Labje;->a:F

    iput p1, p0, Labje;->b:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of p4, p1, Landroid/text/Spanned;

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/text/Spanned;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Labje;->c:I

    .line 16
    .line 17
    iput p1, p0, Labje;->d:I

    .line 18
    .line 19
    iput p1, p0, Labje;->e:I

    .line 20
    .line 21
    iput p1, p0, Labje;->f:I

    .line 22
    .line 23
    :cond_0
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 24
    .line 25
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 26
    .line 27
    iget p5, p0, Labje;->e:I

    .line 28
    .line 29
    if-ne p2, p5, :cond_1

    .line 30
    .line 31
    iget p5, p0, Labje;->f:I

    .line 32
    .line 33
    if-eq p3, p5, :cond_2

    .line 34
    .line 35
    :cond_1
    iput p1, p0, Labje;->c:I

    .line 36
    .line 37
    iput p4, p0, Labje;->d:I

    .line 38
    .line 39
    :cond_2
    iput p2, p0, Labje;->e:I

    .line 40
    .line 41
    iput p3, p0, Labje;->f:I

    .line 42
    .line 43
    iget p1, p0, Labje;->a:F

    .line 44
    .line 45
    iget p2, p0, Labje;->b:F

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    cmpl-float p4, p2, p3

    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    iget p1, p0, Labje;->d:I

    .line 53
    .line 54
    iget p4, p0, Labje;->c:I

    .line 55
    .line 56
    sub-int/2addr p1, p4

    .line 57
    int-to-float p1, p1

    .line 58
    mul-float/2addr p1, p2

    .line 59
    :cond_3
    cmpl-float p2, p1, p3

    .line 60
    .line 61
    if-lez p2, :cond_4

    .line 62
    .line 63
    iget p2, p0, Labje;->d:I

    .line 64
    .line 65
    iget p3, p0, Labje;->c:I

    .line 66
    .line 67
    sub-int/2addr p2, p3

    .line 68
    int-to-float p2, p2

    .line 69
    sub-float/2addr p1, p2

    .line 70
    int-to-double p2, p3

    .line 71
    const/high16 p4, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr p1, p4

    .line 74
    float-to-double p4, p1

    .line 75
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sub-double/2addr p2, v0

    .line 80
    double-to-int p1, p2

    .line 81
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 82
    .line 83
    iget p1, p0, Labje;->d:I

    .line 84
    .line 85
    int-to-double p1, p1

    .line 86
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide p3

    .line 90
    add-double/2addr p1, p3

    .line 91
    double-to-int p1, p1

    .line 92
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 93
    .line 94
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 95
    .line 96
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 97
    .line 98
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 99
    .line 100
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_4
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method
