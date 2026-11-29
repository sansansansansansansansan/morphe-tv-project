.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;
.super Landroid/widget/TextView;
.source "LyricsLineView.java"


# static fields
.field private static final LINE_VISIBILITY_MS:I = 0x12c

.field private static final REVEAL_CONTENT:I = 0x0

.field private static final REVEAL_ROMA:I = 0x2

.field private static final REVEAL_TRANS:I = 0x1

.field private static final SECONDARY_EXPAND_MILLISECONDS:J = 0x190L

.field private static final SECONDARY_SPACING_PX:I

.field private static final TRANSITION_INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field activeLine:Z

.field allSung:Z

.field private baseTextAlpha:I

.field private bgBeforeMain:Z

.field private cachedLayout:Landroid/text/Layout;

.field private cachedLineBottom:[I

.field private cachedLineCount:I

.field private cachedLineLeft:[F

.field private cachedLineRight:[F

.field private cachedLineTop:[I

.field private cachedOrigStart:I

.field private cachedText:Ljava/lang/CharSequence;

.field private cachedTextStr:Ljava/lang/String;

.field private cachedWordCount:I

.field private cachedWordLeadX:[F

.field private cachedWordLine:[I

.field private cachedWordTrailX:[F

.field private cachedWordWrappedLine:[I

.field private committedSecondaryLayoutH:I

.field contentReveal:F

.field private contentRevealAnimator:Landroid/animation/ValueAnimator;

.field fadeAnimator:Landroid/animation/ValueAnimator;

.field fadeTargetAlpha:F

.field private final fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

.field private isCentered:Z

.field private isRightAligned:Z

.field private isSecondary:Z

.field private lastSecondaryReportedH:I

.field lastTouchX:F

.field lastTouchY:F

.field private final layerPaint:Landroid/graphics/Paint;

.field lineAlpha:F

.field private lineLookAnimator:Landroid/animation/ValueAnimator;

.field private lineLookInitialized:Z

.field private lineMaxSungX:[F

.field lineScale:F

.field lookCurAlpha:F

.field lookCurReadingAlpha:F

.field lookCurScale:F

.field lookCurTransAlpha:F

.field lookCurUnsungAlpha:F

.field private lookFromAlpha:F

.field private lookFromReadingAlpha:F

.field private lookFromScale:F

.field private lookFromTransAlpha:F

.field private lookFromUnsungAlpha:F

.field private lookToAlpha:F

.field private lookToReadingAlpha:F

.field private lookToScale:F

.field private lookToTransAlpha:F

.field private lookToUnsungAlpha:F

.field private final mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

.field originalTextStart:I

.field private parentLineIndex:I

.field perWordReading:Z

.field positionMs:J

.field romaEnd:I

.field romaReveal:F

.field private romaRevealAnimator:Landroid/animation/ValueAnimator;

.field romaStart:I

.field rubyActive:Z

.field private scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

.field private secondaryAnimatingExit:Z

.field private secondaryAnimator:Landroid/animation/ValueAnimator;

.field private secondaryFraction:F

.field private secondaryFullHeight:I

.field private secondaryLayoutVisible:Z

.field showSyllableRomanization:Z

.field smallRunHoldsWords:Z

.field private sweepEnabled:Z

.field private syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

.field transEnd:I

.field transReveal:F

.field private transRevealAnimator:Landroid/animation/ValueAnimator;

.field transStart:I

.field private final translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

.field private translationFlipOffsetY:F

.field private unsungColor:I

.field private wordTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1WrT7u83BA9-17rMGXjPcB6nVRA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lambda$animateSecondaryExpansion$0(FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DJaOjaxWk09PIAFPt-jUp5em5Es(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lambda$animateSecondaryExpansion$1(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HDeLvbEmPYl1zmkBeVHW6DjLf94()Ljava/lang/String;
    .locals 1

    .line 1567
    const-string v0, "LyricsLineView onDraw failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OOsdPlQVCDkHE964AIsQT5qW260(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lambda$animateReveal$3(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wQnVDO-wKff30xW3lzo-JtpUdPA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lambda$updateLineLook$2(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetlineLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlookToAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlookToReadingAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlookToScale(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlookToTransAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlookToUnsungAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputlineLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsecondaryAnimatingExit(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsecondaryFraction(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapplyCurrentLineLookToView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->applyCurrentLineLookToView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomputeSecondarySlideMaxY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondarySlideMaxY()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrevealAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->revealAnimator(I)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetRevealAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRevealAnimator(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSecondaryLayoutMargins(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateSecondaryLayoutMargins(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 57
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sput v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->SECONDARY_SPACING_PX:I

    .line 58
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->EASE:Landroid/animation/TimeInterpolator;

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->TRANSITION_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 178
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    const-wide/high16 v0, -0x8000000000000000L

    .line 63
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    .line 104
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    .line 107
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    .line 108
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    .line 109
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    .line 116
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    .line 117
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->baseTextAlpha:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 119
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 120
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    .line 124
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    .line 125
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromAlpha:F

    .line 126
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    .line 127
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    const v2, 0x3eb33333    # 0.35f

    .line 128
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromUnsungAlpha:F

    .line 129
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    .line 130
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    const v2, 0x3f4ccccd    # 0.8f

    .line 131
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromTransAlpha:F

    .line 132
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    .line 133
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    .line 134
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromReadingAlpha:F

    .line 135
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    .line 136
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    .line 137
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromScale:F

    .line 138
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    .line 139
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    .line 145
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;-><init>()V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    .line 147
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;-><init>()V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    const/4 v2, 0x0

    .line 148
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    .line 150
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    .line 151
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    .line 152
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    .line 159
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->parentLineIndex:I

    .line 166
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    const/4 v1, 0x1

    .line 169
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    .line 171
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    .line 172
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastSecondaryReportedH:I

    .line 173
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->committedSecondaryLayoutH:I

    return-void
.end method

.method private alphaState()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;
    .locals 15

    .line 1784
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungColor:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    .line 1785
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    move v5, v3

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->sweepEnabled:Z

    move v6, v2

    move v2, v4

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    move v7, v5

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_1

    move v6, v7

    :cond_1
    iget-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 1786
    invoke-virtual {v8}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    iget v10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    iget v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    iget v12, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    iget v13, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    iget v14, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->baseTextAlpha:I

    invoke-direct/range {v0 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;-><init>(ZZZZZZZZFFFFFI)V

    return-object v0
.end method

.method private animateReveal(IZ)V
    .locals 3

    .line 891
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->revealAnimator(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 893
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 896
    :goto_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->reveal(I)F

    move-result v0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 897
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setReveal(IF)V

    .line 898
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 901
    :cond_2
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->reveal(I)F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xfa

    .line 902
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 903
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 907
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 915
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRevealAnimator(ILandroid/animation/ValueAnimator;)V

    .line 916
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private applyCurrentLineLookToView()V
    .locals 2

    .line 650
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v0, :cond_1

    .line 651
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 652
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 653
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 655
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 656
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 657
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 658
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 661
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private cancelLineLookAnimator()V
    .locals 2

    .line 669
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    .line 670
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 672
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private computeLinePivotX(I)F
    .locals 1

    .line 272
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered:Z

    if-eqz v0, :cond_0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    return p0

    .line 275
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isRightAligned:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private computeSecondaryPivotY()F
    .locals 1

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    goto :goto_0

    .line 280
    :goto_1
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private computeSecondarySlideMaxY()F
    .locals 2

    .line 287
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    .line 288
    :goto_0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_1
    mul-float/2addr p0, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr p0, v0

    return p0
.end method

.method private drawBaseText(Landroid/graphics/Canvas;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1162
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v6

    .line 1166
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_1

    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    :cond_1
    move/from16 v16, v6

    goto/16 :goto_14

    .line 1170
    :cond_2
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    if-gtz v7, :cond_3

    return v6

    .line 1175
    :cond_3
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    .line 1176
    iget v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    .line 1177
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    cmpl-float v4, v4, v5

    const/4 v9, 0x1

    if-lez v4, :cond_4

    move v10, v9

    goto :goto_0

    :cond_4
    move v10, v6

    .line 1179
    :goto_0
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordSweep()Z

    move-result v4

    .line 1180
    invoke-direct {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungMainAlpha(Z)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v11

    .line 1181
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationAlpha()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v12

    .line 1182
    invoke-direct {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungReadingAlpha(Z)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v13

    .line 1184
    new-array v14, v7, [Z

    .line 1185
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-direct {v0, v2, v3, v4, v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->markSecondaryLines(Landroid/text/Layout;II[Z)V

    .line 1186
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    invoke-direct {v0, v2, v3, v4, v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->markSecondaryLines(Landroid/text/Layout;II[Z)V

    move v3, v6

    :goto_1
    if-ge v3, v7, :cond_6

    .line 1190
    aget-boolean v4, v14, v3

    if-eqz v4, :cond_5

    move v3, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move v3, v6

    .line 1196
    :goto_2
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 1197
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-nez v5, :cond_7

    iget v15, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    if-eq v15, v4, :cond_8

    :cond_7
    iget v15, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-nez v15, :cond_9

    iget v15, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    if-ne v15, v4, :cond_9

    :cond_8
    move v15, v9

    goto :goto_3

    :cond_9
    move v15, v6

    :goto_3
    if-eqz v3, :cond_a

    if-eqz v15, :cond_b

    :cond_a
    move/from16 v20, v7

    move/from16 v17, v9

    move/from16 v18, v10

    move v3, v11

    goto/16 :goto_12

    .line 1212
    :cond_b
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    invoke-static {v2, v3, v4, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rangeLine(Landroid/text/Layout;IIZ)I

    move-result v15

    .line 1213
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rangeLine(Landroid/text/Layout;IIZ)I

    move-result v3

    .line 1214
    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-static {v2, v4, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rangeLine(Landroid/text/Layout;IIZ)I

    move-result v6

    .line 1215
    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    move/from16 v17, v9

    iget v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-static {v2, v4, v9, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rangeLine(Landroid/text/Layout;IIZ)I

    move-result v9

    .line 1218
    aget-boolean v4, v14, v5

    move/from16 v18, v10

    move/from16 v10, v17

    const/4 v5, 0x0

    :goto_4
    if-gt v10, v7, :cond_1b

    if-ne v10, v7, :cond_c

    move/from16 v19, v17

    goto :goto_5

    :cond_c
    const/16 v19, 0x0

    :goto_5
    if-nez v19, :cond_d

    .line 1221
    aget-boolean v20, v14, v10

    if-eqz v20, :cond_d

    move/from16 v20, v7

    move/from16 v7, v17

    goto :goto_6

    :cond_d
    move/from16 v20, v7

    const/4 v7, 0x0

    :goto_6
    if-nez v19, :cond_f

    if-eq v7, v4, :cond_e

    goto :goto_7

    :cond_e
    move/from16 v23, v3

    move/from16 v21, v4

    move v4, v5

    move v3, v11

    goto/16 :goto_10

    :cond_f
    :goto_7
    move/from16 v21, v4

    add-int/lit8 v4, v10, -0x1

    if-eqz v21, :cond_19

    if-ltz v15, :cond_10

    if-lt v5, v15, :cond_10

    if-gt v4, v3, :cond_10

    move-object/from16 v22, v2

    move/from16 v2, v17

    :goto_8
    move/from16 v23, v3

    goto :goto_9

    :cond_10
    move-object/from16 v22, v2

    const/4 v2, 0x0

    goto :goto_8

    .line 1229
    :goto_9
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->smallRunHoldsWords:Z

    if-eqz v3, :cond_13

    if-ltz v15, :cond_11

    move/from16 v3, v17

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    if-ne v2, v3, :cond_12

    move/from16 v3, v17

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    move v3, v2

    :goto_b
    if-eqz v2, :cond_14

    .line 1230
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    goto :goto_c

    :cond_14
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    :goto_c
    if-ltz v6, :cond_15

    if-lt v5, v6, :cond_15

    if-gt v4, v9, :cond_15

    move/from16 v24, v17

    goto :goto_d

    :cond_15
    const/16 v24, 0x0

    :goto_d
    if-eqz v18, :cond_16

    if-eqz v24, :cond_16

    .line 1234
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    .line 1235
    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_16
    if-eqz v3, :cond_17

    move v0, v13

    goto :goto_e

    :cond_17
    move v0, v12

    :goto_e
    int-to-float v0, v0

    mul-float/2addr v0, v2

    .line 1238
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    move v3, v5

    move-object/from16 v2, v22

    move v5, v0

    move-object/from16 v0, p0

    .line 1237
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawTextRun(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    if-eqz v18, :cond_18

    if-eqz v24, :cond_18

    .line 1240
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v3

    move v3, v11

    goto :goto_f

    :cond_19
    move/from16 v23, v3

    move v3, v5

    move v5, v11

    .line 1243
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawTextRun(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    move v4, v3

    move v3, v5

    :goto_f
    if-nez v19, :cond_1a

    move v4, v7

    move v5, v10

    goto :goto_11

    :cond_1a
    :goto_10
    move v5, v4

    move/from16 v4, v21

    :goto_11
    add-int/lit8 v10, v10, 0x1

    move v11, v3

    move/from16 v7, v20

    move/from16 v3, v23

    goto/16 :goto_4

    :cond_1b
    return v17

    :goto_12
    if-nez v5, :cond_1c

    .line 1200
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    if-ne v5, v4, :cond_1c

    move/from16 v6, v17

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    :goto_13
    if-eqz v18, :cond_1d

    if-eqz v6, :cond_1d

    .line 1202
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    .line 1203
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1d
    move v5, v3

    const/4 v3, 0x0

    add-int/lit8 v4, v20, -0x1

    .line 1205
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawTextRun(Landroid/graphics/Canvas;Landroid/text/Layout;III)V

    if-eqz v18, :cond_1e

    if-eqz v6, :cond_1e

    .line 1207
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e
    return v17

    :goto_14
    return v16
.end method

.method private static drawSungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI[FIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1815
    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    if-nez v5, :cond_1

    :cond_0
    move/from16 v14, p4

    move/from16 v13, p6

    goto/16 :goto_4

    .line 1819
    :cond_1
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters()Ljava/util/List;

    move-result-object v6

    .line 1820
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y()F

    move-result v7

    add-float v7, p3, v7

    const/4 v8, 0x0

    .line 1821
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 1822
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 1823
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v10

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v10

    move/from16 v13, p6

    if-ge v10, v13, :cond_3

    .line 1824
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v10

    aget v10, p5, v10

    goto :goto_2

    :cond_2
    move/from16 v13, p6

    :cond_3
    if-eqz p7, :cond_4

    move v10, v12

    goto :goto_2

    :cond_4
    move v10, v11

    :goto_2
    cmpg-float v11, v10, v11

    if-gtz v11, :cond_5

    move/from16 v14, p4

    goto :goto_3

    .line 1829
    :cond_5
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v14, 0x0

    .line 1830
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v14, p4

    .line 1831
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1832
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX()[F

    move-result-object v11

    aget v11, v11, v8

    add-float v11, p2, v11

    .line 1833
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    cmpg-float v12, v10, v12

    if-gez v12, :cond_6

    const/high16 v12, 0x40000000    # 2.0f

    .line 1835
    invoke-static {v12}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v15

    int-to-float v15, v15

    sub-float v15, v7, v15

    .line 1836
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth()F

    move-result v16

    mul-float v16, v16, v10

    add-float v10, v11, v16

    .line 1837
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    invoke-static {v12}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v3, v12

    .line 1835
    invoke-virtual {v0, v11, v15, v10, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1839
    :cond_6
    invoke-virtual {v0, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1840
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1841
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private drawSyllableRomanizedLine(Landroid/graphics/Canvas;Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    .line 1591
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    goto/16 :goto_11

    .line 1595
    :cond_0
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginX()I

    move-result v4

    int-to-float v4, v4

    .line 1596
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result v5

    int-to-float v5, v5

    .line 1597
    iget v6, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainTopY:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    .line 1601
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordSweep()Z

    move-result v7

    .line 1602
    invoke-direct {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungMainAlpha(Z)F

    move-result v8

    mul-float/2addr v8, v2

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v8

    .line 1603
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationAlpha()F

    move-result v10

    mul-float/2addr v10, v2

    iget v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v10

    .line 1604
    invoke-direct {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungReadingAlpha(Z)F

    move-result v11

    mul-float/2addr v11, v2

    .line 1605
    iget v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v12

    .line 1607
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v11

    .line 1609
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v13

    const/high16 v14, -0x1000000

    or-int/2addr v13, v14

    const v15, 0xffffff

    and-int/2addr v13, v15

    move/from16 v16, v3

    .line 1610
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v3, :cond_1

    move v3, v13

    goto :goto_0

    .line 1612
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->secondaryTextColor()I

    move-result v3

    or-int/2addr v3, v14

    :goto_0
    and-int v14, v3, v15

    const/16 v3, 0xff

    move/from16 v17, v15

    .line 1614
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x0

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    shl-int/lit8 v15, v15, 0x18

    or-int/2addr v13, v15

    move/from16 v18, v2

    const/16 v15, 0xff

    .line 1615
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v14

    move/from16 v19, v5

    .line 1616
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v14

    .line 1618
    iget-object v15, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->clusters:Ljava/util/List;

    .line 1619
    iget-object v3, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->statics:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

    move-object/from16 v20, v3

    if-lez v8, :cond_2

    const/4 v8, 0x0

    .line 1622
    :goto_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_2

    .line 1623
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    .line 1624
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v21

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    move/from16 v21, v7

    const/4 v7, 0x0

    .line 1625
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1626
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1627
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1628
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;->baseX()[F

    move-result-object v3

    aget v3, v3, v8

    add-float/2addr v3, v4

    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;->baseY()[F

    move-result-object v7

    aget v7, v7, v8

    add-float/2addr v7, v6

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1629
    invoke-virtual/range {v22 .. v22}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1630
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v21

    goto :goto_1

    :cond_2
    move/from16 v21, v7

    .line 1634
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    cmpl-float v3, v3, v16

    if-lez v3, :cond_3

    if-lez v12, :cond_3

    .line 1635
    iget-object v3, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->romanLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    invoke-static {v1, v3, v4, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawUnsungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI)V

    :cond_3
    if-lez v11, :cond_4

    .line 1638
    iget-object v2, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->rubyLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    const/16 v3, 0xff

    .line 1639
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    shl-int/lit8 v3, v7, 0x18

    or-int/2addr v3, v14

    .line 1638
    invoke-static {v1, v2, v4, v6, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawUnsungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI)V

    .line 1642
    :cond_4
    iget-object v2, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transLayout:Landroid/text/StaticLayout;

    if-eqz v2, :cond_5

    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    cmpl-float v3, v3, v16

    if-lez v3, :cond_5

    if-lez v10, :cond_5

    .line 1643
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v7, 0x0

    .line 1644
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1645
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1646
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1647
    iget v2, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transTopY:I

    int-to-float v2, v2

    add-float v5, v19, v2

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    add-float/2addr v5, v2

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1648
    iget-object v2, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1649
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    if-eqz v21, :cond_1d

    .line 1652
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_6

    goto/16 :goto_11

    .line 1656
    :cond_6
    iget v2, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->lineCount:I

    .line 1657
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    if-eqz v3, :cond_7

    array-length v3, v3

    if-ge v3, v2, :cond_8

    .line 1658
    :cond_7
    new-array v3, v2, [F

    iput-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    .line 1660
    :cond_8
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 1662
    iget-object v3, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->alignedSyllables:Ljava/util/List;

    .line 1663
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    .line 1664
    iget-object v5, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylProgressScratch:[F

    .line 1668
    iget-wide v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v8, v10, v12

    if-eqz v8, :cond_9

    iget-boolean v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v8, :cond_9

    .line 1669
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getLiveClockPositionMs()J

    move-result-wide v10

    :cond_9
    const/4 v8, -0x1

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v7, :cond_10

    .line 1672
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object v19

    const/high16 v21, 0x3f800000    # 1.0f

    .line 1674
    iget-boolean v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-eqz v13, :cond_a

    :goto_3
    move-object/from16 v23, v3

    move v13, v4

    goto :goto_4

    .line 1676
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v22

    cmp-long v13, v10, v22

    if-ltz v13, :cond_b

    goto :goto_3

    .line 1678
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v21

    cmp-long v13, v10, v21

    if-gtz v13, :cond_c

    move-object/from16 v23, v3

    move v13, v4

    move/from16 v21, v16

    goto :goto_4

    .line 1681
    :cond_c
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v21

    move-object/from16 v23, v3

    move v13, v4

    sub-long v3, v10, v21

    long-to-float v3, v3

    .line 1682
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v21

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v24

    move/from16 v19, v3

    sub-long v3, v21, v24

    long-to-float v3, v3

    div-float v3, v19, v3

    move/from16 v21, v3

    .line 1684
    :goto_4
    aput v21, v5, v12

    cmpg-float v3, v21, v16

    if-gtz v3, :cond_e

    :cond_d
    move-object/from16 v22, v5

    goto :goto_5

    .line 1688
    :cond_e
    iget-object v3, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylLine:[I

    aget v3, v3, v12

    if-gez v8, :cond_f

    move v8, v3

    .line 1692
    :cond_f
    iget-object v4, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedLeadX:[F

    aget v4, v4, v12

    move/from16 v19, v4

    .line 1693
    iget-object v4, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedTrailX:[F

    aget v4, v4, v12

    sub-float v4, v4, v19

    mul-float v4, v4, v21

    add-float v4, v19, v4

    if-ltz v3, :cond_d

    if-ge v3, v2, :cond_d

    move/from16 v19, v3

    .line 1696
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    move-object/from16 v21, v3

    aget v3, v21, v19

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->extendSung(FFZ)F

    move-result v3

    aput v3, v21, v19

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move v4, v13

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    goto/16 :goto_2

    :cond_10
    move v13, v4

    move-object/from16 v22, v5

    const/high16 v21, 0x3f800000    # 1.0f

    .line 1700
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v3, :cond_11

    if-gez v8, :cond_11

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_11

    .line 1702
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 1706
    :cond_11
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->sweepEnabled:Z

    if-nez v3, :cond_13

    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_12

    .line 1708
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v7, :cond_13

    .line 1711
    aput v21, v22, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 1715
    :cond_13
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v3, :cond_14

    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    goto :goto_9

    :cond_14
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    :goto_9
    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    mul-float v3, v3, v18

    .line 1716
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v5, 0xff

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1717
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v5

    and-int v5, v5, v17

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v5

    const/4 v5, 0x0

    .line 1720
    :goto_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_1a

    .line 1721
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    .line 1722
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx()I

    move-result v10

    if-ltz v10, :cond_15

    if-lt v10, v2, :cond_16

    :cond_15
    :goto_b
    move/from16 v23, v2

    move/from16 v17, v4

    goto/16 :goto_d

    .line 1726
    :cond_16
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aget v10, v11, v10

    .line 1727
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_b

    .line 1730
    :cond_17
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;->baseX()[F

    move-result-object v11

    aget v11, v11, v5

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_18

    goto :goto_b

    .line 1734
    :cond_18
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    move/from16 v17, v4

    const/4 v4, 0x0

    .line 1735
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1736
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1737
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    add-float v12, v13, v11

    .line 1739
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;->baseY()[F

    move-result-object v19

    aget v19, v19, v5

    add-float v4, v6, v19

    .line 1740
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width()F

    move-result v19

    add-float v11, v11, v19

    cmpg-float v11, v10, v11

    if-gez v11, :cond_19

    const/high16 v19, 0x40800000    # 4.0f

    .line 1741
    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v4, v11

    add-float/2addr v10, v13

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v21

    move/from16 v23, v2

    invoke-virtual/range {v21 .. v21}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v4

    move/from16 v21, v2

    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v21, v2

    invoke-virtual {v1, v12, v11, v10, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_c

    :cond_19
    move/from16 v23, v2

    .line 1743
    :goto_c
    invoke-virtual {v1, v12, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1744
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1745
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_d
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v17

    move/from16 v2, v23

    goto/16 :goto_a

    :cond_1a
    move/from16 v17, v4

    .line 1748
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v2, :cond_1b

    .line 1749
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    goto :goto_e

    .line 1750
    :cond_1b
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    :goto_e
    mul-float v2, v2, v17

    mul-float v2, v2, v18

    .line 1751
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 1752
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    cmpl-float v3, v2, v16

    if-lez v3, :cond_1c

    int-to-float v3, v10

    mul-float/2addr v3, v2

    .line 1753
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1754
    iget-object v3, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->romanLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    const/16 v15, 0xff

    .line 1755
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v14

    iget-boolean v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    move v11, v5

    move v4, v6

    move-object/from16 v6, v22

    move v5, v2

    move-object v2, v3

    move v3, v13

    .line 1754
    invoke-static/range {v1 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawSungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI[FIZ)V

    move v3, v4

    move-object v5, v6

    :goto_f
    move v6, v7

    goto :goto_10

    :cond_1c
    move v3, v6

    move-object/from16 v5, v22

    const/4 v11, 0x0

    const/16 v15, 0xff

    goto :goto_f

    .line 1758
    :goto_10
    iget-object v1, v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->rubyLines:[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    .line 1759
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    or-int v4, v14, v2

    iget-boolean v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    move-object/from16 v0, p1

    move v2, v13

    .line 1758
    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawSungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI[FIZ)V

    :cond_1d
    :goto_11
    return-void
.end method

.method private drawTextRun(Landroid/graphics/Canvas;Landroid/text/Layout;III)V
    .locals 9

    if-gt p3, p4, :cond_7

    if-gtz p5, :cond_0

    goto :goto_1

    .line 1129
    :cond_0
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 1133
    :cond_1
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    .line 1134
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p4

    if-gt p4, v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 1138
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result p3

    neg-int v1, p3

    .line 1140
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1141
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginX()I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 p3, 0x0

    .line 1142
    invoke-virtual {p1, p3, v1, v0, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1143
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 1144
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0xff

    if-ge p5, v2, :cond_4

    const/4 p3, 0x1

    :cond_4
    if-eqz p3, :cond_5

    .line 1147
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1148
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v5, v1

    int-to-float v6, v0

    int-to-float v7, p4

    .line 1149
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    move-object v3, p1

    .line 1151
    :goto_0
    invoke-virtual {p2, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz p3, :cond_6

    .line 1153
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1155
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static drawUnsungReadings(Landroid/graphics/Canvas;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;FFI)V
    .locals 10

    .line 1793
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    goto :goto_2

    .line 1797
    :cond_0
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->clusters()Ljava/util/List;

    move-result-object v4

    .line 1798
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->y()F

    move-result v5

    add-float/2addr v5, p3

    move v6, v1

    .line 1799
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 1800
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 1801
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v9, 0x0

    .line 1802
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1803
    invoke-virtual {v8, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1804
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 1805
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;->drawX()[F

    move-result-object v8

    aget v8, v8, v6

    add-float/2addr v8, p2

    invoke-virtual {p0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1806
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v7, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1807
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private ensureWordCache(Landroid/text/Layout;Ljava/lang/CharSequence;Landroid/graphics/Paint;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Layout;",
            "Ljava/lang/CharSequence;",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;I)V"
        }
    .end annotation

    .line 1067
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLayout:Landroid/text/Layout;

    if-ne p1, v0, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordCount:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedOrigStart:I

    if-ne p5, v0, :cond_0

    return-void

    .line 1071
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLayout:Landroid/text/Layout;

    .line 1072
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordCount:I

    .line 1073
    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedOrigStart:I

    .line 1074
    invoke-static {p1, p2, p3, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->computeWordGeometry(Landroid/text/Layout;Ljava/lang/CharSequence;Landroid/graphics/Paint;Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;

    move-result-object p1

    .line 1076
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLeadX()[F

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordLeadX:[F

    .line 1077
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordTrailX()[F

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordTrailX:[F

    .line 1078
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordLine()[I

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordLine:[I

    .line 1079
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->wordWrappedLine()[I

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordWrappedLine:[I

    .line 1080
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineTop()[I

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineTop:[I

    .line 1081
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineBottom()[I

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineBottom:[I

    .line 1082
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineLeft()[F

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    .line 1083
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineRight()[F

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    .line 1084
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;->lineCount()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineCount:I

    return-void
.end method

.method private getLiveClockPositionMs()J
    .locals 2

    .line 203
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v0

    return-wide v0
.end method

.method private hasWordSweep()Z
    .locals 0

    .line 1765
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->alphaState()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;->hasWordSweep(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$animateReveal$3(ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 904
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setReveal(IF)V

    .line 905
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$animateSecondaryExpansion$0(FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 418
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    .line 419
    invoke-virtual {p2, p6}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->value(F)F

    move-result p2

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    .line 420
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    .line 421
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->secondaryScale(F)F

    move-result p2

    .line 422
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondarySlideMaxY()F

    move-result v2

    sub-float p1, v0, p1

    mul-float/2addr v2, p1

    .line 423
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 424
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondaryPivotY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 425
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 426
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 427
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    long-to-float p1, p3

    div-float/2addr p6, p1

    .line 429
    invoke-static {v0, p6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 430
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->LINEAR_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    const p2, 0x3f4ccccd    # 0.8f

    sub-float/2addr p2, p5

    mul-float/2addr p2, p1

    add-float/2addr p5, p2

    .line 431
    invoke-virtual {p0, p5}, Landroid/view/View;->setAlpha(F)V

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$animateSecondaryExpansion$1(FFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 467
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p3, v0, p3

    mul-float/2addr p1, p3

    .line 469
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    .line 470
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->secondaryScale(F)F

    move-result v1

    .line 471
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondarySlideMaxY()F

    move-result v2

    sub-float/2addr v0, p1

    mul-float/2addr v2, v0

    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 473
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondaryPivotY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 474
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 475
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 476
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    mul-float/2addr p2, p3

    .line 477
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$updateLineLook$2(IILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 614
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 615
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->TRANSITION_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    int-to-float p1, p1

    div-float p1, p3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 616
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 615
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    int-to-float p2, p2

    div-float/2addr p3, p2

    .line 618
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 617
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    .line 620
    iget p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromAlpha:F

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p1

    add-float/2addr p3, v0

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    .line 621
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromUnsungAlpha:F

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    .line 622
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromTransAlpha:F

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    .line 623
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromReadingAlpha:F

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    .line 624
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromScale:F

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    sub-float/2addr v0, p1

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    .line 625
    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 626
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 628
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->applyCurrentLineLookToView()V

    return-void
.end method

.method private markSecondaryLines(Landroid/text/Layout;II[Z)V
    .locals 0

    if-ltz p2, :cond_3

    if-le p3, p2, :cond_3

    .line 1106
    array-length p0, p4

    if-nez p0, :cond_0

    goto :goto_1

    .line 1109
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 1110
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt p2, p0, :cond_1

    goto :goto_1

    .line 1114
    :cond_1
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p3, 0x1

    sub-int/2addr p0, p3

    if-ge p0, p2, :cond_2

    goto :goto_1

    .line 1118
    :cond_2
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    .line 1119
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    :goto_0
    if-gt p2, p0, :cond_3

    .line 1120
    array-length p1, p4

    if-ge p2, p1, :cond_3

    .line 1121
    aput-boolean p3, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private originalEnd(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1097
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedText:Ljava/lang/CharSequence;

    if-eq p1, v0, :cond_0

    .line 1098
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedText:Ljava/lang/CharSequence;

    .line 1099
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedTextStr:Ljava/lang/String;

    .line 1101
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedTextStr:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-ltz p1, :cond_1

    return p1

    .line 1102
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedTextStr:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method private static rangeLine(Landroid/text/Layout;IIZ)I
    .locals 1

    if-ltz p1, :cond_2

    if-le p2, p1, :cond_2

    .line 1255
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p2, -0x1

    .line 1258
    :goto_0
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method private reportSecondaryLayoutHeight()V
    .locals 3

    .line 1290
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 1291
    :goto_0
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    .line 1292
    sget v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->SECONDARY_SPACING_PX:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 1293
    :goto_1
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastSecondaryReportedH:I

    if-ltz v1, :cond_2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz v2, :cond_2

    sub-int v1, v0, v1

    int-to-float v1, v1

    .line 1294
    invoke-virtual {v2, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->recordLayoutShift(Landroid/view/View;F)V

    .line 1296
    :cond_2
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastSecondaryReportedH:I

    return-void
.end method

.method private resolveTranslationBlockTopY()F
    .locals 3

    .line 694
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 695
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transLayout:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    .line 696
    iget p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transTopY:I

    :goto_0
    int-to-float p0, p0

    return p0

    .line 698
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 699
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v1, :cond_1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    if-le v2, v1, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 700
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    .line 701
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineTop(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method private reveal(I)F
    .locals 1

    if-nez p1, :cond_0

    .line 920
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 921
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    return p0

    :cond_1
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    return p0
.end method

.method private revealAnimator(I)Landroid/animation/ValueAnimator;
    .locals 1

    if-nez p1, :cond_0

    .line 935
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentRevealAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 936
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transRevealAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaRevealAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private setReveal(IF)V
    .locals 1

    if-nez p1, :cond_0

    .line 926
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 928
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    return-void

    .line 930
    :cond_1
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    return-void
.end method

.method private setRevealAnimator(ILandroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 941
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentRevealAnimator:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 943
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transRevealAnimator:Landroid/animation/ValueAnimator;

    return-void

    .line 945
    :cond_1
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaRevealAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private syllableCacheFor(ILjava/lang/CharSequence;)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;
    .locals 11

    .line 1577
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    .line 1578
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    if-eqz v0, :cond_0

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->widthPx:I

    if-ne v2, p1, :cond_0

    iget v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->fontSizePx:F

    sub-float/2addr v0, v1

    .line 1579
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    .line 1581
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    .line 1582
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1583
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    const v4, 0x800005

    if-ne p2, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    move v4, v0

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered:Z

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    iget-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rubyActive:Z

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    .line 1584
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    move v0, p1

    .line 1580
    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildSyllableCache(IFLjava/lang/String;IZZLjava/util/List;ZIILandroid/text/TextPaint;)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 1586
    :cond_2
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->hasSyllableRomanization:Z

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private textOriginX()I
    .locals 0

    .line 1088
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p0

    return p0
.end method

.method private textOriginY()I
    .locals 0

    .line 1092
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result p0

    return p0
.end method

.method private translationAlpha()F
    .locals 0

    .line 1774
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->alphaState()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;->translationAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;)F

    move-result p0

    return p0
.end method

.method private unsungMainAlpha(Z)F
    .locals 0

    .line 1770
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->alphaState()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;->unsungMainAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;Z)F

    move-result p0

    return p0
.end method

.method private unsungReadingAlpha(Z)F
    .locals 0

    .line 1779
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->alphaState()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas;->unsungReadingAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineAlphas$State;Z)F

    move-result p0

    return p0
.end method

.method private updateSecondaryLayoutMargins(I)V
    .locals 4

    .line 292
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v0, :cond_0

    goto :goto_3

    .line 293
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 294
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 295
    sget v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->SECONDARY_SPACING_PX:I

    .line 298
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 299
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    if-eqz p0, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    move v3, v1

    move v1, p1

    goto :goto_2

    .line 301
    :cond_3
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    if-eqz v2, :cond_5

    if-lez p1, :cond_5

    .line 302
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    if-eqz p0, :cond_4

    neg-int p0, p1

    move v1, v3

    move v3, p0

    goto :goto_2

    :cond_4
    add-int/2addr p1, v1

    neg-int v3, p1

    goto :goto_2

    :cond_5
    move v1, v3

    .line 313
    :goto_2
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p0, v1, :cond_6

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p0, v3, :cond_7

    .line 314
    :cond_6
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 315
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public animateContentOut()V
    .locals 1

    const/4 v0, 0x0

    .line 867
    invoke-direct {p0, v0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateReveal(IZ)V

    return-void
.end method

.method public animateRegionOut(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x0

    .line 863
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateReveal(IZ)V

    return-void
.end method

.method public animateSecondaryExpansion(ZZ)V
    .locals 12

    .line 350
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    .line 354
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    .line 356
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    .line 357
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    move v1, v2

    .line 359
    :cond_2
    invoke-virtual {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSecondaryExpandFraction(F)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    .line 363
    :goto_0
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, v3

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    if-gez p2, :cond_8

    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    if-ne p2, p1, :cond_8

    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_8

    if-nez p1, :cond_6

    .line 367
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    .line 369
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 371
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 372
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondarySlideMaxY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 374
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    .line 375
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 377
    :cond_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 378
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 379
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 380
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 384
    :cond_8
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_9

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    if-ne v5, p1, :cond_9

    :goto_1
    return-void

    :cond_9
    if-eqz p2, :cond_a

    .line 389
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    .line 390
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 393
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 394
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondaryPivotY()F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 395
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz p2, :cond_b

    .line 396
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->getScrollDurationMs()J

    move-result-wide v5

    long-to-float p2, v5

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_2

    :cond_b
    const/high16 p2, 0x43c80000    # 400.0f

    :goto_2
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    .line 400
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    .line 401
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    .line 402
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateSecondaryLayoutMargins(I)V

    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_c

    .line 404
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 406
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 408
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    invoke-direct {v8, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;-><init>(F)V

    .line 409
    iget p1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->totalMs:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v5, p1

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const p1, 0x3f733333    # 0.95f

    mul-float/2addr p2, p1

    .line 410
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v9, 0x1c2

    invoke-static {v9, v10, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v9, 0x12c

    invoke-static {v9, v10, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 411
    iget v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v11

    long-to-float p1, v5

    .line 414
    new-array p2, v0, [F

    aput v1, p2, v4

    aput p1, p2, v2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 415
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 416
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 417
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JF)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 434
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;

    invoke-direct {p0, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 448
    iput-object p1, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    .line 449
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_d
    move-object v6, p0

    .line 451
    iput-boolean v4, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    .line 452
    iput-boolean v2, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    .line 453
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_e

    .line 454
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 456
    :cond_e
    iget p0, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    invoke-direct {v6, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateSecondaryLayoutMargins(I)V

    .line 457
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    mul-float/2addr p2, v3

    .line 459
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v1, 0x168

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v1, 0x104

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 460
    iget p2, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 461
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 463
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 464
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 465
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->FAST_OUT_SLOW_IN:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 466
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda1;

    invoke-direct {p0, v6, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FF)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 480
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;

    invoke-direct {p0, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 496
    iput-object v0, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    .line 497
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public cancelRevealAnimators()V
    .locals 2

    .line 871
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentRevealAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 872
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 873
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentRevealAnimator:Landroid/animation/ValueAnimator;

    .line 875
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transRevealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 876
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 877
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transRevealAnimator:Landroid/animation/ValueAnimator;

    .line 879
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaRevealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 880
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 881
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaRevealAnimator:Landroid/animation/ValueAnimator;

    .line 883
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 885
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    .line 886
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method public cancelScaleAnimation()V
    .locals 1

    .line 677
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelLineLookAnimator()V

    .line 678
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 680
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public getCopyTextForTouch(FF)Ljava/lang/String;
    .locals 8

    .line 951
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 952
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->hasSyllableRomanization:Z

    if-eqz v2, :cond_8

    .line 953
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 954
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    .line 956
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transLayout:Landroid/text/StaticLayout;

    if-eqz p0, :cond_1

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transTopY:I

    if-nez v2, :cond_0

    .line 957
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_0
    int-to-float p0, v2

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_1

    .line 958
    :goto_0
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->transText:Ljava/lang/String;

    return-object p0

    .line 961
    :cond_1
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedLeadX:[F

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->sylShiftedTrailX:[F

    invoke-static {p1, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->findSyllableByX(F[F[F)I

    move-result p0

    if-gez p0, :cond_3

    .line 963
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainText:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    .line 965
    :cond_3
    iget-object p1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->alignedSyllables:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 967
    iget p1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainTopY:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_4

    .line 968
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 969
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    return-object p1

    .line 974
    :cond_4
    iget p1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainTopY:I

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainLayoutHeight:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_5

    .line 975
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 976
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    return-object p1

    .line 981
    :cond_5
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result p1

    .line 982
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result p0

    .line 983
    iget-object p2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->mainText:Ljava/lang/String;

    if-eqz p2, :cond_6

    if-le p0, p1, :cond_6

    .line 984
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_6

    .line 985
    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p2, :cond_7

    .line 987
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1

    .line 989
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_9

    return-object v1

    .line 993
    :cond_9
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_a

    return-object v1

    :cond_a
    float-to-int p2, p2

    .line 997
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    .line 998
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_b

    return-object v1

    :cond_b
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_f

    if-eq v3, p2, :cond_c

    goto :goto_2

    .line 1004
    :cond_c
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    .line 1005
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    .line 1006
    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v6, :cond_d

    iget v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    if-ge v4, v7, :cond_d

    if-le v5, v6, :cond_d

    .line 1008
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    .line 1009
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1007
    invoke-interface {v2, p1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1009
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1011
    :cond_d
    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-ltz v6, :cond_e

    iget v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    if-ge v4, v7, :cond_e

    if-le v5, v6, :cond_e

    .line 1013
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    .line 1014
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1012
    invoke-interface {v2, p1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1014
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_f
    return-object v1
.end method

.method public getLastWordEndMs()J
    .locals 8

    .line 258
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move-wide v3, v1

    .line 262
    :goto_0
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_3

    .line 263
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-eqz v7, :cond_2

    cmp-long v7, v3, v1

    if-nez v7, :cond_1

    move-wide v3, v5

    goto :goto_1

    .line 265
    :cond_1
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide v3

    :cond_4
    :goto_2
    return-wide v1
.end method

.method public getParentLineIndex()I
    .locals 0

    .line 219
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->parentLineIndex:I

    return p0
.end method

.method public getPendingLayoutDelta()I
    .locals 4

    .line 190
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 193
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 194
    :goto_0
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    if-eqz v2, :cond_3

    if-lez v0, :cond_2

    .line 195
    sget v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->SECONDARY_SPACING_PX:I

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    .line 197
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->committedSecondaryLayoutH:I

    :goto_2
    sub-int/2addr v0, v1

    return v0
.end method

.method public hasRomanizationRegion()Z
    .locals 1

    .line 822
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-gez v0, :cond_1

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public hasWordTimings()Z
    .locals 7

    .line 244
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 247
    :goto_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 248
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    if-eqz v2, :cond_1

    .line 249
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 250
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public isCentered()Z
    .locals 0

    .line 239
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered:Z

    return p0
.end method

.method public isRightAligned()Z
    .locals 0

    .line 235
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isRightAligned:Z

    return p0
.end method

.method public isSecondary()Z
    .locals 0

    .line 211
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 762
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 763
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelScaleAnimation()V

    .line 764
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelRevealAnimators()V

    .line 765
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 766
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 767
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 28
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 1314
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1315
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 1316
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    .line 1317
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 1318
    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCacheFor(ILjava/lang/CharSequence;)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1320
    invoke-direct {v0, v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawSyllableRomanizedLine(Landroid/graphics/Canvas;Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;)V

    return-void

    .line 1326
    :cond_0
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->drawBaseText(Landroid/graphics/Canvas;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1328
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 1331
    :cond_1
    :try_start_0
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    if-lez v2, :cond_34

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungColor:I

    if-eqz v2, :cond_34

    .line 1333
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordTimings()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_34

    :cond_2
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    goto/16 :goto_1c

    .line 1339
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_1c

    .line 1343
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 1344
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1c

    .line 1347
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 1348
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    .line 1350
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->ensureWordCache(Landroid/text/Layout;Ljava/lang/CharSequence;Landroid/graphics/Paint;Ljava/util/List;I)V

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    .line 1352
    iget v11, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineCount:I

    .line 1353
    iget-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    if-eqz v0, :cond_6

    array-length v0, v0

    if-eq v0, v11, :cond_7

    .line 1354
    :cond_6
    new-array v0, v11, [F

    iput-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    .line 1356
    :cond_7
    iget-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    invoke-static {v0, v12, v11, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 1360
    iget v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordCount:I

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    move v0, v12

    .line 1364
    :goto_0
    new-array v13, v11, [Z

    .line 1365
    iget v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-direct {v8, v9, v3, v4, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->markSecondaryLines(Landroid/text/Layout;II[Z)V

    .line 1366
    iget v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    invoke-direct {v8, v9, v3, v4, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->markSecondaryLines(Landroid/text/Layout;II[Z)V

    move v3, v12

    :goto_1
    if-ge v3, v11, :cond_a

    .line 1369
    aget-boolean v4, v13, v3

    if-nez v4, :cond_9

    const/4 v14, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    move v14, v12

    .line 1376
    :goto_2
    iget-wide v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v15, v3, v15

    if-eqz v15, :cond_b

    iget-boolean v15, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->sweepEnabled:Z

    if-eqz v15, :cond_b

    iget-boolean v15, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-nez v15, :cond_b

    iget-boolean v15, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v15, :cond_b

    .line 1377
    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getLiveClockPositionMs()J

    move-result-wide v3

    :cond_b
    move/from16 v19, v0

    move v1, v12

    move/from16 v18, v1

    const/16 v16, 0x1

    const/16 v17, -0x1

    .line 1379
    :goto_3
    iget v12, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordCount:I

    if-ge v1, v12, :cond_1b

    .line 1380
    iget-object v12, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 1381
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v20

    const/high16 v21, 0x3f800000    # 1.0f

    add-int v15, v20, v5

    .line 1382
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v20

    move/from16 v22, v7

    add-int v7, v20, v5

    move/from16 v20, v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v15, :cond_c

    .line 1383
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v15, v7, :cond_c

    if-lt v15, v0, :cond_d

    :cond_c
    move/from16 v23, v1

    move-wide/from16 v26, v3

    goto/16 :goto_a

    .line 1386
    :cond_d
    iget-object v7, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordLine:[I

    aget v7, v7, v1

    .line 1387
    aget-boolean v23, v13, v7

    if-nez v23, :cond_e

    move/from16 v18, v16

    :cond_e
    move/from16 v23, v1

    .line 1391
    iget-boolean v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-eqz v1, :cond_f

    :goto_4
    move-wide/from16 v26, v3

    move/from16 v1, v21

    goto :goto_5

    .line 1393
    :cond_f
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v24

    cmp-long v1, v3, v24

    if-ltz v1, :cond_10

    goto :goto_4

    .line 1395
    :cond_10
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v24

    cmp-long v1, v3, v24

    if-gtz v1, :cond_11

    move-wide/from16 v26, v3

    move/from16 v1, v22

    goto :goto_5

    .line 1398
    :cond_11
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v24

    move-wide/from16 v26, v3

    sub-long v3, v26, v24

    long-to-float v1, v3

    .line 1399
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v3

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v24

    sub-long v3, v3, v24

    long-to-float v3, v3

    div-float/2addr v1, v3

    :goto_5
    if-eqz v19, :cond_12

    cmpl-float v3, v1, v21

    if-ltz v3, :cond_12

    move/from16 v19, v16

    goto :goto_6

    :cond_12
    const/16 v19, 0x0

    :goto_6
    cmpg-float v3, v1, v22

    if-gtz v3, :cond_13

    goto/16 :goto_a

    :cond_13
    if-gez v17, :cond_14

    move/from16 v17, v7

    .line 1411
    :cond_14
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordLeadX:[F

    aget v3, v3, v23

    .line 1415
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v15

    sub-int v12, v0, v15

    int-to-float v12, v12

    mul-float/2addr v1, v12

    int-to-float v4, v4

    div-float v4, v1, v4

    move/from16 v12, v22

    .line 1417
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move/from16 v12, v21

    .line 1416
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 1418
    iget-object v12, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordTrailX:[F

    aget v12, v12, v23

    sub-float/2addr v12, v3

    mul-float/2addr v12, v4

    add-float/2addr v3, v12

    .line 1419
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aget v12, v4, v7

    move/from16 v24, v1

    .line 1420
    invoke-static {v9, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v1

    .line 1419
    invoke-static {v12, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->extendSung(FFZ)F

    move-result v1

    aput v1, v4, v7

    .line 1421
    iget-object v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedWordWrappedLine:[I

    aget v1, v1, v23

    add-int/lit8 v7, v7, 0x1

    :goto_7
    if-gt v7, v1, :cond_1a

    if-ge v7, v11, :cond_1a

    .line 1423
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    .line 1424
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v3

    if-gtz v4, :cond_15

    goto :goto_9

    :cond_15
    sub-int/2addr v3, v15

    int-to-float v3, v3

    sub-float v3, v24, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v12, 0x0

    .line 1428
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v4, v3, v12

    if-gtz v4, :cond_16

    goto :goto_9

    .line 1435
    :cond_16
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    .line 1436
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineRight(I)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v25, v3

    .line 1437
    invoke-static {v9, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v3

    if-eqz v3, :cond_18

    if-ne v7, v1, :cond_17

    .line 1442
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_17
    sub-float/2addr v4, v12

    mul-float v4, v4, v25

    add-float/2addr v12, v4

    goto :goto_8

    :cond_18
    if-ne v7, v1, :cond_19

    .line 1447
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :cond_19
    sub-float/2addr v12, v4

    mul-float v12, v12, v25

    add-float/2addr v12, v4

    .line 1451
    :goto_8
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aget v6, v4, v7

    invoke-static {v6, v12, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->extendSung(FFZ)F

    move-result v3

    aput v3, v4, v7

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, p1

    goto :goto_7

    :cond_1a
    :goto_a
    add-int/lit8 v1, v23, 0x1

    move-object/from16 v6, p1

    move/from16 v0, v20

    move-wide/from16 v3, v26

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1b
    move/from16 v20, v0

    .line 1458
    iget-boolean v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-eqz v0, :cond_21

    if-gez v17, :cond_21

    if-ltz v5, :cond_1c

    .line 1461
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_1c

    .line 1463
    invoke-direct {v8, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalEnd(Ljava/lang/CharSequence;I)I

    move-result v0

    goto :goto_b

    :cond_1c
    const/4 v0, -0x1

    const/4 v5, -0x1

    .line 1466
    :goto_b
    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    const/16 v22, 0x0

    cmpl-float v1, v1, v22

    if-lez v1, :cond_1f

    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-ltz v1, :cond_1f

    iget v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    if-le v3, v1, :cond_1f

    .line 1467
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_1f

    .line 1468
    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v5, :cond_1d

    .line 1469
    iget v2, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-ge v2, v5, :cond_1e

    .line 1470
    :cond_1d
    iget v5, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    :cond_1e
    if-le v1, v0, :cond_1f

    move v0, v1

    :cond_1f
    if-ltz v5, :cond_21

    .line 1477
    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    .line 1479
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1478
    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    :goto_c
    if-gt v1, v0, :cond_21

    if-ge v1, v11, :cond_21

    .line 1481
    iget-object v2, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    invoke-static {v9, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 1482
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    aget v3, v3, v1

    goto :goto_d

    :cond_20
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    aget v3, v3, v1

    :goto_d
    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 1487
    :cond_21
    iget-boolean v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->sweepEnabled:Z

    if-nez v0, :cond_23

    iget-boolean v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v11, :cond_23

    .line 1489
    iget-object v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    invoke-static {v9, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 1490
    iget-object v2, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    aget v2, v2, v0

    goto :goto_f

    :cond_22
    iget-object v2, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    aget v2, v2, v0

    :goto_f
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 1496
    :cond_23
    iget-boolean v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    if-eqz v0, :cond_24

    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    goto :goto_10

    :cond_24
    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    :goto_10
    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v0, :cond_25

    .line 1498
    iget v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    goto :goto_12

    .line 1499
    :cond_25
    iget v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    iget-boolean v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-eqz v3, :cond_26

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_11

    .line 1500
    :cond_26
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->secondaryTextColor()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    :goto_11
    mul-float/2addr v0, v3

    .line 1501
    :goto_12
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v3

    const v4, 0xffffff

    and-int/2addr v3, v4

    .line 1502
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int v6, v3, v1

    .line 1503
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->alpha255(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int v7, v3, v0

    if-eqz v20, :cond_2b

    if-nez v18, :cond_2b

    .line 1510
    iget-boolean v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-nez v0, :cond_27

    if-eqz v19, :cond_2b

    if-ltz v17, :cond_2b

    :cond_27
    const/4 v0, 0x0

    :goto_13
    if-ge v0, v11, :cond_2b

    .line 1514
    iget-object v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2a

    aget-boolean v1, v13, v0

    if-eqz v1, :cond_28

    if-eqz v14, :cond_28

    goto :goto_15

    .line 1518
    :cond_28
    iget-object v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    invoke-static {v9, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 1519
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    aget v3, v3, v0

    goto :goto_14

    :cond_29
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    aget v3, v3, v0

    :goto_14
    aput v3, v1, v0

    :cond_2a
    :goto_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 1522
    :cond_2b
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v12

    .line 1525
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1526
    iget v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v21

    if-gez v0, :cond_2c

    .line 1527
    iget-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    const/4 v15, -0x1

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1528
    iget-object v0, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1529
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->layerPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_16

    :cond_2c
    move-object/from16 v0, p1

    const/4 v15, -0x1

    .line 1531
    :goto_16
    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginX()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v11, :cond_32

    .line 1533
    iget-object v2, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineMaxSungX:[F

    aget v2, v2, v1

    .line 1534
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1b

    .line 1542
    :cond_2d
    aget-boolean v3, v13, v1

    if-eqz v3, :cond_2e

    if-eqz v14, :cond_2e

    move v3, v7

    goto :goto_18

    :cond_2e
    move v3, v6

    :goto_18
    if-eq v3, v15, :cond_2f

    .line 1544
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move v15, v3

    .line 1547
    :cond_2f
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    if-nez v1, :cond_30

    .line 1548
    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->textOriginY()I

    move-result v3

    neg-int v3, v3

    goto :goto_19

    :cond_30
    iget-object v3, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineTop:[I

    aget v3, v3, v1

    .line 1549
    :goto_19
    invoke-static {v9, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 1550
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    aget v4, v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v3, v3

    .line 1551
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineRight:[F

    aget v4, v4, v1

    iget-object v5, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineBottom:[I

    aget v5, v5, v1

    int-to-float v5, v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_1a

    .line 1554
    :cond_31
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    aget v4, v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1555
    iget-object v4, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineLeft:[F

    aget v4, v4, v1

    int-to-float v3, v3

    iget-object v5, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLineBottom:[I

    aget v5, v5, v1

    int-to-float v5, v5

    invoke-virtual {v0, v4, v3, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1558
    :goto_1a
    invoke-virtual {v9, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1559
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 1561
    :cond_32
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1562
    iget v1, v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v21

    if-gez v1, :cond_33

    .line 1563
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1565
    :cond_33
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_34
    :goto_1c
    return-void

    :catch_0
    move-exception v0

    .line 1567
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1301
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 1302
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-eqz p1, :cond_1

    .line 1303
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->reportSecondaryLayoutHeight()V

    .line 1304
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1305
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    sub-int/2addr p5, p3

    add-int/2addr p5, p2

    .line 1306
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->committedSecondaryLayoutH:I

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1264
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 1265
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 1266
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    .line 1267
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 1268
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1269
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCacheFor(ILjava/lang/CharSequence;)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 1272
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, v2, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->totalHeightPx:I

    add-int/2addr v0, v1

    .line 1273
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 1272
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 1274
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    .line 1275
    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->applyOrphanFit(Landroid/widget/TextView;ILjava/lang/CharSequence;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1277
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLayout:Landroid/text/Layout;

    .line 1278
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedText:Ljava/lang/CharSequence;

    .line 1279
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 1282
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    .line 1283
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-eqz p1, :cond_3

    .line 1284
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->reportSecondaryLayoutHeight()V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 773
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 774
    iget-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-eqz p3, :cond_2

    .line 775
    iget p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    if-lez p3, :cond_0

    move p2, p3

    .line 776
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 777
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    if-eqz p1, :cond_1

    int-to-float p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void

    .line 779
    :cond_2
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    .line 780
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1023
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1024
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastTouchY:F

    .line 1025
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastTouchX:F

    .line 1027
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetInnerFlips()V
    .locals 2

    .line 685
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    .line 686
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    const/4 v0, 0x0

    .line 687
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    .line 688
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v1, :cond_0

    .line 689
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public setActiveLine(Z)V
    .locals 1

    .line 841
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 844
    :cond_0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    .line 845
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBgBeforeMain(Z)V
    .locals 0

    .line 223
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->bgBeforeMain:Z

    return-void
.end method

.method public setHighlight(Ljava/util/List;JZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;JZII)V"
        }
    .end annotation

    .line 1032
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    if-ne v0, p4, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungColor:I

    if-ne v0, p5, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    if-ne v0, p6, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    if-ne v0, p1, :cond_0

    return-void

    .line 1038
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    if-ne v0, p6, :cond_2

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungColor:I

    if-eq v0, p5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    .line 1041
    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    .line 1042
    iput-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    .line 1043
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    .line 1045
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 1046
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_5
    move v1, v2

    .line 1051
    :goto_3
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->sweepEnabled:Z

    .line 1053
    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->unsungColor:I

    .line 1054
    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    .line 1056
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLayout:Landroid/text/Layout;

    .line 1057
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 1058
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz p1, :cond_6

    .line 1059
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1062
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIsCentered(Z)V
    .locals 0

    .line 231
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered:Z

    return-void
.end method

.method public setIsRightAligned(Z)V
    .locals 0

    .line 227
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isRightAligned:Z

    return-void
.end method

.method public setParentLineIndex(I)V
    .locals 0

    .line 215
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->parentLineIndex:I

    return-void
.end method

.method public setRomanizationBounds(IIZZ)V
    .locals 1

    .line 808
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->perWordReading:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 811
    :cond_1
    :goto_0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    .line 812
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    .line 813
    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->perWordReading:Z

    .line 814
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    const/4 p1, 0x0

    .line 815
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 816
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 817
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRubyActive(Z)V
    .locals 1

    .line 799
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rubyActive:Z

    if-eq v0, p1, :cond_0

    .line 800
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->rubyActive:Z

    const/4 p1, 0x0

    .line 801
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 802
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 803
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setScrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    return-void
.end method

.method public setSecondary(Z)V
    .locals 0

    .line 207
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    return-void
.end method

.method public setSecondaryExpandFraction(F)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 321
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFraction:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, p1, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    .line 323
    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastSecondaryReportedH:I

    if-gez v4, :cond_1

    .line 324
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastSecondaryReportedH:I

    .line 326
    :cond_1
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryAnimatingExit:Z

    .line 327
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;->secondaryScale(F)F

    move-result v4

    .line 328
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondarySlideMaxY()F

    move-result v5

    sub-float/2addr v0, p1

    mul-float/2addr v5, v0

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeLinePivotX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 330
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->computeSecondaryPivotY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 331
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 332
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 333
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v2, :cond_2

    const v1, 0x3f4ccccd    # 0.8f

    .line 334
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    .line 335
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    if-eq p1, v2, :cond_4

    .line 337
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryLayoutVisible:Z

    .line 338
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->secondaryFullHeight:I

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateSecondaryLayoutMargins(I)V

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 341
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSmallRunHoldsWords(Z)V
    .locals 0

    .line 837
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->smallRunHoldsWords:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 91
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 92
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->wordTimings:Ljava/util/List;

    const-wide/high16 v0, -0x8000000000000000L

    .line 93
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    const/4 p2, 0x0

    .line 94
    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    const/4 p2, 0x0

    .line 95
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedLayout:Landroid/text/Layout;

    .line 96
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cachedText:Ljava/lang/CharSequence;

    .line 97
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    .line 98
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->text:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 99
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    const/4 p2, -0x1

    iput p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->width:I

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 786
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->baseTextAlpha:I

    .line 787
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTranslationBounds(II)V
    .locals 1

    .line 791
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 792
    :cond_1
    :goto_0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    .line 793
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    const/4 p1, 0x0

    .line 794
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    return-void
.end method

.method public startContentIn()V
    .locals 2

    const/4 v0, 0x0

    .line 849
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 850
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateReveal(IZ)V

    return-void
.end method

.method public startRegionIn(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 855
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    goto :goto_0

    .line 857
    :cond_0
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 859
    :goto_1
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateReveal(IZ)V

    return-void
.end method

.method public syllableRomanizationExtraHeight()I
    .locals 1

    .line 826
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableCache:Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    if-nez p0, :cond_0

    goto :goto_0

    .line 829
    :cond_0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->extraRomanHeightPx:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public syncInnerFlip(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;IZF)Z
    .locals 6

    .line 713
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 714
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, p2, v2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->onInnerPlaced(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;IFZ)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 715
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v2, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 716
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 717
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v2, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result v2

    .line 720
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->resolveTranslationBlockTopY()F

    move-result v3

    .line 721
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    .line 730
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    if-nez v4, :cond_6

    .line 722
    invoke-virtual {p1, v5, p2, v3, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->onInnerPlaced(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;IFZ)V

    if-eqz p3, :cond_1

    .line 723
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {p1, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v0

    :cond_1
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    .line 724
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {p1, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result p1

    if-nez p1, :cond_2

    .line 725
    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3dcccccd    # 0.1f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_3

    .line 726
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 730
    invoke-virtual {v5, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    .line 731
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    return v2

    :cond_7
    return v1
.end method

.method public updateInnerFlipTranslation(F)Z
    .locals 4

    .line 739
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary:Z

    if-nez v0, :cond_4

    .line 740
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v0

    .line 741
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 742
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 744
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->mainVocalFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result v0

    .line 747
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v1

    .line 748
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlip:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-virtual {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result p1

    .line 749
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_1

    if-eqz p1, :cond_2

    .line 750
    :cond_1
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->translationFlipOffsetY:F

    .line 751
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public updateLineLook(ZIJZZZ)V
    .locals 10

    .line 515
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    const v2, 0x3f19999a    # 0.6f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    if-nez p6, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 522
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->spotlightAlpha(I)F

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz p1, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-nez p1, :cond_4

    move v1, v4

    goto :goto_3

    .line 531
    :cond_4
    sget-object v7, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordTimings()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_7

    .line 537
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->spotlightAlpha(I)F

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v3

    :goto_3
    const/4 v2, 0x1

    if-eqz p6, :cond_a

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move v7, v6

    goto :goto_5

    :cond_a
    :goto_4
    move v7, v2

    :goto_5
    const v8, 0x3f4ccccd    # 0.8f

    if-eqz v7, :cond_b

    move v9, v8

    goto :goto_6

    :cond_b
    move v9, v4

    :goto_6
    if-eqz v7, :cond_c

    move v4, v8

    :cond_c
    if-nez p1, :cond_f

    if-eqz p5, :cond_f

    if-eqz p6, :cond_f

    .line 547
    sget-object v7, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LINE_SCALE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v0, :cond_e

    .line 550
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->spotlightScale(I)F

    move-result v3

    goto :goto_7

    :cond_e
    const v3, 0x3f733333    # 0.95f

    .line 555
    :cond_f
    :goto_7
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->activeLine:Z

    const/4 p1, 0x0

    if-nez p7, :cond_15

    .line 556
    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    if-nez p2, :cond_10

    goto/16 :goto_9

    .line 576
    :cond_10
    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    sub-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    sub-float/2addr p2, v1

    .line 577
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    sub-float/2addr p2, v9

    .line 578
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    sub-float/2addr p2, v4

    .line 579
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    sub-float/2addr p2, v3

    .line 580
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_11

    return-void

    .line 584
    :cond_11
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelLineLookAnimator()V

    .line 585
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_12

    .line 586
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 587
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 590
    :cond_12
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromAlpha:F

    .line 591
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromUnsungAlpha:F

    .line 592
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromTransAlpha:F

    .line 593
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromReadingAlpha:F

    .line 594
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromScale:F

    .line 596
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    .line 597
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    .line 598
    iput v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    .line 599
    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    .line 600
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    .line 601
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    .line 603
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 p2, 0x15e

    if-eqz p1, :cond_13

    const/16 v0, 0x226

    goto :goto_8

    :cond_13
    move v0, p2

    :goto_8
    if-eqz p1, :cond_14

    const/16 p2, 0x2bc

    :cond_14
    int-to-long v0, v0

    add-long/2addr v0, p3

    long-to-int p1, v0

    .line 606
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p2

    const-wide/16 v3, 0x2

    mul-long/2addr v3, p3

    add-long/2addr v0, v3

    long-to-int p2, v0

    .line 607
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 608
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/4 v3, 0x2

    .line 610
    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v6

    aput v1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    int-to-long v2, v0

    .line 611
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 612
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 613
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 630
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 646
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 557
    :cond_15
    :goto_9
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineLookInitialized:Z

    .line 558
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelLineLookAnimator()V

    .line 559
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_16

    .line 560
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 561
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    .line 563
    :cond_16
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToAlpha:F

    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromAlpha:F

    .line 564
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToUnsungAlpha:F

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromUnsungAlpha:F

    .line 565
    iput v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    iput v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToTransAlpha:F

    iput v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromTransAlpha:F

    .line 566
    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToReadingAlpha:F

    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromReadingAlpha:F

    .line 567
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookToScale:F

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookFromScale:F

    .line 568
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 569
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 570
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeTargetAlpha:F

    .line 571
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->applyCurrentLineLookToView()V

    return-void
.end method
