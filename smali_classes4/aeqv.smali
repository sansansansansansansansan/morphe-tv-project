.class public abstract Laeqv;
.super Laeqy;
.source "PG"

# interfaces
.implements Lafvr;


# static fields
.field public static final a:Landroid/util/SizeF;

.field public static final i:I


# instance fields
.field public b:I

.field public c:F

.field public d:I

.field public e:Landroid/util/SizeF;

.field public f:D

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/RectF;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SizeF;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laeqv;->a:Landroid/util/SizeF;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput v0, Laeqv;->i:I

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 75
    invoke-direct {p0}, Laeqy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laeqv;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Laeqv;->c:F

    iput v0, p0, Laeqv;->d:I

    sget-object v0, Laeqv;->a:Landroid/util/SizeF;

    iput-object v0, p0, Laeqv;->e:Landroid/util/SizeF;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laeqv;->f:D

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Laeqv;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    .line 77
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Laeqv;->h:Landroid/graphics/RectF;

    sget v0, Laeqv;->i:I

    iput v0, p0, Laeqv;->j:I

    return-void
.end method

.method protected constructor <init>(Laeqv;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Laeqy;-><init>(Laeqy;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laeqv;->b:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Laeqv;->c:F

    .line 10
    .line 11
    iput v0, p0, Laeqv;->d:I

    .line 12
    .line 13
    sget-object v0, Laeqv;->a:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Laeqv;->e:Landroid/util/SizeF;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Laeqv;->f:D

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Laeqv;->g:Landroid/graphics/PointF;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Laeqv;->h:Landroid/graphics/RectF;

    .line 37
    .line 38
    sget v0, Laeqv;->i:I

    .line 39
    .line 40
    iput v0, p0, Laeqv;->j:I

    .line 41
    .line 42
    iget v0, p1, Laeqv;->b:I

    .line 43
    .line 44
    iput v0, p0, Laeqv;->b:I

    .line 45
    .line 46
    iget v0, p1, Laeqv;->c:F

    .line 47
    .line 48
    iput v0, p0, Laeqv;->c:F

    .line 49
    .line 50
    iget v0, p1, Laeqv;->d:I

    .line 51
    .line 52
    iput v0, p0, Laeqv;->d:I

    .line 53
    .line 54
    iget-object v0, p1, Laeqv;->e:Landroid/util/SizeF;

    .line 55
    .line 56
    iput-object v0, p0, Laeqv;->e:Landroid/util/SizeF;

    .line 57
    .line 58
    iget-wide v0, p1, Laeqv;->f:D

    .line 59
    .line 60
    iput-wide v0, p0, Laeqv;->f:D

    .line 61
    .line 62
    iget-object v0, p1, Laeqv;->g:Landroid/graphics/PointF;

    .line 63
    .line 64
    iput-object v0, p0, Laeqv;->g:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget-object v0, p1, Laeqv;->h:Landroid/graphics/RectF;

    .line 67
    .line 68
    iput-object v0, p0, Laeqv;->h:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p1, p1, Laeqv;->j:I

    .line 71
    .line 72
    iput p1, p0, Laeqv;->j:I

    .line 73
    .line 74
    return-void
.end method

.method protected constructor <init>(Ljava/util/UUID;)V
    .locals 3

    .line 78
    invoke-direct {p0, p1}, Laeqy;-><init>(Ljava/util/UUID;)V

    const/4 p1, 0x0

    iput p1, p0, Laeqv;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laeqv;->c:F

    iput p1, p0, Laeqv;->d:I

    sget-object p1, Laeqv;->a:Landroid/util/SizeF;

    iput-object p1, p0, Laeqv;->e:Landroid/util/SizeF;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laeqv;->f:D

    new-instance p1, Landroid/graphics/PointF;

    const/4 v1, 0x0

    .line 79
    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Laeqv;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    const/high16 v1, -0x40800000    # -1.0f

    .line 80
    invoke-direct {p1, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Laeqv;->h:Landroid/graphics/RectF;

    sget p1, Laeqv;->i:I

    iput p1, p0, Laeqv;->j:I

    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Laeqv;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Laeqv;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Laeqv;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Laeqv;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqv;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqv;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/util/SizeF;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqv;->e:Landroid/util/SizeF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Laeqv;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Laeqv;->b:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Laeqv;->c:F

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Laeqv;->d:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Laeqv;->e:Landroid/util/SizeF;

    .line 26
    .line 27
    iget-wide v6, p0, Laeqv;->f:D

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, p0, Laeqv;->g:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget-object v8, p0, Laeqv;->h:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget p0, p0, Laeqv;->j:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq p0, v10, :cond_1

    .line 42
    .line 43
    if-eq p0, v9, :cond_0

    .line 44
    .line 45
    const-string p0, "null"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "COVER"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p0, "CONTAIN"

    .line 52
    .line 53
    :goto_0
    const/16 v11, 0x9

    .line 54
    .line 55
    new-array v11, v11, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    aput-object v1, v11, v12

    .line 59
    .line 60
    aput-object v2, v11, v10

    .line 61
    .line 62
    aput-object v3, v11, v9

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object v4, v11, v1

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    aput-object v5, v11, v1

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    aput-object v6, v11, v1

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    aput-object v7, v11, v1

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    aput-object v8, v11, v1

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    aput-object p0, v11, v1

    .line 82
    .line 83
    const-string p0, "GraphicalSegment{%s, zIndex: %d, opacity: %f, backgroundColor: %d, scale: %s, rotationDegrees: %f, translation: %s, cropRect: %s, fit: %s}"

    .line 84
    .line 85
    invoke-static {v0, p0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
