.class public final Lxmn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lxmn;->b:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lxmn;->c:Ljava/util/Map;

    .line 15
    return-void
.end method

.method static a(Landroid/content/res/Resources;I)I
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    return p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    add-int/2addr p1, p0

    .line 22
    .line 23
    :cond_1
    const/16 p0, 0x3e8

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static b(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static c(F)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    float-to-double v1, p0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 9
    :goto_0
    add-double/2addr v1, v3

    .line 10
    double-to-int p0, v1

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 14
    goto :goto_0
.end method

.method public static d(Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x1f4

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-gt p1, v0, :cond_1

    .line 17
    .line 18
    if-eq v1, p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    if-eq v1, p2, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static e(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x190

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    const/16 v0, 0x2bc

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    invoke-static {p0, v0}, Lxmn;->a(Landroid/content/res/Resources;I)I

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V
    .locals 1

    .line 1
    .line 2
    if-gez p2, :cond_0

    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 18
    move-result p3

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    if-lez p4, :cond_3

    .line 22
    add-int/2addr p4, p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 26
    move-result p3

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p3

    .line 31
    .line 32
    :goto_1
    if-ne p2, p3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_2
    const/16 p4, 0x12

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    :cond_3
    :goto_2
    return-void
.end method

.method public static g(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 8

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
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    array-length p1, v0

    .line 20
    move v3, v1

    .line 21
    .line 22
    :goto_0
    if-ge v3, p1, :cond_2

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 32
    move-result v6

    .line 33
    .line 34
    const-class v7, Landroid/text/style/ClickableSpan;

    .line 35
    .line 36
    if-eq p2, v7, :cond_0

    .line 37
    .line 38
    if-lez v5, :cond_1

    .line 39
    .line 40
    :cond_0
    if-ge v5, v2, :cond_1

    .line 41
    .line 42
    if-lt v6, v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Landroid/text/Spannable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Landroid/text/Spannable;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result p0

    .line 12
    .line 13
    const-class v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 21
    array-length v0, p0

    .line 22
    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    aget-object v1, p0, v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public static i(Ljava/lang/CharSequence;Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    .line 2
    const/high16 v0, 0x41600000    # 14.0f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lxmn;->c(F)I

    .line 15
    move-result p1

    .line 16
    .line 17
    instance-of v0, p0, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    move-object v0, p0

    .line 21
    .line 22
    check-cast v0, Landroid/text/Spannable;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result p0

    .line 27
    .line 28
    const-class v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 36
    array-length v0, p0

    .line 37
    .line 38
    :goto_0
    if-ge v2, v0, :cond_0

    .line 39
    .line 40
    aget-object v1, p0, v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p1

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return p1
.end method

.method public static j(I)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 17
    return-object p0
.end method

.method public static k(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x5

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x6

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 23
    return-object p0
.end method

.method public static l(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x4

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 23
    return-object p0
.end method

.method public static m(Landroid/content/Context;Landroid/content/res/Resources;Lxta;Lzcx;Lyys;Lywm;Z)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lxta;->x()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lxta;->r()Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lxta;->C()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Lxta;->D()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x190

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p2}, Lxta;->C()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lxta;->n()I

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p2}, Lxta;->G()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lxmn;->o(I)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {p1, v0}, Lxmn;->a(Landroid/content/res/Resources;I)I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lxta;->t()Z

    .line 52
    move-result v6

    .line 53
    .line 54
    new-instance p1, Lxlq;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v4, v5, v6}, Lxlq;-><init>(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    if-eqz p6, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, p0, v4, v5, v6}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, v6}, Lxmn;->d(Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 69
    move-result-object p0

    .line 70
    :cond_2
    return-object p0

    .line 71
    .line 72
    :cond_3
    sget-object p6, Lxmn;->c:Ljava/util/Map;

    .line 73
    monitor-enter p6

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 84
    .line 85
    new-instance v1, Lxmk;

    .line 86
    move-object v2, p0

    .line 87
    move-object v3, p3

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v1 .. v6}, Lxmk;-><init>(Landroid/content/Context;Lzcx;Ljava/lang/String;IZ)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_4
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    return-object p0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    :goto_1
    move-object p0, v0

    .line 112
    .line 113
    sget-object p1, Lchjy;->a:Lchjy;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lchjn;

    .line 120
    .line 121
    sget-object p3, Lchfx;->u:Lchfx;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    iget-object p6, p1, Lchjn;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p6, Lchjy;

    .line 129
    .line 130
    iget p3, p3, Lchfx;->I:I

    .line 131
    .line 132
    iput p3, p6, Lchjy;->d:I

    .line 133
    .line 134
    iget p3, p6, Lchjy;->b:I

    .line 135
    .line 136
    or-int/lit8 p3, p3, 0x2

    .line 137
    .line 138
    iput p3, p6, Lchjy;->b:I

    .line 139
    .line 140
    sget-object p3, Lchjr;->a:Lchjr;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 144
    move-result-object p3

    .line 145
    .line 146
    check-cast p3, Lchjq;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    iget-object p6, p3, Lchjq;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p6, Lchjr;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    iget v0, p6, Lchjr;->b:I

    .line 159
    .line 160
    or-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    iput v0, p6, Lchjr;->b:I

    .line 163
    .line 164
    iput-object v4, p6, Lchjr;->d:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    iget-object p6, p3, Lchjq;->instance:Lbnil;

    .line 170
    .line 171
    check-cast p6, Lchjr;

    .line 172
    .line 173
    iget v0, p6, Lchjr;->b:I

    .line 174
    .line 175
    or-int/lit8 v0, v0, 0x4

    .line 176
    .line 177
    iput v0, p6, Lchjr;->b:I

    .line 178
    .line 179
    iput v5, p6, Lchjr;->e:I

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Lxta;->t()Z

    .line 183
    move-result p2

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    iget-object p6, p3, Lchjq;->instance:Lbnil;

    .line 189
    .line 190
    check-cast p6, Lchjr;

    .line 191
    .line 192
    iget v0, p6, Lchjr;->b:I

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    iput v0, p6, Lchjr;->b:I

    .line 197
    .line 198
    iput-boolean p2, p6, Lchjr;->f:Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    iget-object p2, p1, Lchjn;->instance:Lbnil;

    .line 204
    .line 205
    check-cast p2, Lchjy;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 209
    move-result-object p3

    .line 210
    .line 211
    check-cast p3, Lchjr;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    iput-object p3, p2, Lchjy;->n:Lchjr;

    .line 217
    .line 218
    iget p3, p2, Lchjy;->b:I

    .line 219
    .line 220
    or-int/lit16 p3, p3, 0x400

    .line 221
    .line 222
    iput p3, p2, Lchjy;->b:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 226
    move-result-object p1

    .line 227
    move-object p2, p1

    .line 228
    .line 229
    check-cast p2, Lchjy;

    .line 230
    move-object p3, p5

    .line 231
    .line 232
    const-string p5, "Font fetching future task failed."

    .line 233
    const/4 p1, 0x0

    .line 234
    .line 235
    new-array p6, p1, [Ljava/lang/Object;

    .line 236
    move-object p1, p4

    .line 237
    move-object p4, p0

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p1 .. p6}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    :try_start_2
    monitor-exit p6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    throw p0

    .line 246
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 247
    return-object p0
.end method

.method public static n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;
    .locals 30

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p13

    if-nez v8, :cond_0

    goto/16 :goto_43

    .line 1
    :cond_0
    new-instance v3, Lzea;

    invoke-direct {v3, v7}, Lzea;-><init>(Lyys;)V

    invoke-interface {v8}, Lxrv;->u()Ljava/lang/String;

    move-result-object v11

    .line 2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    const/4 v12, 0x0

    if-eqz p9, :cond_1

    .line 3
    sget-boolean v0, Lwpl;->b:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lbuc;->b()Lbuc;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7fffffff

    .line 5
    invoke-virtual {v0, v11, v12, v1, v2}, Lbuc;->h(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v11

    .line 6
    :goto_0
    invoke-interface {v8}, Lxrv;->m()I

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {v8}, Lxrv;->i()I

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-interface {v8}, Lxrv;->l()I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-interface {v8}, Lxrv;->h()I

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-interface {v8}, Lxrv;->j()I

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-interface {v8}, Lxrv;->k()I

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-interface {v8}, Lxrv;->A()Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 13
    :cond_2
    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    .line 15
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    move v0, v12

    .line 16
    :goto_1
    invoke-interface {v8}, Lxrv;->i()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 17
    invoke-interface {v8, v0}, Lxrv;->o(I)Lxry;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Lxry;->n()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Lxry;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v16, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v2, p0

    check-cast v2, Lyue;

    iget-object v4, v2, Lyue;->x:Lyym;

    move v2, v0

    .line 19
    new-instance v0, Lxls;

    move-object/from16 v5, p0

    move/from16 v16, v2

    move-object/from16 v2, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lxls;-><init>(Lxry;Lyvx;Lzea;Lyym;Lywm;)V

    .line 21
    invoke-interface {v1}, Lxry;->h()I

    move-result v2

    invoke-interface {v1}, Lxry;->l()Z

    move-result v4

    invoke-interface {v1}, Lxry;->g()I

    move-result v1

    invoke-static {v13, v0, v2, v4, v1}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :goto_3
    add-int/lit8 v0, v16, 0x1

    goto :goto_1

    :cond_5
    move v1, v12

    .line 22
    :goto_4
    invoke-interface {v8}, Lxrv;->m()I

    move-result v0

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/4 v3, 0x2

    if-ge v1, v0, :cond_29

    .line 23
    invoke-interface {v8, v1}, Lxrv;->t(I)Lxta;

    move-result-object v5

    .line 24
    invoke-interface {v5}, Lxta;->k()I

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 26
    invoke-interface {v5}, Lxta;->k()I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 27
    invoke-interface {v5}, Lxta;->m()I

    move-result v4

    .line 28
    invoke-interface {v5}, Lxta;->z()Z

    move-result v2

    .line 29
    invoke-interface {v5}, Lxta;->l()I

    move-result v12

    .line 30
    invoke-static {v13, v0, v4, v2, v12}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 31
    :cond_6
    invoke-interface {v5}, Lxta;->h()F

    move-result v0

    cmpl-float v0, v0, v19

    if-nez v0, :cond_8

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    :goto_5
    if-nez v10, :cond_9

    .line 32
    invoke-interface {v5}, Lxta;->h()F

    move-result v0

    goto :goto_6

    :cond_9
    int-to-float v0, v10

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 33
    invoke-interface {v5}, Lxta;->E()I

    move-result v4

    if-ne v4, v3, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    move v4, v3

    .line 34
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v4, v0, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 35
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v12, 0x0

    invoke-direct {v4, v0, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 37
    invoke-interface {v5}, Lxta;->m()I

    move-result v0

    .line 38
    invoke-interface {v5}, Lxta;->z()Z

    move-result v12

    .line 39
    invoke-interface {v5}, Lxta;->l()I

    move-result v3

    .line 40
    invoke-static {v13, v4, v0, v12, v3}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 41
    :goto_8
    invoke-interface {v5}, Lxta;->j()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lxmg;

    .line 42
    invoke-interface {v5}, Lxta;->j()I

    move-result v3

    invoke-interface {v5}, Lxta;->g()F

    move-result v4

    const/4 v12, 0x0

    .line 43
    invoke-direct {v0, v3, v4, v12, v7}, Lxmg;-><init>(IFLandroid/graphics/RectF;Lyys;)V

    .line 44
    invoke-interface {v5}, Lxta;->m()I

    move-result v3

    .line 45
    invoke-interface {v5}, Lxta;->z()Z

    move-result v4

    .line 46
    invoke-interface {v5}, Lxta;->l()I

    move-result v12

    .line 47
    invoke-static {v13, v0, v3, v4, v12}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 48
    :cond_b
    invoke-interface {v5}, Lxta;->x()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 49
    invoke-interface {v5}, Lxta;->r()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-interface {v6, v0}, Lzcx;->c(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_17

    .line 51
    invoke-interface {v5}, Lxta;->x()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 52
    invoke-interface {v5}, Lxta;->v()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 53
    invoke-static {}, Labis;->g()Labir;

    move-result-object v3

    .line 54
    invoke-interface {v5}, Lxta;->p()Lxse;

    move-result-object v12

    .line 55
    invoke-interface {v12}, Lxse;->q()Z

    move-result v18

    if-eqz v18, :cond_c

    .line 56
    invoke-interface {v12}, Lxse;->k()F

    move-result v18

    :goto_9
    move/from16 v4, v18

    goto :goto_a

    .line 57
    :cond_c
    invoke-interface {v12}, Lxse;->r()Z

    move-result v18

    if-eqz v18, :cond_d

    .line 58
    invoke-interface {v12}, Lxse;->u()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lxmn;->o(I)I

    move-result v4

    int-to-float v4, v4

    goto :goto_a

    :cond_d
    const/high16 v18, 0x43c80000    # 400.0f

    goto :goto_9

    :goto_a
    float-to-int v4, v4

    .line 59
    invoke-static {v14, v4}, Lxmn;->a(Landroid/content/res/Resources;I)I

    move-result v4

    int-to-float v4, v4

    .line 60
    invoke-virtual {v3, v4}, Labir;->f(F)V

    .line 61
    invoke-interface {v12}, Lxse;->s()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 62
    invoke-interface {v12}, Lxse;->l()F

    move-result v4

    goto :goto_c

    .line 63
    :cond_e
    invoke-interface {v12}, Lxse;->t()Z

    move-result v4

    const/high16 v18, 0x42c80000    # 100.0f

    if-eqz v4, :cond_f

    .line 64
    invoke-interface {v12}, Lxse;->v()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    packed-switch v4, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const/high16 v4, 0x43480000    # 200.0f

    goto :goto_c

    :pswitch_1
    const/high16 v4, 0x43160000    # 150.0f

    goto :goto_c

    :pswitch_2
    const/high16 v4, 0x42fa0000    # 125.0f

    goto :goto_c

    :pswitch_3
    const/high16 v4, 0x42e10000    # 112.5f

    goto :goto_c

    :pswitch_4
    const/high16 v4, 0x42af0000    # 87.5f

    goto :goto_c

    :pswitch_5
    const/high16 v4, 0x42960000    # 75.0f

    goto :goto_c

    :pswitch_6
    const/high16 v4, 0x427a0000    # 62.5f

    goto :goto_c

    :pswitch_7
    const/high16 v4, 0x42480000    # 50.0f

    goto :goto_c

    :cond_f
    :goto_b
    :pswitch_8
    move/from16 v4, v18

    .line 65
    :goto_c
    invoke-virtual {v3, v4}, Labir;->g(F)V

    .line 66
    invoke-interface {v12}, Lxse;->p()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v12}, Lxse;->j()F

    move-result v4

    goto :goto_d

    :cond_10
    move/from16 v4, v19

    :goto_d
    invoke-virtual {v3, v4}, Labir;->e(F)V

    .line 67
    invoke-interface {v12}, Lxse;->m()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v12}, Lxse;->g()F

    move-result v4

    goto :goto_e

    :cond_11
    move/from16 v4, v19

    :goto_e
    invoke-virtual {v3, v4}, Labir;->b(F)V

    .line 68
    invoke-interface {v12}, Lxse;->o()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 69
    invoke-interface {v12}, Lxse;->i()F

    move-result v4

    goto :goto_f

    :cond_12
    move/from16 v4, v19

    .line 70
    :goto_f
    invoke-virtual {v3, v4}, Labir;->d(F)V

    .line 71
    invoke-interface {v12}, Lxse;->n()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 72
    invoke-interface {v12}, Lxse;->h()F

    move-result v2

    goto :goto_10

    :cond_13
    if-eqz v2, :cond_14

    .line 73
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_14
    move/from16 v2, v19

    .line 74
    :goto_10
    invoke-virtual {v3, v2}, Labir;->c(F)V

    .line 75
    invoke-virtual {v3}, Labir;->a()Labis;

    move-result-object v2

    invoke-virtual {v2}, Labis;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_15
    if-eqz v2, :cond_16

    .line 76
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Labis;->h(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x2

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    const/4 v4, 0x2

    if-eq v3, v4, :cond_18

    const/4 v12, 0x0

    goto :goto_13

    :cond_18
    move-object v12, v2

    :goto_13
    move/from16 v17, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v2, v14

    move-object/from16 v6, p0

    move/from16 v7, p12

    move v14, v1

    move-object/from16 v1, p1

    .line 77
    invoke-static/range {v1 .. v7}, Lxmn;->m(Landroid/content/Context;Landroid/content/res/Resources;Lxta;Lzcx;Lyys;Lywm;Z)Landroid/graphics/Typeface;

    move-result-object v10

    move-object v1, v2

    move-object/from16 v18, v3

    move-object v7, v4

    if-nez v10, :cond_19

    if-nez v12, :cond_19

    .line 78
    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v0

    .line 80
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    .line 81
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 82
    invoke-static {v13, v2, v0, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto/16 :goto_17

    .line 83
    :cond_19
    new-instance v2, Lzev;

    invoke-direct {v2, v0, v10, v12}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    .line 84
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v0

    .line 85
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    .line 86
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 87
    invoke-static {v13, v2, v0, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto/16 :goto_17

    :cond_1a
    move-object v7, v14

    move v14, v1

    move-object v1, v7

    move-object/from16 v18, v5

    move-object v7, v6

    const/16 v17, 0x2

    .line 88
    invoke-interface/range {v18 .. v18}, Lxta;->y()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 89
    invoke-interface/range {v18 .. v18}, Lxta;->s()Ljava/lang/String;

    move-result-object v10

    .line 90
    invoke-static {v1}, Lxmn;->b(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v2, Lxlr;

    .line 91
    invoke-direct {v2, v10, v0}, Lxlr;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lxmn;->b:Ljava/util/Map;

    .line 92
    monitor-enter v3

    .line 93
    :try_start_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lxmj;

    move-object/from16 v12, p1

    .line 94
    invoke-direct {v4, v7, v12, v10, v1}, Lxmj;-><init>(Lzcx;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;)V

    invoke-direct {v0, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 95
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    move-object/from16 v12, p1

    .line 96
    :goto_14
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 98
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p0

    move-object v2, v0

    move-object/from16 v22, v1

    const/4 v7, 0x0

    move-object/from16 v1, p5

    goto :goto_16

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    :goto_15
    move-object v4, v0

    .line 99
    sget-object v0, Lchjy;->a:Lchjy;

    .line 100
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v2, Lchfx;->u:Lchfx;

    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v3, v0, Lchjn;->instance:Lbnil;

    .line 102
    check-cast v3, Lchjy;

    iget v2, v2, Lchfx;->I:I

    iput v2, v3, Lchjy;->d:I

    iget v2, v3, Lchjy;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lchjy;->b:I

    .line 103
    sget-object v2, Lchjr;->a:Lchjr;

    .line 104
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lchjq;

    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lchjq;->instance:Lbnil;

    .line 106
    check-cast v3, Lchjr;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lchjr;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lchjr;->b:I

    iput-object v10, v3, Lchjr;->d:Ljava/lang/String;

    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v3, v0, Lchjn;->instance:Lbnil;

    .line 109
    check-cast v3, Lchjy;

    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lchjr;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lchjy;->n:Lchjr;

    iget v2, v3, Lchjy;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v3, Lchjy;->b:I

    .line 111
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lchjy;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v5, "Font fetching future task failed."

    move-object/from16 v3, p0

    move-object/from16 v22, v1

    const/4 v7, 0x0

    move-object/from16 v1, p5

    .line 112
    invoke-interface/range {v1 .. v6}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v3

    move-object v2, v7

    :goto_16
    if-nez v2, :cond_1c

    .line 113
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    .line 115
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    .line 116
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 117
    invoke-static {v13, v0, v2, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_18

    .line 118
    :cond_1c
    new-instance v0, Lzev;

    invoke-direct {v0, v10, v2, v7}, Lzev;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    .line 119
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    .line 120
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    .line 121
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 122
    invoke-static {v13, v0, v2, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_18

    :catchall_0
    move-exception v0

    .line 123
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1d
    :goto_17
    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move-object/from16 v22, v1

    move-object/from16 v1, p5

    .line 124
    :goto_18
    invoke-interface/range {v18 .. v18}, Lxta;->I()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x3

    move/from16 v4, v17

    if-eq v0, v4, :cond_1f

    if-eq v0, v3, :cond_1f

    if-eq v0, v2, :cond_1e

    goto :goto_19

    .line 125
    :cond_1e
    new-instance v0, Lxlu;

    .line 126
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Lxta;->k()I

    move-result v6

    invoke-direct {v0, v4, v6}, Lxlu;-><init>(Landroid/util/DisplayMetrics;I)V

    .line 127
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v4

    .line 128
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v6

    .line 129
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v7

    .line 130
    invoke-static {v13, v0, v4, v6, v7}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_19

    .line 131
    :cond_1f
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 132
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v4

    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v6

    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v7

    .line 133
    invoke-static {v13, v0, v4, v6, v7}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 134
    :goto_19
    invoke-interface/range {v18 .. v18}, Lxta;->H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_20

    if-eq v0, v3, :cond_20

    if-eq v0, v2, :cond_20

    goto :goto_1a

    .line 135
    :cond_20
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 136
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 137
    invoke-static {v13, v0, v2, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 138
    :goto_1a
    invoke-interface/range {v18 .. v18}, Lxta;->F()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_22

    const/4 v4, 0x2

    if-eq v0, v4, :cond_21

    goto :goto_1b

    .line 139
    :cond_21
    new-instance v0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 140
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 141
    invoke-static {v13, v0, v2, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_1b

    .line 142
    :cond_22
    new-instance v0, Landroid/text/style/SubscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 143
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v3

    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v4

    .line 144
    invoke-static {v13, v0, v2, v3, v4}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 145
    :goto_1b
    invoke-interface/range {v18 .. v18}, Lxta;->B()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 146
    invoke-interface/range {v18 .. v18}, Lxta;->q()Lxtb;

    move-result-object v7

    .line 147
    invoke-static {v7}, Lwpp;->c(Lwpu;)[I

    move-result-object v10

    array-length v2, v10

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_27

    aget v4, v10, v3

    .line 148
    sget-object v0, Lwps;->a:Lbkgg;

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 150
    sget-object v0, Lchjy;->a:Lchjy;

    .line 151
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v6, Lchfx;->s:Lchfx;

    .line 152
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    move/from16 v20, v2

    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 153
    check-cast v2, Lchjy;

    iget v6, v6, Lchfx;->I:I

    iput v6, v2, Lchjy;->d:I

    iget v6, v2, Lchjy;->b:I

    const/16 v17, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lchjy;->b:I

    .line 154
    invoke-virtual {v0, v4}, Lchjn;->a(I)V

    .line 155
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lchjy;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v2, "TextComponentSpec: extension with unsupported format."

    .line 156
    invoke-interface {v1, v0, v5, v2, v4}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    move/from16 v21, v3

    move-object v3, v5

    move-object/from16 p3, v7

    move-object/from16 p9, v10

    goto/16 :goto_23

    :cond_23
    move/from16 v20, v2

    move-object/from16 v2, p6

    .line 157
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/util/Pair;

    if-nez v6, :cond_24

    .line 158
    sget-object v0, Lchjy;->a:Lchjy;

    .line 159
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v6, Lchfx;->q:Lchfx;

    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 161
    check-cast v2, Lchjy;

    iget v6, v6, Lchfx;->I:I

    iput v6, v2, Lchjy;->d:I

    iget v6, v2, Lchjy;->b:I

    const/16 v17, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lchjy;->b:I

    .line 162
    invoke-virtual {v0, v4}, Lchjn;->a(I)V

    .line 163
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lchjy;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v2, "TextComponentSpec: No converter for extension."

    .line 164
    invoke-interface {v1, v0, v5, v2, v4}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    .line 165
    :cond_24
    invoke-static {v7, v4}, Lwpp;->b(Lwpu;I)Lbkff;

    move-result-object v2

    move-object/from16 p3, v7

    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 p9, v10

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v7, :cond_26

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 167
    check-cast v0, Ljava/nio/ByteBuffer;

    move-object/from16 v21, v0

    .line 168
    :try_start_3
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lzcd;

    move-object/from16 v23, v0

    .line 169
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lbnka;

    .line 170
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v24, v2

    .line 171
    :try_start_4
    invoke-static/range {v21 .. v21}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    move-result-object v2

    .line 172
    invoke-interface {v0, v2, v1}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v1, 0x0

    .line 173
    :try_start_5
    invoke-virtual {v2, v1}, Lbnhe;->C(I)V
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_2

    .line 174
    :try_start_6
    invoke-interface/range {v23 .. v23}, Lzcd;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 175
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v1

    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v2
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_4

    move/from16 v21, v3

    :try_start_7
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v3

    invoke-static {v13, v0, v1, v2, v3}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object/from16 v1, p5

    goto :goto_1f

    :cond_25
    move-object/from16 v1, p5

    move/from16 v21, v3

    :goto_1f
    move/from16 v23, v4

    move-object v3, v5

    move-object/from16 v25, v24

    move-object/from16 v24, v6

    goto :goto_22

    :catch_2
    move-exception v0

    move/from16 v21, v3

    .line 176
    throw v0
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    goto :goto_21

    :catch_4
    move-exception v0

    goto :goto_20

    :catch_5
    move-exception v0

    move-object/from16 v24, v2

    :goto_20
    move/from16 v21, v3

    .line 177
    :goto_21
    sget-object v1, Lchjy;->a:Lchjy;

    .line 178
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lchjn;

    sget-object v2, Lchfx;->s:Lchfx;

    .line 179
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v3, v1, Lchjn;->instance:Lbnil;

    .line 180
    check-cast v3, Lchjy;

    iget v2, v2, Lchfx;->I:I

    iput v2, v3, Lchjy;->d:I

    iget v2, v3, Lchjy;->b:I

    const/16 v17, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lchjy;->b:I

    .line 181
    invoke-virtual {v1, v4}, Lchjn;->a(I)V

    .line 182
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lchjy;

    move-object v1, v6

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v5, "Failed to set PB Style Run Extension in TextComponentSpec."

    move-object/from16 v3, p0

    move/from16 v23, v4

    move-object/from16 v25, v24

    move-object v4, v0

    move-object/from16 v24, v1

    move-object/from16 v1, p5

    .line 183
    invoke-interface/range {v1 .. v6}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_22
    add-int/lit8 v10, v10, 0x1

    move-object v5, v3

    move/from16 v3, v21

    move/from16 v4, v23

    move-object/from16 v6, v24

    move-object/from16 v2, v25

    goto/16 :goto_1e

    :cond_26
    move/from16 v21, v3

    move-object v3, v5

    :goto_23
    add-int/lit8 v0, v21, 0x1

    move-object/from16 v7, p3

    move-object/from16 v10, p9

    move-object v5, v3

    move/from16 v2, v20

    move v3, v0

    goto/16 :goto_1c

    :cond_27
    move-object v3, v5

    .line 184
    invoke-interface/range {v18 .. v18}, Lxta;->i()F

    move-result v0

    cmpl-float v0, v0, v19

    if-eqz v0, :cond_28

    new-instance v0, Lzew;

    .line 185
    invoke-interface/range {v18 .. v18}, Lxta;->i()F

    move-result v2

    invoke-direct {v0, v2}, Lzew;-><init>(F)V

    .line 186
    invoke-interface/range {v18 .. v18}, Lxta;->m()I

    move-result v2

    .line 187
    invoke-interface/range {v18 .. v18}, Lxta;->z()Z

    move-result v4

    .line 188
    invoke-interface/range {v18 .. v18}, Lxta;->l()I

    move-result v5

    .line 189
    invoke-static {v13, v0, v2, v4, v5}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_28
    add-int/lit8 v0, v14, 0x1

    move-object/from16 v6, p4

    move/from16 v10, p13

    move-object v7, v1

    move-object/from16 v14, v22

    const/4 v12, 0x0

    move v1, v0

    goto/16 :goto_4

    :cond_29
    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object v1, v7

    move-object/from16 v22, v14

    const/4 v4, 0x1

    const/4 v0, 0x0

    :goto_24
    const/4 v7, 0x0

    .line 190
    invoke-interface {v8}, Lxrv;->j()I

    move-result v2

    if-ge v0, v2, :cond_2e

    .line 191
    invoke-interface {v8, v0}, Lxrv;->p(I)Lxrz;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 192
    invoke-interface {v2}, Lxrz;->h()Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 193
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v5

    sget-object v6, Lxye;->V:Lwpq;

    invoke-interface {v5, v6}, Lxte;->e(Lwpq;)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 194
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v5

    invoke-interface {v5, v6}, Lxte;->d(Lwpq;)Lwpu;

    move-result-object v5

    check-cast v5, Lxye;

    new-instance v6, Landroid/graphics/RectF;

    .line 195
    invoke-interface {v5}, Lxye;->i()F

    move-result v10

    .line 196
    invoke-static {v4, v10, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    .line 197
    invoke-interface {v5}, Lxye;->k()F

    move-result v14

    .line 198
    invoke-static {v4, v14, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    .line 199
    invoke-interface {v5}, Lxye;->j()F

    move-result v7

    .line 200
    invoke-static {v4, v7, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    move/from16 v18, v0

    .line 201
    invoke-interface {v5}, Lxye;->h()F

    move-result v0

    .line 202
    invoke-static {v4, v0, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 203
    invoke-direct {v6, v10, v14, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Lxmg;

    .line 204
    invoke-interface {v5}, Lxye;->l()I

    move-result v7

    .line 205
    invoke-interface {v5}, Lxye;->g()F

    move-result v10

    .line 206
    invoke-static {v4, v10, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    .line 207
    invoke-direct {v0, v7, v10, v6, v1}, Lxmg;-><init>(IFLandroid/graphics/RectF;Lyys;)V

    .line 208
    invoke-interface {v5}, Lxye;->n()I

    move-result v6

    invoke-interface {v5}, Lxye;->m()I

    move-result v5

    invoke-static {v13, v0, v6, v4, v5}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_25

    :cond_2a
    move/from16 v18, v0

    :goto_25
    if-eqz p10, :cond_2b

    .line 209
    invoke-interface {v2}, Lxrz;->h()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 210
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v0

    sget-object v5, Lxyi;->W:Lwpq;

    .line 211
    invoke-interface {v0, v5}, Lxte;->e(Lwpq;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 212
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v0

    .line 213
    invoke-interface {v0, v5}, Lxte;->d(Lwpq;)Lwpu;

    move-result-object v0

    check-cast v0, Lxyi;

    .line 214
    invoke-static/range {v22 .. v22}, Lzem;->a(Landroid/content/res/Resources;)Z

    move-result v5

    new-instance v6, Lxmh;

    .line 215
    invoke-interface {v0}, Lxyi;->h()F

    move-result v7

    .line 216
    invoke-static {v4, v7, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    .line 217
    invoke-interface {v0}, Lxyi;->g()F

    move-result v0

    .line 218
    invoke-static {v4, v0, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 219
    invoke-direct {v6, v5, v7, v0}, Lxmh;-><init>(ZFF)V

    const/4 v5, 0x0

    .line 220
    invoke-static {v13, v6, v5, v5, v5}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_2b
    if-eqz p11, :cond_2d

    .line 221
    invoke-interface {v2}, Lxrz;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 222
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v0

    sget-object v5, Lycs;->al:Lwpq;

    .line 223
    invoke-interface {v0, v5}, Lxte;->e(Lwpq;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 224
    invoke-interface {v2}, Lxrz;->g()Lxte;

    move-result-object v0

    .line 225
    invoke-interface {v0, v5}, Lxte;->d(Lwpq;)Lwpu;

    move-result-object v0

    check-cast v0, Lycs;

    new-instance v2, Lxmo;

    .line 226
    invoke-interface {v0}, Lycs;->g()F

    move-result v5

    invoke-interface {v0}, Lycs;->h()F

    move-result v0

    invoke-direct {v2, v5, v0}, Lxmo;-><init>(FF)V

    const/4 v5, 0x0

    .line 227
    invoke-static {v13, v2, v5, v5, v5}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_26

    :cond_2c
    move/from16 v18, v0

    :cond_2d
    :goto_26
    add-int/lit8 v0, v18, 0x1

    goto/16 :goto_24

    :cond_2e
    const/4 v0, 0x0

    .line 228
    :goto_27
    invoke-interface {v8}, Lxrv;->l()I

    move-result v2

    if-ge v0, v2, :cond_31

    .line 229
    invoke-interface {v8, v0}, Lxrv;->s(I)Lxsz;

    move-result-object v2

    .line 230
    invoke-interface {v2}, Lxsz;->k()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v2}, Lxsz;->i()Lxsv;

    move-result-object v5

    invoke-interface {v5}, Lxsv;->g()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_30

    .line 231
    invoke-interface {v2}, Lxsz;->h()I

    move-result v5

    invoke-interface {v2}, Lxsz;->g()I

    move-result v6

    const-class v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13, v5, v6, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    .line 232
    array-length v6, v5

    const/16 v7, 0x14

    if-lez v6, :cond_2f

    .line 233
    new-instance v6, Landroid/text/style/BulletSpan;

    const/16 v16, 0x0

    aget-object v5, v5, v16

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_28

    .line 234
    :cond_2f
    new-instance v6, Landroid/text/style/BulletSpan;

    invoke-direct {v6, v7}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 235
    :goto_28
    invoke-interface {v2}, Lxsz;->h()I

    move-result v5

    invoke-interface {v2}, Lxsz;->j()Z

    move-result v7

    invoke-interface {v2}, Lxsz;->g()I

    move-result v2

    invoke-static {v13, v6, v5, v7, v2}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_31
    const/4 v0, 0x0

    .line 236
    :goto_29
    invoke-interface {v8}, Lxrv;->k()I

    move-result v2

    if-ge v0, v2, :cond_33

    .line 237
    invoke-interface {v8, v0}, Lxrv;->r(I)Lxsw;

    move-result-object v2

    .line 238
    invoke-interface {v2}, Lxsw;->j()Z

    move-result v5

    if-eqz v5, :cond_32

    .line 239
    new-instance v5, Landroid/text/style/LocaleSpan;

    .line 240
    invoke-interface {v2}, Lxsw;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 241
    invoke-interface {v2}, Lxsw;->h()I

    move-result v6

    .line 242
    invoke-interface {v2}, Lxsw;->h()I

    move-result v7

    invoke-interface {v2}, Lxsw;->g()I

    move-result v2

    add-int/2addr v7, v2

    const/16 v2, 0x11

    .line 243
    invoke-virtual {v13, v5, v6, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_33
    const/4 v0, 0x0

    .line 244
    :goto_2a
    invoke-interface {v8}, Lxrv;->h()I

    move-result v2

    if-ge v0, v2, :cond_53

    .line 245
    invoke-interface {v8, v0}, Lxrv;->n(I)Lxru;

    move-result-object v2

    if-eqz v9, :cond_52

    sget-object v5, Lyxk;->a:Lyxk;

    .line 246
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto/16 :goto_41

    :cond_34
    const/high16 v5, 0x41600000    # 14.0f

    .line 247
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v7, 0x2

    .line 248
    invoke-static {v7, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 250
    invoke-interface {v2}, Lxru;->h()I

    move-result v6

    .line 251
    invoke-interface {v2}, Lxru;->g()I

    move-result v7

    if-nez v7, :cond_35

    sget-object v2, Lchfx;->u:Lchfx;

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    const-string v6, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 252
    invoke-interface {v1, v2, v3, v6, v5}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2b
    move/from16 v23, v0

    move-object v9, v1

    move v5, v10

    :goto_2c
    move-object v1, v11

    move-object v2, v13

    move-object v4, v15

    goto/16 :goto_42

    :cond_35
    const/4 v10, 0x0

    .line 253
    invoke-interface {v2}, Lxru;->j()Z

    move-result v14

    if-nez v14, :cond_36

    sget-object v2, Lchfx;->p:Lchfx;

    new-array v5, v10, [Ljava/lang/Object;

    const-string v6, "Element missing in AttachmentRun"

    .line 254
    invoke-interface {v1, v2, v3, v6, v5}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    .line 255
    :cond_36
    invoke-interface {v2}, Lxru;->i()Lxwy;

    move-result-object v14

    .line 256
    invoke-interface {v14}, Lxwy;->n()Z

    move-result v16

    if-nez v16, :cond_37

    sget-object v2, Lchfx;->p:Lchfx;

    new-array v5, v10, [Ljava/lang/Object;

    const-string v6, "AttachmentRun contains element with no type"

    .line 257
    invoke-interface {v1, v2, v3, v6, v5}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    .line 258
    :cond_37
    invoke-interface {v14}, Lxwy;->j()Lycl;

    move-result-object v4

    sget-object v10, Lxzd;->Y:Lwpq;

    .line 259
    invoke-interface {v4, v10}, Lycl;->e(Lwpq;)Z

    move-result v18

    if-nez v18, :cond_38

    sget-object v2, Lchfx;->o:Lchfx;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Attachment run doesn\'t contain ImageType extension"

    .line 260
    invoke-interface {v1, v2, v3, v6, v5}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v23, v0

    move-object v9, v1

    move v5, v4

    goto :goto_2c

    :cond_38
    move-object/from16 p4, v2

    const/4 v2, 0x0

    .line 261
    invoke-interface {v4, v10}, Lycl;->d(Lwpq;)Lwpu;

    move-result-object v4

    check-cast v4, Lxzd;

    .line 262
    invoke-interface/range {p4 .. p4}, Lxru;->k()I

    move-result v10

    .line 263
    invoke-interface {v4}, Lxzd;->p()Z

    move-result v16

    if-nez v16, :cond_39

    sget-object v4, Lchfx;->p:Lchfx;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Image of ImageType missing in Attachment"

    .line 264
    invoke-interface {v1, v4, v3, v6, v5}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v23, v0

    move-object v9, v1

    move v5, v2

    goto :goto_2c

    :cond_39
    move-object/from16 v16, v11

    .line 265
    invoke-interface {v4}, Lxzd;->m()Lxyr;

    move-result-object v11

    .line 266
    invoke-interface {v14}, Lxwy;->m()Z

    move-result v18

    if-eqz v18, :cond_3a

    .line 267
    invoke-interface {v14}, Lxwy;->i()Lyaq;

    move-result-object v14

    goto :goto_2d

    .line 268
    :cond_3a
    new-instance v14, Lxqj;

    new-instance v2, Lcksz;

    .line 269
    invoke-direct {v2}, Lbmhc;-><init>()V

    .line 270
    invoke-direct {v14, v2}, Lxqj;-><init>(Lcksz;)V

    .line 271
    :goto_2d
    sget-object v2, Lyaj;->ad:Lwpq;

    .line 272
    invoke-interface {v14, v2}, Lyaq;->e(Lwpq;)Z

    move-result v21

    if-eqz v21, :cond_3b

    .line 273
    invoke-interface {v14, v2}, Lyaq;->d(Lwpq;)Lwpu;

    move-result-object v2

    check-cast v2, Lyaj;

    goto :goto_2e

    .line 274
    :cond_3b
    new-instance v2, Lxqg;

    new-instance v14, Lcktp;

    .line 275
    invoke-direct {v14}, Lbmhc;-><init>()V

    .line 276
    invoke-direct {v2, v14}, Lxqg;-><init>(Lcktp;)V

    .line 277
    :goto_2e
    invoke-interface {v2}, Lyaj;->G()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-interface {v2}, Lyaj;->s()Lxwf;

    move-result-object v14

    goto :goto_2f

    :cond_3c
    const/4 v14, 0x0

    .line 278
    :goto_2f
    invoke-interface {v2}, Lyaj;->y()Z

    move-result v21

    if-eqz v21, :cond_3d

    invoke-interface {v2}, Lyaj;->n()Lxwf;

    move-result-object v21

    goto :goto_30

    :cond_3d
    const/16 v21, 0x0

    :goto_30
    move/from16 v23, v0

    .line 279
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v14, :cond_3e

    .line 280
    invoke-interface {v14}, Lxwf;->j()I

    move-result v1

    move-object/from16 p4, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3f

    .line 281
    invoke-interface {v14}, Lxwf;->g()F

    move-result v1

    cmpl-float v1, v1, v19

    if-lez v1, :cond_3f

    .line 282
    invoke-interface {v14}, Lxwf;->g()F

    move-result v1

    invoke-static {v1, v0}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    move-result v1

    goto :goto_31

    :cond_3e
    move-object/from16 p4, v2

    :cond_3f
    move/from16 v1, v20

    :goto_31
    if-gtz v1, :cond_42

    add-int/lit8 v1, v6, 0x1

    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 283
    invoke-virtual {v13, v6, v1, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v1, :cond_41

    array-length v2, v1

    if-nez v2, :cond_40

    goto :goto_32

    :cond_40
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_41

    .line 284
    aget-object v14, v1, v2

    if-eqz v14, :cond_40

    .line 285
    invoke-virtual {v14}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v24

    if-lez v24, :cond_40

    .line 286
    invoke-virtual {v14}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v1

    goto :goto_33

    :cond_41
    :goto_32
    move/from16 v1, v20

    :goto_33
    if-gtz v1, :cond_42

    goto :goto_34

    :cond_42
    move v5, v1

    :goto_34
    if-eqz v21, :cond_47

    .line 287
    invoke-static/range {v21 .. v21}, Lzdt;->d(Lxwf;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_35

    .line 288
    :cond_43
    invoke-interface/range {v21 .. v21}, Lxwf;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_45

    const/4 v2, 0x2

    if-eq v1, v2, :cond_44

    goto :goto_36

    .line 289
    :cond_44
    invoke-interface/range {v21 .. v21}, Lxwf;->g()F

    move-result v0

    int-to-float v1, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-gez v0, :cond_46

    goto :goto_36

    :cond_45
    const/4 v2, 0x2

    .line 290
    invoke-interface/range {v21 .. v21}, Lxwf;->g()F

    move-result v1

    invoke-static {v1, v0}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    move-result v0

    :cond_46
    move/from16 v25, v0

    goto :goto_37

    :cond_47
    :goto_35
    const/4 v2, 0x2

    :goto_36
    move/from16 v25, v5

    :goto_37
    if-ltz v5, :cond_51

    if-gez v25, :cond_48

    goto/16 :goto_40

    .line 291
    :cond_48
    invoke-interface/range {p4 .. p4}, Lyaj;->z()Z

    move-result v0

    if-nez v0, :cond_49

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v5

    .line 292
    invoke-static/range {v24 .. v29}, Lxlt;->a(IIIIII)Lxlt;

    move-result-object v0

    goto :goto_3d

    :cond_49
    move/from16 v24, v5

    .line 293
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 294
    invoke-interface/range {p4 .. p4}, Lyaj;->j()Lxwe;

    move-result-object v1

    .line 295
    invoke-interface {v1}, Lxwe;->k()Lxwf;

    move-result-object v5

    invoke-static {v0, v5}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v5

    .line 296
    invoke-interface {v1}, Lxwe;->n()Lxwf;

    move-result-object v14

    invoke-static {v0, v14}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v27

    .line 297
    invoke-interface {v1}, Lxwe;->l()Lxwf;

    move-result-object v14

    invoke-static {v0, v14}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v14

    .line 298
    invoke-interface {v1}, Lxwe;->h()Lxwf;

    move-result-object v2

    invoke-static {v0, v2}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v29

    .line 299
    invoke-interface {v1}, Lxwe;->m()Lxwf;

    move-result-object v2

    invoke-static {v0, v2}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v2

    .line 300
    invoke-interface {v1}, Lxwe;->i()Lxwf;

    move-result-object v1

    invoke-static {v0, v1}, Lzdt;->b(Landroid/util/DisplayMetrics;Lxwf;)I

    move-result v0

    if-gez v2, :cond_4b

    if-ltz v0, :cond_4a

    goto :goto_39

    :cond_4a
    :goto_38
    move/from16 v26, v5

    move/from16 v28, v14

    goto :goto_3c

    .line 301
    :cond_4b
    :goto_39
    invoke-static/range {v22 .. v22}, Lzem;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-gez v2, :cond_4c

    goto :goto_3a

    :cond_4c
    move v14, v2

    :goto_3a
    if-ltz v0, :cond_4a

    move v5, v0

    goto :goto_38

    :cond_4d
    if-gez v2, :cond_4e

    goto :goto_3b

    :cond_4e
    move v5, v2

    :goto_3b
    if-ltz v0, :cond_4a

    move/from16 v28, v0

    move/from16 v26, v5

    .line 302
    :goto_3c
    invoke-static/range {v24 .. v29}, Lxlt;->a(IIIIII)Lxlt;

    move-result-object v0

    .line 303
    :goto_3d
    invoke-interface {v4}, Lxzd;->n()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v4}, Lxzd;->k()Lxyr;

    move-result-object v2

    goto :goto_3e

    :cond_4f
    const/4 v2, 0x0

    .line 304
    :goto_3e
    invoke-interface {v4}, Lxzd;->o()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v4}, Lxzd;->l()Lxyr;

    move-result-object v1

    move-object/from16 v17, v0

    move v0, v10

    move-object v10, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v1

    move-object/from16 v18, p5

    move-object/from16 v14, p8

    move-object v4, v15

    move/from16 v15, v24

    const/4 v5, 0x0

    move-object/from16 v1, v16

    move/from16 v16, v25

    goto :goto_3f

    :cond_50
    move-object/from16 v17, v0

    move v0, v10

    move-object v10, v12

    move-object v12, v2

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v18, p5

    move-object/from16 v14, p8

    move-object v4, v15

    move-object/from16 v1, v16

    move/from16 v15, v24

    move/from16 v16, v25

    const/4 v5, 0x0

    .line 305
    :goto_3f
    invoke-interface/range {v9 .. v18}, Lyxk;->b(Landroid/content/Context;Lxyr;Lxyr;Lxyr;Lyzt;IILxlt;Lyys;)V

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    .line 306
    new-instance v11, Lxlp;

    invoke-direct {v11, v10, v0}, Lxlp;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v10, 0x1

    invoke-static {v2, v11, v6, v10, v7}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_42

    :cond_51
    :goto_40
    move-object/from16 v9, p5

    move-object v2, v13

    move-object v4, v15

    move-object/from16 v1, v16

    const/4 v5, 0x0

    .line 307
    sget-object v0, Lchfx;->o:Lchfx;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 308
    invoke-interface {v9, v0, v3, v7, v6}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_42

    :cond_52
    :goto_41
    move/from16 v23, v0

    move-object v9, v1

    move-object v1, v11

    move-object v2, v13

    move-object v4, v15

    const/4 v5, 0x0

    .line 309
    sget-object v0, Lchfx;->t:Lchfx;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Has attachmentRuns but drawableRequester is missing."

    .line 310
    invoke-interface {v9, v0, v3, v7, v6}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_42
    add-int/lit8 v0, v23, 0x1

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v2

    move-object v15, v4

    move-object v1, v9

    const/4 v4, 0x1

    move-object/from16 v9, p7

    goto/16 :goto_2a

    :cond_53
    move-object v1, v11

    move-object v2, v13

    move-object v4, v15

    const/4 v5, 0x0

    .line 311
    invoke-interface {v8}, Lxrv;->A()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v8}, Lxrv;->q()Lxsf;

    move-result-object v0

    invoke-interface {v0}, Lxsf;->g()F

    move-result v0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_54

    .line 312
    invoke-interface {v8}, Lxrv;->q()Lxsf;

    move-result-object v0

    invoke-interface {v0}, Lxsf;->g()F

    move-result v0

    const/4 v6, 0x2

    .line 313
    invoke-static {v6, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v3, Lxlv;

    invoke-direct {v3, v0}, Lxlv;-><init>(F)V

    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v2, v3, v5, v4, v0}, Lxmn;->f(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_54
    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/DownloadsPatch;->onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    return-object v2

    .line 315
    :cond_55
    :goto_43
    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->onLithoTextLoaded(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static o(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0x190

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0x384

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0x320

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0x2bc

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0x258

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0x1f4

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0x12c

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0xc8

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0x64

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
