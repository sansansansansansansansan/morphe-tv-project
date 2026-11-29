.class final Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ReturnYouTubeDislikeButtons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IconButtonCountDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private hasOwnLabel:Ljava/lang/Boolean;

.field private final host:Lcom/facebook/litho/ComponentHost;

.field private isLike:Z

.field private label:Ljava/lang/String;

.field private likeButtonSearched:Z

.field private final paint:Landroid/graphics/Paint;

.field private spokenLabel:Ljava/lang/String;

.field private untagged:Z

.field private youTubeLikes:J


# direct methods
.method public static synthetic $r8$lambda$WzOJNu0kEo3mZY9O4glzs0kFNYA(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->lambda$draw$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetspokenLabel(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->spokenLabel:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuntagged(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->untagged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputuntagged(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->untagged:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    .line 659
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 638
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    .line 639
    iput v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->alpha:I

    .line 640
    const-string v1, ""

    iput-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->label:Ljava/lang/String;

    .line 660
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    .line 661
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 662
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetCOUNT_TYPEFACE()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private countCenterX()F
    .locals 2

    .line 700
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetoldBarDislikeIconWidth()I

    move-result v0

    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetoldBarCountStartMargin()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetOLD_BAR_COUNT_END_MARGIN()I

    move-result v1

    sub-int/2addr v0, v1

    .line 702
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isRightToLeftLocale()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-int v0, v0

    :cond_0
    add-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private getText()Ljava/lang/String;
    .locals 7

    .line 739
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smcurrentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object v0

    .line 740
    iget-boolean v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->isLike:Z

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->youTubeLikes:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    if-eqz v0, :cond_0

    .line 745
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->isLikedByUser()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v4

    .line 748
    :goto_0
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->formatLikeCount(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    if-eqz v1, :cond_4

    .line 754
    iget-wide v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->youTubeLikes:J

    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ESTIMATED_LIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    return-object v2

    .line 756
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFormattedLikes()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 758
    :cond_4
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFormattedDislikes()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hasOwnLabel()Z
    .locals 2

    .line 679
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->hasOwnLabel:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 683
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smbarOf(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 684
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smhostShowsText(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smsubtreeShowsText(Landroid/view/View;I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->hasOwnLabel:Ljava/lang/Boolean;

    .line 686
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$draw$0()V
    .locals 0

    .line 775
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smaddCountToUnlabeledLikeButton(Lcom/facebook/litho/ComponentHost;)V

    return-void
.end method

.method private updateSpokenLabel()V
    .locals 2

    .line 710
    iget-boolean v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->isLike:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 713
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 721
    :cond_1
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_DISLIKE_PERCENTAGE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 722
    const-string v1, "morphe_ryd_accessibility_dislike_percentage"

    goto :goto_0

    .line 723
    :cond_2
    const-string v1, "morphe_ryd_accessibility_dislike_count"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 721
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 724
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->spokenLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    .line 728
    :cond_3
    iput-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->spokenLabel:Ljava/lang/String;

    const/4 v1, 0x1

    .line 729
    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfputrewritingDescription(Z)V

    const/4 v1, 0x0

    .line 731
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfputrewritingDescription(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfputrewritingDescription(Z)V

    .line 734
    throw p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 765
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    .line 767
    const-string v0, ""

    .line 771
    :cond_0
    iget-boolean v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->isLike:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->hasOwnLabel()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 772
    :goto_0
    iget-boolean v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->isLike:Z

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    iget-boolean v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->likeButtonSearched:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_2

    .line 773
    iput-boolean v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->likeButtonSearched:Z

    .line 775
    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    new-instance v3, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 777
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->label:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->spokenLabel:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 778
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->hasOwnLabel()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    goto :goto_1

    .line 781
    :cond_4
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    .line 787
    :cond_6
    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    if-eqz v1, :cond_7

    .line 788
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetoldBarCountTextSizeSp()F

    move-result v3

    goto :goto_2

    :cond_7
    const/high16 v3, 0x41200000    # 10.0f

    :goto_2
    iget-object v4, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    .line 789
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x2

    .line 787
    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v1, :cond_8

    .line 791
    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-static {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smoldBarCountColor(Landroid/view/View;)I

    move-result v2

    goto :goto_3

    .line 792
    :cond_8
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v2

    .line 793
    :goto_3
    iget-object v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 794
    iget-object v3, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    iget v4, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->alpha:I

    mul-int/2addr v2, v4

    div-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_9

    .line 797
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 798
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->countCenterX()F

    move-result v3

    iget-object v4, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    .line 799
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    .line 798
    invoke-virtual {p1, v0, v3, v4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 802
    :cond_9
    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    .line 803
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$sfgetICON_BUTTON_COUNT_BOTTOM_MARGIN()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    .line 802
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, -0x3

    return p0
.end method

.method public refresh()V
    .locals 3

    .line 690
    iget-object v0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->host:Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 691
    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->updateSpokenLabel()V

    .line 692
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 808
    iput p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->alpha:I

    return-void
.end method

.method public setButton(Ljava/lang/String;Z)V
    .locals 0

    .line 666
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->label:Ljava/lang/String;

    .line 667
    iput-boolean p2, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->isLike:Z

    if-eqz p2, :cond_0

    .line 668
    invoke-static {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->-$$Nest$smparseLabelCount(Ljava/lang/String;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x2

    :goto_0
    iput-wide p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->youTubeLikes:J

    const/4 p1, 0x0

    .line 669
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->hasOwnLabel:Ljava/lang/Boolean;

    .line 670
    iput-object p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->spokenLabel:Ljava/lang/String;

    const/4 p1, 0x0

    .line 671
    iput-boolean p1, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->likeButtonSearched:Z

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 813
    iget-object p0, p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
