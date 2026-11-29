.class public final Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;
.super Ljava/lang/Object;
.source "ReturnYouTubeDislikeButtons.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_ID_TAG_NAME:Ljava/lang/String; = "elements_accessibility_view_tag_id"

.field private static final COUNT_TYPEFACE:Landroid/graphics/Typeface;

.field private static final DISLIKE_BUTTON_ACCESSIBILITY_ID:Ljava/lang/String; = "id.video.dislike"

.field private static final ICON_BUTTON_COUNT_BOTTOM_MARGIN:I

.field private static final ICON_BUTTON_COUNT_TEXT_SIZE_SP:F = 10.0f

.field private static final ICON_BUTTON_FETCH_WAIT_MILLISECONDS:J = 0x1388L

.field private static final LIKES_HIDDEN:J = -0x1L

.field private static final LIKES_UNKNOWN:J = -0x2L

.field private static final LIKE_BUTTON_ACCESSIBILITY_ID:Ljava/lang/String; = "id.video.like"

.field private static final MAX_BAR_DEPTH:I = 0x6

.field private static final MAX_BAR_PARENTS:I = 0x5

.field private static final OLD_BAR_BEFORE_SEPARATOR_MAX_WIDTH:F

.field private static final OLD_BAR_BEFORE_SEPARATOR_MIN_WIDTH:F

.field private static final OLD_BAR_COUNT_END_MARGIN:I

.field private static final OLD_BAR_SEPARATOR_EXACT_WIDTH:F

.field private static final RYD_ENABLED:Z

.field private static final YOGA_EDGE_LEFT:I = 0x0

.field private static final YOGA_EDGE_RIGHT:I = 0x2

.field private static final accessibilityIdTag:I

.field private static volatile findsUntaggedDislikeButton:Z

.field private static final iconButtonCounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/litho/ComponentHost;",
            "Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static iconButtonPendingFetch:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

.field private static oldBarCountPaint:Landroid/graphics/Paint;

.field private static volatile oldBarCountStartMargin:I

.field private static volatile oldBarCountTextSizeSp:F

.field private static volatile oldBarDislikeIconExactWidth:F

.field private static volatile oldBarDislikeIconWidth:I

.field private static final previousWidths:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[F>;"
        }
    .end annotation
.end field

.field private static rewritingDescription:Z

.field private static volatile segmentedMarginGiven:Z

.field private static volatile useAppForegroundForSegmentedCount:Z

