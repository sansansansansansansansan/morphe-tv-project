.class public final Lxlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final a:F

.field private b:I

.field private c:I

.field private d:I

.field private e:I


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
    iput v0, p0, Lxlv;->b:I

    .line 6
    .line 7
    iput v0, p0, Lxlv;->c:I

    .line 8
    .line 9
    iput v0, p0, Lxlv;->d:I

    .line 10
    .line 11
    iput v0, p0, Lxlv;->e:I

    .line 12
    .line 13
    iput p1, p0, Lxlv;->a:F

    .line 14
    .line 15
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
    iput p1, p0, Lxlv;->b:I

    .line 16
    .line 17
    iput p1, p0, Lxlv;->c:I

    .line 18
    .line 19
    iput p1, p0, Lxlv;->d:I

    .line 20
    .line 21
    iput p1, p0, Lxlv;->e:I

    .line 22
    .line 23
    :cond_0
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 24
    .line 25
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 26
    .line 27
    iget p5, p0, Lxlv;->d:I

    .line 28
    .line 29
    if-ne p2, p5, :cond_1

    .line 30
    .line 31
    iget p5, p0, Lxlv;->e:I

    .line 32
    .line 33
    if-eq p3, p5, :cond_2

    .line 34
    .line 35
    :cond_1
    iput p1, p0, Lxlv;->b:I

    .line 36
    .line 37
    iput p4, p0, Lxlv;->c:I

    .line 38
    .line 39
    :cond_2
    iput p2, p0, Lxlv;->d:I

    .line 40
    .line 41
    iput p3, p0, Lxlv;->e:I

    .line 42
    .line 43
    iget p1, p0, Lxlv;->a:F

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    cmpl-float p2, p1, p2

    .line 47
    .line 48
    if-lez p2, :cond_3

    .line 49
    .line 50
    iget p2, p0, Lxlv;->c:I

    .line 51
    .line 52
    iget p3, p0, Lxlv;->b:I

    .line 53
    .line 54
    sub-int/2addr p2, p3

    .line 55
    int-to-float p2, p2

    .line 56
    sub-float/2addr p1, p2

    .line 57
    int-to-double p2, p3

    .line 58
    const/high16 p4, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr p1, p4

    .line 61
    float-to-double p4, p1

    .line 62
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sub-double/2addr p2, v0

    .line 67
    double-to-int p1, p2

    .line 68
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 69
    .line 70
    iget p1, p0, Lxlv;->c:I

    .line 71
    .line 72
    int-to-double p1, p1

    .line 73
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p3

    .line 77
    add-double/2addr p1, p3

    .line 78
    double-to-int p1, p1

    .line 79
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 80
    .line 81
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 82
    .line 83
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84
    .line 85
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 86
    .line 87
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_3
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method
