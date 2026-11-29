.class public final Lbhte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/ColorStateList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:F

.field public k:Landroid/content/res/ColorStateList;

.field public final l:F

.field public m:Z

.field public n:Landroid/graphics/Typeface;

.field private final o:I

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lbhte;->m:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lbhte;->p:Z

    .line 9
    .line 10
    sget-object v1, Lmk;->w:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 19
    move-result v3

    .line 20
    .line 21
    iput v3, p0, Lbhte;->l:F

    .line 22
    const/4 v3, 0x3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v3}, Lbhta;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iput-object v4, p0, Lbhte;->k:Landroid/content/res/ColorStateList;

    .line 29
    const/4 v4, 0x4

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v4}, Lbhta;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 33
    const/4 v4, 0x5

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v4}, Lbhta;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 37
    const/4 v4, 0x2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    move-result v4

    .line 42
    .line 43
    iput v4, p0, Lbhte;->d:I

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    move-result v5

    .line 49
    .line 50
    iput v5, p0, Lbhte;->e:I

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    move-result v6

    .line 57
    .line 58
    if-eq v4, v6, :cond_0

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    move-result v6

    .line 65
    .line 66
    iput v6, p0, Lbhte;->o:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    iput-object v5, p0, Lbhte;->b:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v5, 0xe

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 78
    const/4 v5, 0x6

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v5}, Lbhta;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    iput-object v5, p0, Lbhte;->a:Landroid/content/res/ColorStateList;

    .line 85
    const/4 v5, 0x7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 89
    move-result v5

    .line 90
    .line 91
    iput v5, p0, Lbhte;->f:F

    .line 92
    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 97
    move-result v5

    .line 98
    .line 99
    iput v5, p0, Lbhte;->g:F

    .line 100
    .line 101
    const/16 v5, 0x9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 105
    move-result v5

    .line 106
    .line 107
    iput v5, p0, Lbhte;->h:F

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    sget-object v1, Lbhtb;->a:[I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    move-result p2

    .line 121
    .line 122
    iput-boolean p2, p0, Lbhte;->i:Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 126
    move-result p2

    .line 127
    .line 128
    iput p2, p0, Lbhte;->j:F

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 132
    move-result p2

    .line 133
    .line 134
    if-eq v4, p2, :cond_1

    .line 135
    move v3, v4

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    iput-object p2, p0, Lbhte;->c:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 145
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lbhte;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lbhte;->d:I

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 17
    .line 18
    :cond_0
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget v0, p0, Lbhte;->e:I

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    const/4 v1, 0x3

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getSansSerifTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 43
    .line 44
    :goto_0
    iput-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 45
    .line 46
    :goto_1
    iget v1, p0, Lbhte;->d:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 53
    :cond_4
    return-void
.end method

.method private final g(Landroid/content/Context;)Z
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lbhte;->m:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lbhte;->o:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    return v2

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {p1, v0}, Lbdi;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_2
    iget-boolean v3, p0, Lbhte;->p:Z

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    :goto_0
    move-object v3, v4

    .line 27
    goto :goto_4

    .line 28
    .line 29
    :cond_3
    iput-boolean v1, p0, Lbhte;->p:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    const-string v5, "font"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    goto :goto_2

    .line 49
    .line 50
    .line 51
    :cond_4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 56
    move-result v3

    .line 57
    .line 58
    if-eq v3, v1, :cond_6

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x2

    .line 64
    .line 65
    if-ne v3, v5, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    const-string v5, "font-family"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    sget-object v3, Lazc;->b:[I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    goto :goto_3

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    :cond_6
    :goto_2
    move-object v0, v4

    .line 102
    .line 103
    :goto_3
    if-nez v0, :cond_7

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 111
    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_8
    iget v0, p0, Lbhte;->d:I

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 119
    move-result-object p1

    .line 120
    move-object v3, p1

    .line 121
    .line 122
    :goto_4
    if-nez v3, :cond_9

    .line 123
    return v2

    .line 124
    .line 125
    :cond_9
    :goto_5
    iput-object v3, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 126
    .line 127
    iput-boolean v1, p0, Lbhte;->m:Z

    .line 128
    return v1
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbhte;->f()V

    .line 4
    .line 5
    iget-object p0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lbhtf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbhte;->g(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lbhte;->f()V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbhte;->o:I

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lbhte;->m:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    :cond_1
    iget-boolean v2, p0, Lbhte;->m:Z

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    new-instance v2, Lbhtc;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lbhtc;-><init>(Lbhte;Lbhtf;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v2}, Lbdi;->d(Landroid/content/Context;ILbdg;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    .line 32
    :catch_0
    iput-boolean v1, p0, Lbhte;->m:Z

    .line 33
    const/4 p0, -0x3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lbhtf;->a(I)V

    .line 37
    return-void

    .line 38
    .line 39
    :catch_1
    iput-boolean v1, p0, Lbhte;->m:Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lbhtf;->a(I)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0, v1}, Lbhtf;->b(Landroid/graphics/Typeface;Z)V

    .line 49
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/text/TextPaint;Lbhtf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbhte;->d(Landroid/content/Context;Landroid/text/TextPaint;Lbhtf;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbhte;->k:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 10
    .line 11
    iget-object v0, p0, Lbhte;->k:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const/high16 p1, -0x1000000

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 26
    .line 27
    iget p1, p0, Lbhte;->h:F

    .line 28
    .line 29
    iget p3, p0, Lbhte;->f:F

    .line 30
    .line 31
    iget v0, p0, Lbhte;->g:F

    .line 32
    .line 33
    iget-object p0, p0, Lbhte;->a:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v1, p2, Landroid/text/TextPaint;->drawableState:[I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2, p1, p3, v0, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 51
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/text/TextPaint;Lbhtf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbhte;->g(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lbhte;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbhte;->n:Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lbhte;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lbhte;->a()Landroid/graphics/Typeface;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lbhte;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    new-instance v0, Lbhtd;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2, p3}, Lbhtd;-><init>(Lbhte;Landroid/content/Context;Landroid/text/TextPaint;Lbhtf;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lbhte;->b(Landroid/content/Context;Lbhtf;)V

    .line 34
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lbhtg;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    move-object p3, p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    .line 22
    move-result p1

    .line 23
    not-int p1, p1

    .line 24
    .line 25
    iget p3, p0, Lbhte;->d:I

    .line 26
    and-int/2addr p1, p3

    .line 27
    .line 28
    and-int/lit8 p3, p1, 0x1

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    if-eq v0, p3, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/high16 p1, -0x41800000    # -0.25f

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 47
    .line 48
    iget p1, p0, Lbhte;->l:F

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/TextPaint;Ljava/lang/String;)Z

    .line 56
    .line 57
    iget-object p1, p0, Lbhte;->c:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/text/TextPaint;Ljava/lang/String;)Z

    .line 61
    .line 62
    iget-boolean p1, p0, Lbhte;->i:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p0, p0, Lbhte;->j:F

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 70
    :cond_3
    return-void
.end method