.field private static volatile videoDataSource:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-DrDQQSfgDHfeGMeKKvkiMlmvgM()[F
    .locals 1

    const/4 v0, 0x2

    .line 121
    new-array v0, v0, [F

    return-object v0
.end method

.method public static synthetic $r8$lambda$33pkDhmnuaqhhaOrPVeNoXMtlDY()Ljava/lang/String;
    .locals 1

    .line 376
    const-string v0, "addCountToUntaggedDislikeButton failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4Wu9m_1ur-btMz79yrmmqiJURWk()Ljava/lang/String;
    .locals 1

    .line 373
    const-string v0, "Dislike button without a view tag"

    return-object v0
.end method

.method public static synthetic $r8$lambda$5t54AXZxkeMHeGFK8WPlJ1p1CUo()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    .line 56
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic $r8$lambda$CEi_v4rmEdh8ggpVP7YXZDALo2I()Ljava/lang/String;
    .locals 1

    .line 342
    const-string v0, "onComponentHostContentDescription failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$EiD9yR1IiLiuUBnp0YtjsQhlnN8(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V
    .locals 2

    const-wide/16 v0, 0x1388

    .line 511
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFetchData(J)Lapp/morphe/extension/shared/returnyoutubedislike/requests/RYDVoteData;

    .line 512
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ej2xv0S27DHGxp44722fx7pdQuo(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    .line 322
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->addCountToUntaggedDislikeButton(Lcom/facebook/litho/ComponentHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fy9nHHPOf-WU_sj5JqZYY_KvaV8()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "onYogaSetWidth failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PYOuCJZ3EeA8OisZ4tP_u87fV9s(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V
    .locals 1

    .line 513
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonPendingFetch:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    .line 514
    sput-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonPendingFetch:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    .line 516
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->invalidateIconButtonCounts()V

    return-void
.end method

.method public static synthetic $r8$lambda$RoRAF786mF6gWqaq_Jf4K8fR_Zk(I)Ljava/lang/String;
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Giving the dislike button a margin of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WgsijD9y3Bucx2cRx1m_9G3d1zE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Button with a count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$biXdW6J43wC4b5qiJEhPIkEcTyM(Lcom/facebook/litho/ComponentHost;)Ljava/lang/String;
    .locals 2

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read the text of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kgpj6B7T-pRbRxaFT9kdiIr3jDc()Ljava/lang/String;
    .locals 1

    .line 220
    const-string v0, "No dislikes to give the dislike button a margin for"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uNFHDX1iq0KppiSLzf6FD533FV0()Ljava/lang/String;
    .locals 1

    .line 451
    const-string v0, "addCountToUnlabeledLikeButton failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$woClVOg1uwZ2Q9qRSIPwzY2R9tc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Like button without a description: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetCOUNT_TYPEFACE()Landroid/graphics/Typeface;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->COUNT_TYPEFACE:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetICON_BUTTON_COUNT_BOTTOM_MARGIN()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->ICON_BUTTON_COUNT_BOTTOM_MARGIN:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetOLD_BAR_COUNT_END_MARGIN()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_COUNT_END_MARGIN:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetoldBarCountStartMargin()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountStartMargin:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetoldBarCountTextSizeSp()F
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountTextSizeSp:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetoldBarDislikeIconWidth()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconWidth:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputrewritingDescription(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->rewritingDescription:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smaddCountToUnlabeledLikeButton(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->addCountToUnlabeledLikeButton(Lcom/facebook/litho/ComponentHost;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smbarOf(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->barOf(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smcurrentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->currentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smhostShowsText(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->hostShowsText(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smoldBarCountColor(Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountColor(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smparseLabelCount(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->parseLabelCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$smsubtreeShowsText(Landroid/view/View;I)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->subtreeShowsText(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 54
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->RYD_ENABLED:Z

    .line 56
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->videoDataSource:Ljava/util/function/Supplier;

    .line 94
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconWidth:I

    const/high16 v0, 0x41800000    # 16.0f

    .line 99
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->exactDp(F)F

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconExactWidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->exactDp(F)F

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_SEPARATOR_EXACT_WIDTH:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->exactDp(F)F

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_BEFORE_SEPARATOR_MIN_WIDTH:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 102
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->exactDp(F)F

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_BEFORE_SEPARATOR_MAX_WIDTH:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 103
    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountTextSizeSp:F

    const/high16 v0, 0x41100000    # 9.0f

    .line 109
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountStartMargin:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 110
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_COUNT_END_MARGIN:I

    .line 120
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda4;-><init>()V

    .line 121
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->previousWidths:Ljava/lang/ThreadLocal;

    .line 239
    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    .line 240
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->COUNT_TYPEFACE:Landroid/graphics/Typeface;

    const/high16 v0, 0x40400000    # 3.0f

    .line 243
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->ICON_BUTTON_COUNT_BOTTOM_MARGIN:I

    .line 256
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "elements_accessibility_view_tag_id"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->accessibilityIdTag:I

    .line 267
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static accessibilityIdOf(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 277
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 278
    sget v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->accessibilityIdTag:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 281
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 282
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static addCountToUnlabeledLikeButton(Lcom/facebook/litho/ComponentHost;)V
    .locals 4

    .line 434
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->buttonBefore(Landroid/view/View;)Lcom/facebook/litho/ComponentHost;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 435
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->accessibilityIdOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 440
    const-string v2, "id.video.like"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 444
    :cond_1
    new-instance v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 445
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 446
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    const-string p0, ""

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->setButton(Ljava/lang/String;Z)V

    .line 448
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda11;

    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 449
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->refreshIconButtonCounts()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 451
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static addCountToUntaggedDislikeButton(Lcom/facebook/litho/ComponentHost;)V
    .locals 4

    .line 362
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 363
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 364
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->isSegmentedDislikeButton(Lcom/facebook/litho/ComponentHost;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    new-instance v2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;-><init>(Lcom/facebook/litho/ComponentHost;)V

    const/4 v3, 0x1

    .line 369
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->-$$Nest$fputuntagged(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;Z)V

    .line 370
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 371
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->setButton(Ljava/lang/String;Z)V

    .line 373
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda13;

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 374
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->refreshIconButtonCounts()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 376
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static barOf(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 579
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 583
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 584
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    .line 589
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lt v3, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static barTextOf(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 5

    .line 165
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ge p1, v0, :cond_2

    .line 168
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 172
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->barTextOf(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static buttonBefore(Landroid/view/View;)Lcom/facebook/litho/ComponentHost;
    .locals 6

    const/4 v0, 0x0

    move-object v2, p0

    move v1, v0

    :goto_0
    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ge v1, v3, :cond_2

    .line 463
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    .line 466
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-lez v5, :cond_1

    add-int/lit8 v5, v5, -0x1

    .line 468
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 469
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v3, v2, :cond_0

    .line 470
    invoke-static {v1, p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->clickableHostOfSize(Landroid/view/View;Landroid/view/View;I)Lcom/facebook/litho/ComponentHost;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private static clickableHostOfSize(Landroid/view/View;Landroid/view/View;I)Lcom/facebook/litho/ComponentHost;
    .locals 5

    .line 480
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ge p2, v0, :cond_2

    .line 484
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 487
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 488
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    invoke-static {v3, p1, v4}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->clickableHostOfSize(Landroid/view/View;Landroid/view/View;I)Lcom/facebook/litho/ComponentHost;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static currentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
    .locals 1

    .line 87
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->videoDataSource:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    return-object v0
.end method

.method private static exactDp(F)F
    .locals 2

    const/4 v0, 0x1

    .line 127
    invoke-static {}, Lapp/morphe/extension/shared/ui/Dim;->getMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static hasAnimatedIcon(Landroid/view/View;I)Z
    .locals 6

    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.airbnb.lottie.LottieAnimationView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ge p1, v0, :cond_2

    .line 411
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 414
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 415
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->hasAnimatedIcon(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private static hostShowsText(Landroid/view/View;)Z
    .locals 2

    .line 617
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 621
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 625
    :cond_0
    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 627
    :catch_0
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda9;-><init>(Lcom/facebook/litho/ComponentHost;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return v1
.end method

.method public static invalidateIconButtonCounts()V
    .locals 2

    .line 423
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;

    .line 424
    invoke-virtual {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->refresh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static isDimension(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSegmentedDislikeButton(Lcom/facebook/litho/ComponentHost;)Z
    .locals 9

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_3

    .line 387
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    .line 391
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isRightToLeftLocale()Z

    move-result v3

    .line 392
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    .line 393
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne v6, p0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_1

    .line 398
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v8

    if-lt v7, v8, :cond_2

    goto :goto_1

    .line 399
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v8

    if-gt v7, v8, :cond_2

    .line 400
    :goto_1
    invoke-static {v6, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->hasAnimatedIcon(Landroid/view/View;I)Z

    move-result v6

    if-eqz v6, :cond_2

    return v2

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static oldBarCountColor(Landroid/view/View;)I
    .locals 1

    .line 153
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->useAppForegroundForSegmentedCount:Z

    if-eqz v0, :cond_0

    .line 154
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    return p0

    .line 156
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->barOf(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->barTextOf(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    .line 157
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    return p0
.end method

.method private static oldBarCountPaint()Landroid/graphics/Paint;
    .locals 4

    .line 135
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 138
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->COUNT_TYPEFACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 139
    sget v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountTextSizeSp:F

    .line 141
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x2

    .line 139
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 142
    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountPaint:Landroid/graphics/Paint;

    .line 144
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static onComponentHostContentDescription(Lcom/facebook/litho/ComponentHost;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 295
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->RYD_ENABLED:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 298
    :cond_0
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->rewritingDescription:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 302
    :cond_1
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    .line 304
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 306
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->accessibilityIdOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    .line 307
    const-string v5, "id.video.like"

    .line 308
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v2, :cond_5

    .line 309
    const-string v6, "id.video.dislike"

    .line 310
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->-$$Nest$fgetuntagged(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    if-nez v5, :cond_9

    if-nez v3, :cond_9

    if-eqz v1, :cond_8

    .line 316
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 317
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v2, :cond_b

    if-eqz p1, :cond_b

    .line 319
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->findsUntaggedDislikeButton:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->segmentedMarginGiven:Z

    if-eqz v0, :cond_b

    .line 322
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda0;-><init>(Lcom/facebook/litho/ComponentHost;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_9
    if-nez v1, :cond_a

    .line 328
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 329
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 330
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :cond_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v5}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->setButton(Ljava/lang/String;Z)V

    .line 333
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 334
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->refreshIconButtonCounts()V

    .line 337
    invoke-static {v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;->-$$Nest$fgetspokenLabel(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$IconButtonCountDrawable;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    :goto_3
    return-object p1

    .line 342
    :goto_4
    new-instance v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static onYogaSetWidth(JF)V
    .locals 6

    .line 195
    :try_start_0
    sget-boolean v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->RYD_ENABLED:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 198
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->currentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 203
    :cond_1
    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->previousWidths:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, [F

    const/4 v2, 0x0

    .line 204
    aget v3, v1, v2

    sget v4, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_BEFORE_SEPARATOR_MIN_WIDTH:F

    cmpl-float v4, v3, v4

    const/4 v5, 0x1

    if-lez v4, :cond_2

    sget v4, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_BEFORE_SEPARATOR_MAX_WIDTH:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    aget v3, v1, v5

    sget v4, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_SEPARATOR_EXACT_WIDTH:F

    .line 207
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->isDimension(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v2

    .line 208
    :goto_0
    aget v4, v1, v5

    aput v4, v1, v2

    .line 209
    aput p2, v1, v5

    if-eqz v3, :cond_8

    .line 211
    sget v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconExactWidth:F

    invoke-static {p2, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->isDimension(FF)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->fetchCompleted()Z

    move-result p2

    .line 218
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->getFormattedDislikes()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    if-nez v0, :cond_4

    .line 220
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 223
    :cond_4
    sget p2, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountStartMargin:I

    sget v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->OLD_BAR_COUNT_END_MARGIN:I

    add-int/2addr p2, v1

    .line 224
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v0, :cond_5

    goto :goto_1

    .line 225
    :cond_5
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->RYD_DISLIKE_PERCENTAGE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "88.8%"

    goto :goto_1

    :cond_6
    const-string v0, "8.8M"

    .line 224
    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr p2, v0

    .line 227
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isRightToLeftLocale()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    :goto_2
    int-to-float v0, p2

    .line 226
    invoke-static {p0, p1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    .line 228
    new-instance p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda6;

    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 229
    sput-boolean v5, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->segmentedMarginGiven:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 231
    new-instance p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static parseLabelCount(Ljava/lang/String;)J
    .locals 13

    .line 528
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 530
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v2, v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    const-wide/16 v3, 0x0

    move v5, v1

    move v6, v5

    :goto_1
    const/4 v7, 0x3

    const-wide/16 v8, -0x2

    if-ge v2, v0, :cond_7

    .line 541
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 542
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_3

    const-wide v11, 0xcccccccccccccccL

    cmp-long v7, v3, v11

    if-lez v7, :cond_2

    return-wide v8

    :cond_2
    const-wide/16 v7, 0xa

    mul-long/2addr v3, v7

    const/16 v7, 0xa

    .line 546
    invoke-static {v10, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v11, 0x2c

    if-eq v10, v11, :cond_4

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_4

    const/16 v11, 0x27

    if-eq v10, v11, :cond_4

    const/16 v11, 0x2019

    if-eq v10, v11, :cond_4

    .line 552
    invoke-static {v10}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_4
    add-int/lit8 v10, v2, 0x1

    if-ge v10, v0, :cond_7

    .line 553
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    if-eq v5, v7, :cond_6

    return-wide v8

    :cond_6
    const/4 v6, 0x1

    move v5, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    if-eq v5, v7, :cond_8

    return-wide v8

    :cond_8
    return-wide v3
.end method

.method public static refreshIconButtonCounts()V
    .locals 2

    .line 500
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonCounts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 503
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->invalidateIconButtonCounts()V

    .line 505
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->currentVideoData()Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 506
    invoke-virtual {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;->fetchCompleted()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonPendingFetch:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 509
    :cond_1
    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->iconButtonPendingFetch:Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;

    .line 510
    new-instance v1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setSegmentedButtonSizes(FFF)V
    .locals 1

    .line 76
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconWidth:I

    .line 77
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->exactDp(F)F

    move-result p0

    sput p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarDislikeIconExactWidth:F

    .line 78
    sput p1, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountTextSizeSp:F

    .line 79
    invoke-static {p2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    sput p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountStartMargin:I

    const/4 p0, 0x0

    .line 80
    sput-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->oldBarCountPaint:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 81
    sput-boolean p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->useAppForegroundForSegmentedCount:Z

    .line 82
    sput-boolean p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->findsUntaggedDislikeButton:Z

    return-void
.end method

.method public static setVideoDataSource(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;",
            ">;)V"
        }
    .end annotation

    .line 65
    sput-object p0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->videoDataSource:Ljava/util/function/Supplier;

    return-void
.end method

.method private static subtreeShowsText(Landroid/view/View;I)Z
    .locals 6

    .line 598
    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->hostShowsText(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ge p1, v0, :cond_2

    .line 601
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    .line 604
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 605
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislikeButtons;->subtreeShowsText(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
