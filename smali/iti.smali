.class public abstract Liti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/animation/ValueAnimator;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[F

.field private final f:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Liti;->b:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Liti;->c:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Liti;->d:[I

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Liti;->e:[F

    .line 20
    .line 21
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Liti;->a:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Liti;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lith;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Lith;-><init>(Liti;Landroid/animation/ArgbEvaluator;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a([ILj$/time/Duration;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Liti;->b([I[FLj$/time/Duration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b([I[FLj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liti;->c:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liti;->e:[F

    .line 10
    .line 11
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Liti;->a:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Liti;->d:[I

    .line 30
    .line 31
    iput-object v1, p0, Liti;->b:[I

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Liti;->c:[I

    .line 39
    .line 40
    array-length p1, p2

    .line 41
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Liti;->e:[F

    .line 46
    .line 47
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Liti;->d:[I

    .line 2
    .line 3
    iget-object v1, p0, Liti;->e:[F

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v3, v1

    .line 11
    if-ne v3, v2, :cond_1

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    if-lt v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Liti;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Liti;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Liti;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Liti;->d(Landroid/graphics/drawable/GradientDrawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract d(Landroid/graphics/drawable/GradientDrawable;)V
.end method
