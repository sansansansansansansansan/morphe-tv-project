.class public final Lbceu;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Landroid/text/StaticLayout;

.field public b:Landroid/text/StaticLayout;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Z

.field public e:Z

.field public f:Landroid/util/Pair;

.field public g:Landroid/util/Pair;

.field private final h:F

.field private final i:Landroid/text/TextPaint;

.field private final j:Landroid/text/TextPaint;

.field private final k:Landroid/text/TextPaint;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/text/Editable;

.field private n:I

.field private o:I

.field private p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lbceu;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0b0c54

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbceu;->setId(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lbceu;->k:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lbceu;->l:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lbceu;->m:Landroid/text/Editable;

    .line 77
    .line 78
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 79
    .line 80
    iput-object v1, p0, Lbceu;->c:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 87
    .line 88
    mul-float/2addr p1, v1

    .line 89
    iput p1, p0, Lbceu;->p:F

    .line 90
    .line 91
    invoke-virtual {p0}, Lbceu;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 v1, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lbceu;->h:F

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lbceu;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lbceu;->setAccessibilityLiveRegion(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final i(Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Lbceu;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lbceu;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iget v2, p0, Lbceu;->n:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v2, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v2, v5, :cond_2

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    if-ne v2, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array p2, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, p2, v3

    .line 48
    .line 49
    const-string p1, "Edge type %d is not supported."

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    iget-object v2, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v2, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_1
    iget-boolean v2, p0, Lbceu;->e:Z

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    float-to-double v5, p1

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    double-to-int p1, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    float-to-int p1, p1

    .line 84
    add-int/2addr p1, v1

    .line 85
    :goto_2
    iget-boolean v2, p0, Lbceu;->e:Z

    .line 86
    .line 87
    if-eq v4, v2, :cond_4

    .line 88
    .line 89
    move v1, v3

    .line 90
    :cond_4
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sub-int/2addr p2, v1

    .line 93
    const/high16 v1, -0x80000000

    .line 94
    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move p1, p2

    .line 103
    :cond_6
    :goto_3
    iget-boolean p0, p0, Lbceu;->e:Z

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_7
    return p1
.end method

.method private final j()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbceu;->a()Landroid/text/StaticLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final k()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbceu;->getPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbceu;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lbceu;->a()Landroid/text/StaticLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineMax(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-boolean v6, p0, Lbceu;->e:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    float-to-double v5, v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-int v5, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    float-to-int v5, v5

    .line 41
    :goto_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/2addr v4, v0

    .line 49
    return v4
.end method

.method private final l(I)Landroid/text/StaticLayout;
    .locals 10

    .line 1
    iget-object v0, p0, Lbceu;->m:Landroid/text/Editable;

    .line 2
    .line 3
    iget-object v1, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lbceu;->i(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v5, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1

    .line 19
    :cond_1
    :goto_0
    new-instance v3, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v3, v1, p1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_2

    .line 39
    .line 40
    aget-object v2, p1, v1

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v4, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 49
    .line 50
    new-instance v2, Landroid/text/StaticLayout;

    .line 51
    .line 52
    iget-object v6, p0, Lbceu;->c:Landroid/text/Layout$Alignment;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method private final m(I)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    iget-object v1, p0, Lbceu;->m:Landroid/text/Editable;

    .line 2
    .line 3
    iget-object v0, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 4
    .line 5
    invoke-direct {p0, v1, p1}, Lbceu;->i(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v3, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v2, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 20
    .line 21
    new-instance v0, Landroid/text/StaticLayout;

    .line 22
    .line 23
    iget-object v4, p0, Lbceu;->c:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/text/StaticLayout;
    .locals 3

    .line 1
    iget v0, p0, Lbceu;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const-string v0, "Edge type %d is not supported."

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    iget-object p0, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 46
    .line 47
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbceu;->m:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lbceu;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbceu;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget v0, p0, Lbceu;->n:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eq v0, v4, :cond_1

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz p1, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_6

    .line 32
    .line 33
    if-eq p1, v4, :cond_5

    .line 34
    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/high16 v4, 0x41100000    # 9.0f

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq p1, v3, :cond_4

    .line 41
    .line 42
    if-eq p1, v2, :cond_3

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lbceu;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 53
    .line 54
    const v2, 0x7f070fd9

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    const v3, 0x7f070fda

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    iget-object v3, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/text/TextPaint;->getColor()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v2, v5, v0, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/EmbossMaskFilter;

    .line 83
    .line 84
    new-array v3, v3, [F

    .line 85
    .line 86
    fill-array-data v3, :array_0

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3, v5, v4, v0}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v1, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 97
    .line 98
    new-instance v2, Landroid/graphics/EmbossMaskFilter;

    .line 99
    .line 100
    new-array v3, v3, [F

    .line 101
    .line 102
    fill-array-data v3, :array_1

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3, v5, v4, v0}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 113
    .line 114
    iget v1, p0, Lbceu;->p:F

    .line 115
    .line 116
    iget-object v2, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/text/TextPaint;->getColor()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    iput p1, p0, Lbceu;->n:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lbceu;->requestLayout()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbceu;->m:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbceu;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbceu;->requestLayout()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbceu;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x3d800000    # 0.0625f

    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    iput v0, p0, Lbceu;->p:F

    .line 23
    .line 24
    iget-object v0, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lbceu;->p:F

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lbceu;->n:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lbceu;->d(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 41
    .line 42
    iput-object p1, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbceu;->requestLayout()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final h(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbceu;->i:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbceu;->j:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbceu;->k:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbceu;->requestLayout()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbceu;->m:Landroid/text/Editable;

    .line 2
    .line 3
    iget-object v1, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lbceu;->o:I

    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lbceu;->l:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v3, p0, Lbceu;->k:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lbceu;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbceu;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lbceu;->n:I

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lbceu;->e:Z

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbceu;->m:Landroid/text/Editable;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    sub-int v1, p4, p2

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Lbceu;->m(I)Landroid/text/StaticLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbceu;->l(I)Landroid/text/StaticLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 25
    .line 26
    iget-object v1, v0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_16

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v3, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lbceu;->l:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_0
    if-ge v6, v2, :cond_1b

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget-boolean v11, v0, Lbceu;->e:Z

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lbceu;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    int-to-float v11, v11

    .line 76
    add-float/2addr v11, v10

    .line 77
    invoke-virtual {v0}, Lbceu;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    int-to-float v12, v12

    .line 82
    add-float/2addr v11, v12

    .line 83
    invoke-virtual {v3, v9, v8, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Lbceu;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v11, v11

    .line 92
    sub-float v11, v9, v11

    .line 93
    .line 94
    invoke-virtual {v0}, Lbceu;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    int-to-float v12, v12

    .line 99
    add-float/2addr v12, v10

    .line 100
    invoke-virtual {v3, v11, v8, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-boolean v7, v0, Lbceu;->d:Z

    .line 104
    .line 105
    if-eqz v7, :cond_1a

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    iget-object v8, v0, Lbceu;->f:Landroid/util/Pair;

    .line 111
    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Ljava/lang/Float;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object v8, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    add-int/lit8 v8, v6, -0x1

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_2
    if-nez v6, :cond_5

    .line 132
    .line 133
    iget-object v11, v0, Lbceu;->f:Landroid/util/Pair;

    .line 134
    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Ljava/lang/Float;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v11, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v11, v6, -0x1

    .line 145
    .line 146
    invoke-virtual {v1, v11}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_3
    add-int/lit8 v12, v2, -0x1

    .line 155
    .line 156
    if-ne v6, v12, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lbceu;->g:Landroid/util/Pair;

    .line 159
    .line 160
    if-eqz v13, :cond_6

    .line 161
    .line 162
    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v13, Ljava/lang/Float;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v13, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    add-int/lit8 v13, v6, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Landroid/text/StaticLayout;->getLineLeft(I)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :goto_4
    if-ne v6, v12, :cond_8

    .line 180
    .line 181
    iget-object v12, v0, Lbceu;->g:Landroid/util/Pair;

    .line 182
    .line 183
    if-eqz v12, :cond_9

    .line 184
    .line 185
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Float;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    add-int/lit8 v7, v6, 0x1

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroid/text/StaticLayout;->getLineRight(I)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :cond_9
    :goto_5
    const/4 v12, 0x1

    .line 201
    if-eqz v8, :cond_b

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sub-float/2addr v8, v9

    .line 208
    iget v14, v0, Lbceu;->h:F

    .line 209
    .line 210
    cmpl-float v8, v8, v14

    .line 211
    .line 212
    if-ltz v8, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    const/4 v8, 0x0

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    :goto_6
    move v8, v12

    .line 218
    :goto_7
    if-eqz v11, :cond_d

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    sub-float v11, v10, v11

    .line 225
    .line 226
    iget v14, v0, Lbceu;->h:F

    .line 227
    .line 228
    cmpl-float v11, v11, v14

    .line 229
    .line 230
    if-ltz v11, :cond_c

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    const/4 v11, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    :goto_8
    move v11, v12

    .line 236
    :goto_9
    if-eqz v13, :cond_f

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    sub-float/2addr v13, v9

    .line 243
    iget v9, v0, Lbceu;->h:F

    .line 244
    .line 245
    cmpl-float v9, v13, v9

    .line 246
    .line 247
    if-ltz v9, :cond_e

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    const/4 v9, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_f
    :goto_a
    move v9, v12

    .line 253
    :goto_b
    if-eqz v7, :cond_11

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-float/2addr v10, v7

    .line 260
    iget v7, v0, Lbceu;->h:F

    .line 261
    .line 262
    cmpl-float v7, v10, v7

    .line 263
    .line 264
    if-ltz v7, :cond_10

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_10
    const/4 v7, 0x0

    .line 268
    goto :goto_d

    .line 269
    :cond_11
    :goto_c
    move v7, v12

    .line 270
    :goto_d
    const/4 v10, 0x0

    .line 271
    if-eqz v8, :cond_12

    .line 272
    .line 273
    iget v13, v0, Lbceu;->h:F

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_12
    move v13, v10

    .line 277
    :goto_e
    if-eqz v8, :cond_13

    .line 278
    .line 279
    iget v8, v0, Lbceu;->h:F

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_13
    move v8, v10

    .line 283
    :goto_f
    if-eqz v11, :cond_14

    .line 284
    .line 285
    iget v14, v0, Lbceu;->h:F

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_14
    move v14, v10

    .line 289
    :goto_10
    if-eqz v11, :cond_15

    .line 290
    .line 291
    iget v11, v0, Lbceu;->h:F

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_15
    move v11, v10

    .line 295
    :goto_11
    if-eqz v7, :cond_16

    .line 296
    .line 297
    iget v15, v0, Lbceu;->h:F

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_16
    move v15, v10

    .line 301
    :goto_12
    if-eqz v7, :cond_17

    .line 302
    .line 303
    iget v7, v0, Lbceu;->h:F

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_17
    move v7, v10

    .line 307
    :goto_13
    if-eqz v9, :cond_18

    .line 308
    .line 309
    const/16 p1, 0x0

    .line 310
    .line 311
    iget v5, v0, Lbceu;->h:F

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_18
    const/16 p1, 0x0

    .line 315
    .line 316
    move v5, v10

    .line 317
    :goto_14
    if-eqz v9, :cond_19

    .line 318
    .line 319
    iget v10, v0, Lbceu;->h:F

    .line 320
    .line 321
    :cond_19
    const/16 v9, 0x8

    .line 322
    .line 323
    new-array v9, v9, [F

    .line 324
    .line 325
    aput v13, v9, p1

    .line 326
    .line 327
    aput v8, v9, v12

    .line 328
    .line 329
    const/4 v8, 0x2

    .line 330
    aput v14, v9, v8

    .line 331
    .line 332
    const/4 v8, 0x3

    .line 333
    aput v11, v9, v8

    .line 334
    .line 335
    const/4 v8, 0x4

    .line 336
    aput v15, v9, v8

    .line 337
    .line 338
    const/4 v8, 0x5

    .line 339
    aput v7, v9, v8

    .line 340
    .line 341
    const/4 v7, 0x6

    .line 342
    aput v5, v9, v7

    .line 343
    .line 344
    const/4 v5, 0x7

    .line 345
    aput v10, v9, v5

    .line 346
    .line 347
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 348
    .line 349
    invoke-virtual {v4, v3, v9, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 350
    .line 351
    .line 352
    goto :goto_15

    .line 353
    :cond_1a
    const/16 p1, 0x0

    .line 354
    .line 355
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 356
    .line 357
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 358
    .line 359
    .line 360
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_1b
    :goto_16
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1}, Lbceu;->m(I)Landroid/text/StaticLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lbceu;->a:Landroid/text/StaticLayout;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbceu;->l(I)Landroid/text/StaticLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lbceu;->b:Landroid/text/StaticLayout;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    const/high16 v3, -0x80000000

    .line 28
    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lbceu;->k()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lbceu;->k()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lbceu;->j()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lbceu;->j()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_1
    invoke-virtual {p0, v0, v1}, Lbceu;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lbceu;->o:I

    .line 2
    .line 3
    iget-object v0, p0, Lbceu;->k:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbceu;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
