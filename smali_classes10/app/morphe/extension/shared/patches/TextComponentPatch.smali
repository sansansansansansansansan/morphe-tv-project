.class public final Lapp/morphe/extension/shared/patches/TextComponentPatch;
.super Ljava/lang/Object;
.source "TextComponentPatch.java"


# direct methods
.method public static synthetic $r8$lambda$aMQad34JySkLenT8fEC-LRXoQ30(Z)Ljava/lang/String;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "useNewLithoTextCreation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/patches/TextComponentPatch;->newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static newSpanUsingStylingOfAnotherSpan(Landroid/text/Spanned;Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;
    .locals 8

    if-ne p0, p1, :cond_0

    .line 48
    instance-of v0, p0, Landroid/text/SpannableString;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/SpannableString;

    .line 49
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/TextComponentPatch;->setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0

    .line 52
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 54
    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 55
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    if-eqz p2, :cond_1

    .line 56
    instance-of v6, v5, Landroid/text/style/ClickableSpan;

    if-nez v6, :cond_2

    .line 57
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_2

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, p1, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v5, v2, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 64
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/TextComponentPatch;->setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    return-object v0
.end method

.method private static setSpanForegroundColor(Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 5

    .line 70
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isPatchIncluded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 73
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 74
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 78
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 80
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v3, 0x21

    .line 77
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object p0
.end method

.method public static useNewLithoTextCreation(Z)Z
    .locals 1

    .line 33
    new-instance v0, Lapp/morphe/extension/shared/patches/TextComponentPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/TextComponentPatch$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return p0
.end method
