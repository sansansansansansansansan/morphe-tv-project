.class public abstract Laepu;
.super Laeps;
.source "PG"

# interfaces
.implements Lafvr;


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:Landroid/util/SizeF;

.field public e:D

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/RectF;

.field public j:I


# direct methods
.method protected constructor <init>()V
    .locals 4

    .line 75
    invoke-direct {p0}, Laeps;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laepu;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Laepu;->b:F

    iput v0, p0, Laepu;->c:I

    .line 76
    sget-object v0, Laeqv;->a:Landroid/util/SizeF;

    iput-object v0, p0, Laepu;->d:Landroid/util/SizeF;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laepu;->e:D

    new-instance v0, Landroid/graphics/PointF;

    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Laepu;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    .line 78
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Laepu;->i:Landroid/graphics/RectF;

    sget v0, Laeqv;->i:I

    iput v0, p0, Laepu;->j:I

    return-void
.end method

.method protected constructor <init>(Laepu;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Laeps;-><init>(Laeps;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laepu;->a:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Laepu;->b:F

    .line 10
    .line 11
    iput v0, p0, Laepu;->c:I

    .line 12
    .line 13
    sget-object v0, Laeqv;->a:Landroid/util/SizeF;

    .line 14
    .line 15
    iput-object v0, p0, Laepu;->d:Landroid/util/SizeF;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Laepu;->e:D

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
    iput-object v0, p0, Laepu;->h:Landroid/graphics/PointF;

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
    iput-object v0, p0, Laepu;->i:Landroid/graphics/RectF;

    .line 37
    .line 38
    sget v0, Laeqv;->i:I

    .line 39
    .line 40
    iput v0, p0, Laepu;->j:I

    .line 41
    .line 42
    iget v0, p1, Laepu;->a:I

    .line 43
    .line 44
    iput v0, p0, Laepu;->a:I

    .line 45
    .line 46
    iget v0, p1, Laepu;->b:F

    .line 47
    .line 48
    iput v0, p0, Laepu;->b:F

    .line 49
    .line 50
    iget v0, p1, Laepu;->c:I

    .line 51
    .line 52
    iput v0, p0, Laepu;->c:I

    .line 53
    .line 54
    iget-object v0, p1, Laepu;->d:Landroid/util/SizeF;

    .line 55
    .line 56
    iput-object v0, p0, Laepu;->d:Landroid/util/SizeF;

    .line 57
    .line 58
    iget-wide v0, p1, Laepu;->e:D

    .line 59
    .line 60
    iput-wide v0, p0, Laepu;->e:D

    .line 61
    .line 62
    iget-object v0, p1, Laepu;->h:Landroid/graphics/PointF;

    .line 63
    .line 64
    iput-object v0, p0, Laepu;->h:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget-object v0, p1, Laepu;->i:Landroid/graphics/RectF;

    .line 67
    .line 68
    iput-object v0, p0, Laepu;->i:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p1, p1, Laepu;->j:I

    .line 71
    .line 72
    iput p1, p0, Laepu;->j:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Laepu;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Laepu;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Laepu;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Laepu;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Laepu;->h:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Laepu;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/util/SizeF;
    .locals 0

    .line 1
    iget-object p0, p0, Laepu;->d:Landroid/util/SizeF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Laepu;->j:I

    .line 2
    .line 3
    return p0
.end method
