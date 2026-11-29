.class final Lias;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field protected static final a:Landroid/content/res/ColorStateList;

.field protected static final b:I

.field protected static final c:Landroid/graphics/Typeface;

.field public static final d:Landroid/graphics/Path;

.field public static final e:Landroid/graphics/Rect;

.field public static final f:Landroid/graphics/RectF;

.field protected static final g:I

.field private static final h:Landroid/graphics/Typeface;

.field private static final i:[[I

.field private static final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 3
    .line 4
    sput-object v0, Lias;->h:Landroid/graphics/Typeface;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    new-array v2, v1, [[I

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    filled-new-array {v3}, [I

    .line 12
    move-result-object v4

    .line 13
    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    sput-object v2, Lias;->i:[[I

    .line 17
    .line 18
    const/high16 v3, -0x1000000

    .line 19
    .line 20
    .line 21
    filled-new-array {v3}, [I

    .line 22
    move-result-object v3

    .line 23
    .line 24
    sput-object v3, Lias;->j:[I

    .line 25
    .line 26
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 30
    .line 31
    sput-object v4, Lias;->a:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 35
    move-result v2

    .line 36
    .line 37
    sput v2, Lias;->b:I

    .line 38
    .line 39
    sput-object v0, Lias;->c:Landroid/graphics/Typeface;

    .line 40
    .line 41
    sput v1, Lias;->g:I

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Path;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    sput-object v0, Lias;->d:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    sput-object v0, Lias;->e:Landroid/graphics/Rect;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    sput-object v0, Lias;->f:Landroid/graphics/RectF;

    .line 63
    return-void
.end method

.method public static a(Landroid/text/Layout;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 11
    move-result v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public static b(Landroid/text/Layout;ILandroid/text/Layout;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 13
    .line 14
    sget-boolean p0, Lhqg;->v:Z

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    move-result v2

    .line 38
    .line 39
    const/16 v3, 0x31

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    move-result p1

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    if-ne p1, v2, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 54
    move-result p1

    .line 55
    sub-int/2addr p0, p1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 59
    move-result p1

    .line 60
    sub-int/2addr p0, p1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    .line 67
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 74
    move-result p1

    .line 75
    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, p0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 83
    move-result p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 87
    move-result p1

    .line 88
    sub-int/2addr p0, p1

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public static c(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr v0, p1

    .line 19
    array-length p1, p2

    .line 20
    move v2, v1

    .line 21
    .line 22
    :goto_0
    if-ge v2, p1, :cond_6

    .line 23
    .line 24
    aget-object v3, p2, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    move-result v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 32
    move-result v5

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    const/4 v7, 0x1

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    if-ge v4, v0, :cond_1

    .line 40
    .line 41
    if-lt v5, v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 45
    .line 46
    sget-boolean v5, Lhqg;->x:Z

    .line 47
    .line 48
    if-eq v7, v5, :cond_0

    .line 49
    move v6, v1

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v3, v4, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    if-nez v4, :cond_3

    .line 56
    .line 57
    if-ne v5, v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 61
    move-result v4

    .line 62
    .line 63
    sget-boolean v5, Lhqg;->x:Z

    .line 64
    .line 65
    if-eq v7, v5, :cond_2

    .line 66
    move v6, v1

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v3, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    if-ne v4, v0, :cond_5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 76
    move-result v5

    .line 77
    .line 78
    sget-boolean v8, Lhqg;->x:Z

    .line 79
    .line 80
    if-eq v7, v8, :cond_4

    .line 81
    move v6, v1

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    return-void
.end method

.method public static d(I)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static e(Lido;)Lbga;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lido;->c:Lido;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lbgh;->d:Lbga;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lbgh;->c:Lbga;

    .line 10
    return-object p0
.end method

.method public static f(Lhgn;ILandroid/text/TextUtils$TruncateAt;ZIFFFILjava/lang/CharSequence;Landroid/content/res/ColorStateList;IIFILandroid/graphics/Typeface;ILido;FI)Landroid/text/Layout;
    .locals 18

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p11

    move/from16 v10, p13

    move/from16 v13, p18

    .line 1
    new-instance v15, Lhfs;

    invoke-direct {v15}, Lhfs;-><init>()V

    const/4 v12, 0x0

    iput-boolean v12, v15, Lhfs;->g:Z

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    const/high16 v11, -0x80000000

    const/16 v16, 0x1

    if-eq v12, v11, :cond_2

    if-eqz v12, :cond_1

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v12, v11, :cond_0

    move/from16 v11, v16

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected size mode: "

    .line 5
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x2

    .line 6
    :goto_0
    iget-object v12, v15, Lhfs;->e:Lhfr;

    iget-object v9, v12, Lhfr;->a:Landroid/text/TextPaint;

    .line 7
    iget v9, v9, Landroid/text/TextPaint;->density:F

    cmpl-float v9, v9, v13

    move/from16 v17, v9

    const/4 v9, 0x0

    if-eqz v17, :cond_3

    .line 8
    invoke-virtual {v12}, Lhfr;->a()V

    iget-object v14, v12, Lhfr;->a:Landroid/text/TextPaint;

    .line 9
    iput v13, v14, Landroid/text/TextPaint;->density:F

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_3
    iget-object v13, v12, Lhfr;->n:Landroid/text/TextUtils$TruncateAt;

    if-eq v13, v0, :cond_4

    iput-object v0, v12, Lhfr;->n:Landroid/text/TextUtils$TruncateAt;

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_4
    iget v0, v12, Lhfr;->o:I

    if-eq v0, v2, :cond_5

    iput v2, v12, Lhfr;->o:I

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    .line 10
    :cond_5
    invoke-virtual {v12}, Lhfr;->a()V

    iput v3, v12, Lhfr;->d:F

    iput v4, v12, Lhfr;->b:F

    iput v5, v12, Lhfr;->c:F

    iput v6, v12, Lhfr;->e:I

    iget-object v0, v12, Lhfr;->a:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    iget-object v0, v12, Lhfr;->h:Ljava/lang/CharSequence;

    if-ne v7, v0, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    .line 13
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line."

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_1
    if-eqz v7, :cond_8

    .line 16
    iget-object v0, v15, Lhfs;->e:Lhfr;

    iget-object v0, v0, Lhfr;->h:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v15, Lhfs;->e:Lhfr;

    iput-object v7, v0, Lhfr;->h:Ljava/lang/CharSequence;

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    .line 18
    :cond_9
    :goto_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v2, v15, Lhfs;->e:Lhfr;

    iget v3, v2, Lhfr;->f:I

    if-ne v3, v0, :cond_a

    iget v3, v2, Lhfr;->g:I

    if-eq v3, v11, :cond_b

    :cond_a
    iput v0, v2, Lhfr;->f:I

    iput v11, v2, Lhfr;->g:I

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_b
    iget-boolean v0, v2, Lhfr;->l:Z

    if-eq v0, v1, :cond_c

    iput-boolean v1, v2, Lhfr;->l:Z

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_c
    iget v0, v2, Lhfr;->k:F

    cmpl-float v0, v0, v10

    if-eqz v0, :cond_d

    iput v10, v2, Lhfr;->k:F

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_d
    iget v0, v2, Lhfr;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    iput v1, v2, Lhfr;->j:F

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_e
    iget-object v0, v2, Lhfr;->a:Landroid/text/TextPaint;

    .line 19
    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    if-eq v0, v8, :cond_f

    .line 20
    invoke-virtual {v2}, Lhfr;->a()V

    iget-object v0, v2, Lhfr;->a:Landroid/text/TextPaint;

    .line 21
    iput v8, v0, Landroid/text/TextPaint;->linkColor:I

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_f
    iget v0, v2, Lhfr;->r:I

    move/from16 v14, p19

    if-eq v0, v14, :cond_10

    iput v14, v2, Lhfr;->r:I

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_10
    const/4 v0, -0x1

    move/from16 v1, p12

    if-eq v1, v0, :cond_11

    .line 22
    invoke-virtual {v15, v1}, Lhfs;->b(I)V

    goto :goto_3

    :cond_11
    move-object/from16 v1, p0

    .line 23
    iget-object v1, v1, Lhgn;->e:Lhmn;

    const/high16 v3, 0x41600000    # 14.0f

    .line 24
    invoke-virtual {v1, v3}, Lhmn;->b(F)I

    move-result v1

    .line 25
    invoke-virtual {v15, v1}, Lhfs;->b(I)V

    .line 26
    :goto_3
    iget-object v1, v2, Lhfr;->a:Landroid/text/TextPaint;

    .line 27
    invoke-virtual {v1}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_12

    .line 28
    invoke-virtual {v2}, Lhfr;->a()V

    iget-object v1, v2, Lhfr;->a:Landroid/text/TextPaint;

    .line 29
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_12
    const/4 v1, 0x2

    iput v1, v15, Lhfs;->b:I

    const v3, 0x7fffffff

    iput v3, v15, Lhfs;->c:I

    iput v1, v15, Lhfs;->d:I

    .line 30
    invoke-virtual {v2}, Lhfr;->a()V

    move-object/from16 v1, p10

    iput-object v1, v2, Lhfr;->i:Landroid/content/res/ColorStateList;

    iget-object v1, v2, Lhfr;->a:Landroid/text/TextPaint;

    iget-object v3, v2, Lhfr;->i:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_13

    .line 31
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    goto :goto_4

    :cond_13
    const/high16 v3, -0x1000000

    :goto_4
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    sget-object v1, Lias;->h:Landroid/graphics/Typeface;

    move-object/from16 v11, p15

    .line 32
    invoke-virtual {v1, v11}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 33
    invoke-virtual {v15, v11}, Lhfs;->c(Landroid/graphics/Typeface;)V

    goto :goto_5

    .line 34
    :cond_14
    invoke-static/range {p14 .. p14}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v15, v1}, Lhfs;->c(Landroid/graphics/Typeface;)V

    .line 35
    :goto_5
    invoke-static/range {p17 .. p17}, Lias;->e(Lido;)Lbga;

    move-result-object v1

    iget-object v3, v2, Lhfr;->q:Lbga;

    if-eq v3, v1, :cond_15

    iput-object v1, v2, Lhfr;->q:Lbga;

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    :cond_15
    add-int/lit8 v0, p16, -0x1

    .line 36
    sget-object v3, Liaq;->c:[I

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    .line 37
    :pswitch_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8

    .line 38
    :pswitch_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, v7, v3, v0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8

    :pswitch_2
    const/4 v3, 0x0

    .line 39
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v7, v3, v0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_17
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :pswitch_3
    const/4 v3, 0x0

    sget-object v0, Lido;->c:Lido;

    move-object/from16 v12, p17

    if-eq v12, v0, :cond_18

    move v0, v3

    goto :goto_6

    :cond_18
    move/from16 v0, v16

    .line 40
    :goto_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v7, v3, v4}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-ne v0, v1, :cond_19

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_19
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :pswitch_4
    move-object/from16 v12, p17

    const/4 v3, 0x0

    sget-object v0, Lido;->c:Lido;

    if-eq v12, v0, :cond_1a

    move v0, v3

    goto :goto_7

    :cond_1a
    move/from16 v0, v16

    .line 41
    :goto_7
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v7, v3, v4}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    move-result v1

    if-ne v0, v1, :cond_1b

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_1b
    :pswitch_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 42
    :goto_8
    iget-object v1, v2, Lhfr;->p:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_1c

    iput-object v0, v2, Lhfr;->p:Landroid/text/Layout$Alignment;

    iput-object v9, v15, Lhfs;->f:Landroid/text/Layout;

    .line 43
    :cond_1c
    :try_start_1
    invoke-virtual {v15}, Lhfs;->a()Landroid/text/Layout;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/RuntimeException;

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "text: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
