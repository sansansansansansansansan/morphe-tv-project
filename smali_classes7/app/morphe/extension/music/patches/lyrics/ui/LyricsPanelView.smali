.class public final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;
.super Landroid/widget/FrameLayout;
.source "LyricsPanelView.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;
.implements Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;
    }
.end annotation


# static fields
.field private static final ACTIVE_BUTTON_BG_COLOR:I = -0x1

.field private static final APP_BUTTON_BACKGROUND_COLOR:Ljava/lang/String; = "ytm_color_white_at_10pct"

.field private static final APP_ROMANIZE_ICON:Ljava/lang/String; = "morphe_yt_romanize"

.field private static final APP_TARGET_ICON:Ljava/lang/String; = "morphe_yt_crosshair"

.field private static final APP_TRANSLATE_ICON:Ljava/lang/String; = "yt_outline_experimental_translate_vd_theme_24"

.field private static final BACKWARD_JUMP_MS:J = 0x258L

.field static final BUTTON_STATE_FADE_MILLISECONDS:J = 0x96L

.field private static final BUTTON_TEXT_SIZE_SP:F = 14.0f

.field private static final COPY_ICON:Ljava/lang/String; = "morphe_yt_copy_bold"

.field private static final CREDIT_LOOK_ALPHA_MS:J = 0x2eeL

.field private static final CREDIT_LOOK_SCALE_MS:J = 0x320L

.field private static final DEFAULT_SCROLL_LOOK_AHEAD_MS:J = 0x15eL

.field private static final FORWARD_JUMP_MS:J = 0x3e8L

.field private static final IDLE_TICK_INTERVAL_MS:J = 0xfaL

.field private static final INACTIVE_LINE_ALPHA:F = 0.35f

.field private static final JUMP_BUTTON_FADE_MS:J = 0xc8L

.field private static final LINE_BUILDER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final LYRICS_CONTRIBUTE_CREDIT_KEY:Ljava/lang/String; = "morphe_music_lyrics_contribute_credit"

.field private static final MANUAL_SCROLL_PAUSE_MILLISECONDS:J = 0x1388L

.field private static final MAX_LOOK_STAGGER_MS:J = 0xc8L

.field private static final MIN_TICK_INTERVAL_MS:J = 0x32L

.field private static final OVERLAY_CACHE_TTL_MS:J = 0x12cL

.field private static final OVERLAY_FADE_DURATION_MILLISECONDS:J = 0x96L

.field private static final REBUILD_SUPPRESS_MS:J = 0x190L

.field private static final REFRESH_ICON:Ljava/lang/String; = "ic_mtrl_arrow_circle"

.field private static final RESTART_POSITION_MS:J = 0xc8L

.field private static final SCROLL_ANCHOR_RATIO:F = 0.16f

.field private static final SCROLL_INSTANT_THRESHOLD_FACTOR:I = 0x2

.field private static final SCROLL_SMOOTH_THRESHOLD_FACTOR:I = 0x4

.field static final SECONDARY_REVEAL_MILLISECONDS:J = 0xfaL

.field private static final SECTION_TAG_FADE_IN_MILLIS:J = 0xfaL

.field static final SECTION_TAG_PADDING_HORIZONTAL_FACTOR:F = 0.42f

.field private static final SECTION_TAG_PADDING_VERTICAL_FACTOR:F = 0.17f

.field private static final SEEK_REACHED_AFTER_MS:J = 0x9c4L

.field private static final SEEK_REACHED_BEFORE_MS:J = 0xc8L

.field private static final SEEK_SETTLE_MAX_MS:J = 0x5dcL

.field private static final SEEK_SETTLE_MIN_MS:J = 0x96L


# instance fields
.field private final activeIndicesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final agentTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private appliedRubyLanguage:Ljava/lang/String;

.field private final buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private builtOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field private final buttonRow:Landroid/widget/LinearLayout;

.field private cachedLyricsPanelOpen:Z

.field private cachedOtherPanelOpen:Z

.field private cachedRefreshRateSetting:Ljava/lang/String;

.field private cachedTickInterval:J

.field private cachedWordSyncTick:Z

.field private contentOutPending:Z

.field private copyView:Landroid/widget/TextView;

.field private creditLineActive:Z

.field private creditLookAnimator:Landroid/animation/ValueAnimator;

.field private creditLookCurAlpha:F

.field private creditLookCurScale:F

.field private creditLookToAlpha:F

.field private creditLookToScale:F

.field private final creditView:Landroid/widget/TextView;

.field private currentSourceUrl:Ljava/lang/String;

.field private dialogAlignButton:Landroid/widget/TextView;

.field private dialogSectionButton:Landroid/widget/TextView;

.field private displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field private dualPillActive:Z

.field private dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

.field private dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

.field private dualPillView:Landroid/widget/TextView;

.field private final dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

.field private final footerContainer:Landroid/widget/LinearLayout;

.field private final footerView:Landroid/widget/TextView;

.field private final gapIntervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;",
            ">;"
        }
    .end annotation
.end field

.field private final gapLineViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;",
            ">;"
        }
    .end annotation
.end field

.field private final gapLineViewsByLine:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;",
            ">;"
        }
    .end annotation
.end field

.field private growthAnchorContainerY:F

.field private growthAnchorIndex:I

.field private growthAnchorValid:Z

.field private final handler:Landroid/os/Handler;

.field private final hiddenSiblings:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenToolbarButtons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final hideOffsetRunnable:Ljava/lang/Runnable;

.field private highlightedIndex:I

.field private initialBuildComplete:Z

.field private isBrowsing:Z

.field private isDraggingScroll:Z

.field private isOffsetAdjusting:Z

.field private isProgrammaticScrolling:Z

.field private final jumpToCurrentView:Landroid/widget/TextView;

.field private lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private lastKnownTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private lastLivePosMs:J

.field private lastOverlayHideActive:Z

.field private lastOverlayIndex:I

.field private lastRawInputLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private lastScrollTarget:I

.field private final lineIsBackground:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lineOriginalStarts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lineRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final lineUnsungSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/style/ForegroundColorSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final lineViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final lineWordSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;>;"
        }
    .end annotation
.end field

.field private final linesContainer:Landroid/widget/LinearLayout;

.field private lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private lyricsRebuiltForScroll:Z

.field private final offsetGestureDetector:Landroid/view/GestureDetector;

.field private final offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

.field private offsetSwipeStartMs:I

.field private offsetSwipeStartX:F

.field private onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field private overlayCacheUptimeMs:J

.field private overlayVisible:Z

.field private pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private pendingHideAnchorIndex:I

.field private pendingHideAnchorScreenY:F

.field private pendingSeekMainIndex:I

.field private pendingSeekPosMs:J

.field private pendingSeekUptimeMs:J

.field private perWordRomaji:Z

.field private final previousActiveSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private previousPrimaryActiveIndex:I

.field private primaryActiveIndex:I

.field private final progressBar:Landroid/widget/ProgressBar;

.field private rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final recordTickRunnable:Ljava/lang/Runnable;

.field private refreshInProgress:Z

.field private final refreshLabelResetRunnable:Ljava/lang/Runnable;

.field private refreshView:Landroid/widget/TextView;

.field private final resumeFollowRunnable:Ljava/lang/Runnable;

.field private retimedAdjustedEndMax:[J

.field private retimedLyrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;"
        }
    .end annotation
.end field

.field private romanizeInProgress:Z

.field private romanizeRequestId:I

.field private romanizeView:Landroid/widget/TextView;

.field private romanizedAiModel:Ljava/lang/String;

.field private romanizedFromAI:Z

.field private romanizedFromEmbedded:Z

.field private romanizedFromGoogle:Z

.field private romanizedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private romanizedLocalDictionary:Ljava/lang/String;

.field private rowHeightAnimator:Landroid/animation/ValueAnimator;

.field private rubyRequestId:I

.field private saveInProgress:Z

.field private sbRecordStartMs:J

.field private sbRecordVideoId:Ljava/lang/String;

.field private sbRecording:Z

.field private scrollAnchorBaseContentHeight:I

.field private scrollAnchorBaseRowTop:I

.field private scrollAnchorChildTop:I

.field private scrollAnchorRowIndex:I

.field private scrollAnchorScreenY:F

.field private final scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

.field private final scrollView:Landroid/widget/ScrollView;

.field private final sectionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private seekPending:Z

.field private final ticker:Ljava/lang/Runnable;

.field private touchDownX:F

.field private touchDownY:F

.field private final touchSlop:I

.field private transcribeBusy:Z

.field private final transcribePromptView:Landroid/widget/TextView;

.field private transcribeRequestId:I

.field private translateInProgress:Z

.field private translateRequestId:I

.field private translateView:Landroid/widget/TextView;

.field private translatedAiModel:Ljava/lang/String;

.field private translatedFromAI:Z

.field private translatedFromGoogle:Z

.field private translatedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final updateRomanizeLabelRunnable:Ljava/lang/Runnable;

.field private final updateTranslateLabelRunnable:Ljava/lang/Runnable;

.field private userScrollUntilUptimeMs:J

.field private wholeFadeNextBuild:Z

.field private wordSyncWasEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$-8DKOykjlkTguP7sxw97ZuzOVFk(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$64(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-LrWt4VKpsPjJY3FWTWSs_4uCOE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$71(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$-pYFbsDQ8OqhVtzhY_GXqEvEiZ8(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$updateFooter$34()V

    return-void
.end method

.method public static synthetic $r8$lambda$03r8oztYNHtVTZbaTzHQh-MwVEQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onCopyLongPressed$41(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1fJtAMsXXAyBw_5PcZ1-ErHVyKQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$hideOffsetRuler$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$1p8F9OquMn8cCwLXF_8hz5eJZsQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$requestNormalRomanize$50(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$2EMMRR6atGEDztKGWkLANq22t2o(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$setTapToSeek$18(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2FaPoNmmYAhMkoTG_CGWYToZ7Uw()Ljava/lang/String;
    .locals 1

    .line 4939
    const-string v0, "updateHighlight failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$3IyhFyzkmYehMGb1BH8DWKNyGUk(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$69(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3Z1u3AqpumKa978p4fMvryxHEbs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3pvB2fDFHZbIv9rKi2RKIKs6MFQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onRomanizeClicked$46(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$3wPyYuwWJDtgyXGwFHSbqWCQdqg(J)Ljava/lang/String;
    .locals 2

    .line 4546
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Seek to lyrics failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5OajT-4BXNlcYO59e1JzjB8JPz4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    return-void
.end method

.method public static synthetic $r8$lambda$74IV_s_sq_yiKUsxfoLP5rsVGco()Ljava/lang/String;
    .locals 1

    .line 423
    const-string v0, "Could not parse refresh rate setting"

    return-object v0
.end method

.method public static synthetic $r8$lambda$85pkLLqULyfCkDzUTKz2qjPnyAs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$applyRuby$51(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8LRHx6_mIxqE807rT2hCzwFBtfY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;JLapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$addGapViewBefore$17(JLapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8PX0R3qXinCtcRmhO3-9Z9flRTA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;IIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$4(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$8h_itkliwkGVcYKL3a2Qkcw3rQc(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createDualPill$76(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9v3UUD4w7zK0_xLoNE7fMp489K4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$requestTranslateOnly$32(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$AaafP4i9wVpjHCbNOOdVPbLF9O4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onCopyClicked$38()V

    return-void
.end method

.method public static synthetic $r8$lambda$AjMAXLPuE-65JwxwhC-ZCqqREAg(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$hideSecondaryRegions$56(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B1LVrOnbv0mnvBvw7yQ3Tn1w0OE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Landroid/graphics/Paint;[Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$updateLinesInPlace$14(ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Landroid/graphics/Paint;[Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BPOiKhrpTGBKS0vKEM34o2Y-_Kw()Ljava/lang/String;
    .locals 1

    .line 3220
    const-string v0, "onCopyClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BlTRMghXrxjfom6wv2J6Cahto-I(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$65(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CQu_ANznhQZPoRQJcRRTyvYoKLM(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onTranslateClicked$29(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$FikQP-XLAMgwuND-ztpWDBCtKTc(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$scrollToActiveLine$59(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$FmjKf1LrSs7IAPPBwN_BCevrceE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startTranscription$53(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FmvtJx9bmM2jBPSEl67O1C1GqN8(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRuler()V

    return-void
.end method

.method public static synthetic $r8$lambda$FnCeUIob3h8r0108T9_qrBX7fEk(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$70(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GEgEvkc4CCO1wgf53yR7DLEeCrM(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$setCopyOnLongClick$19(ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$If-KwV8Q6jwWmE2gzM2ijq2l02A(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onCopyLongPressed$43()V

    return-void
.end method

.method public static synthetic $r8$lambda$J7FQJJuXIHk_HRx7Sy6Bg0aEV2Y(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ke5kCUKg6TckHBKYVnUixTCVl_U()Ljava/lang/String;
    .locals 1

    .line 901
    const-string v0, "onAttachedToWindow failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Lll-M29R-iC3hcvSXt6LH4mI8Q8(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scheduleHideOffsetRuler()V

    return-void
.end method

.method public static synthetic $r8$lambda$M7XLvBuxObvKHS-CAOQuHdQoWIE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->settleDualPill()V

    return-void
.end method

.method public static synthetic $r8$lambda$MYUqm9HlOlDI-3z3M6hNhyW0o4w(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$applyWordSyncSetting$73(ZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nl8JNTiC0CcO6-jspLIKOvkeDKw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startLineBuilderPass$22(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OmU3WnyXsfFAKPzBJQjEFJJJR5Q(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$hideSecondaryRegions$57(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$P87oUNfwAWkjPLAkRuFlwfyHc7c()Ljava/lang/String;
    .locals 1

    .line 3400
    const-string v0, "onRomanizeClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PBN4c1Vblwns0owSCNuFqNyhous(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZZ[Z[ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZIF)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$applyLineBuilderPass$25(IZZ[Z[ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pua-9jMb9ZJpPr6SzxpScybJ-P4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$restoreButtonsFromPill$78(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q3ZS72m5emEjXC8NEFVdhbJ1LIk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5766
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing icon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RuyXYLsupY5RQ3xK0JCNeKQNdZc()Ljava/lang/String;
    .locals 1

    .line 3269
    const-string v0, "onCopyLongPressed failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SFwvRbh4IuT5-x_kRHVmzZsemRI(Landroid/view/View;)V
    .locals 0

    .line 519
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->revertCurrentPatch()V

    return-void
.end method

.method public static synthetic $r8$lambda$W72NvK7J37bpmnDjrMvgonYizUU(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onPanelReopened$12(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$XjtmZQlM2nntha_8YFqCBKXCry8()Ljava/lang/String;
    .locals 1

    .line 2570
    const-string v0, "onTranslateClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$YFbMkZ-uJqMXr2VPXZgjgvho2aI(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$animateCreditBlockLook$63(IIFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z4-MFVjZ8Jk-VHZ8zUGd5jBhy48(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$applyLineBuilderPass$24()V

    return-void
.end method

.method public static synthetic $r8$lambda$Zn8VgjQuTXhph1gg-HURrlYhhlE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$scrollToGapView$58(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$aOOVcHTOmzC-yhdlkN-BKlCn8hg()Ljava/lang/String;
    .locals 1

    .line 2643
    const-string v0, "onTranslateLongPressed failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ai2xwiQ9TdQi48HR6Qv4uSgo2K0(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$67(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bbQeQB-xwMeK-KRb1GP0KlyBLXo(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$mergeButtonsIntoPill$74(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bgjrLAuXVk2WKzjxWKAfrCEOzNE()Ljava/lang/String;
    .locals 1

    .line 2109
    const-string v0, "line builder pass failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$c0UQopoXbVJTuHOYTjFQWD_fWU0()Ljava/lang/String;
    .locals 1

    .line 3275
    const-string v0, "onCopyLongPressed failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$eWEvmFXwzcraSwBlMj5iqc517Nw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$g5xyhYTbJUqvzLQuUkIiYThbDYY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$68(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gYYFGLnPPRgurslDdbxo0IXR7Z0(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createToolbarButtons$66(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gntGQd6RdiTnHHikdgO4VaeJa5g()Ljava/lang/String;
    .locals 1

    .line 3165
    const-string v0, "onSourceClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gxpHPOU8wV9wpBt233BiN19g5P8()Ljava/lang/String;
    .locals 1

    .line 925
    const-string v0, "onDetachedFromWindow failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$i3MA5C94OIZaKUHISI1teSgZO1g(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$createDualPill$77(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ikgjLH6Z9Hf03uzXWoQSqqtgVsg()Ljava/lang/String;
    .locals 1

    .line 2260
    const-string v0, "Initial lyrics scroll failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$j-2joKRemHazLlApRdXiug0jdBE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$requestRomanizeOnly$49(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$k1Qt37FqO_wVpB046VtqiFBLmxg(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startLineBuilderPass$23(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8XyQDHPbcudKxnVHxR4WFIt6Dc(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    return-void
.end method

.method public static synthetic $r8$lambda$l8-RuBfg16JKFEdga06LIRn3GjI()Ljava/lang/String;
    .locals 1

    .line 1089
    const-string v0, "onLyricsChanged failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ljHwSYj3FgzeNtulov02Bz3f6Ro()Ljava/lang/String;
    .locals 1

    .line 1351
    const-string v0, "Debug: buildLyrics failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$m7rjz7YqUqsP6-xON26cjTMsrYw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onResumeFollow()V

    return-void
.end method

.method public static synthetic $r8$lambda$n8NyH6fLodjHmcL1iCrIgN7QIjA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n94zaYzapNzIb1CFSfMWHap9rPg(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$requestNormalTranslate$33(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nj91aLgLoObjiHaZD--SpMZrpNw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$updateLinesInPlace$16(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oWJISHyWOyFybwcH1ZGtK8FQW3A()Ljava/lang/String;
    .locals 1

    .line 3090
    const-string v0, "onTargetLanguageChanged failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oglfmpyXpmDud8H9P2lOTShtTPk(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$applyLineBuilderPass$27()V

    return-void
.end method

.method public static synthetic $r8$lambda$onwFsVQCQbOfIxLReTWsLvjybOw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startLineBuilderPass$20(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    return-void
.end method

.method public static synthetic $r8$lambda$qhuUKvYWvbOSsMXLS52eNQcbfRc(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startTranscription$52(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rp3VnEH330Gyz13Bf9k1AJftTKI(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$hideSecondaryRegions$55(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ryIqKitEGDiG_kaGPeB7zpKFVqk()Ljava/lang/String;
    .locals 1

    .line 3466
    const-string v0, "onRomanizeLongPressed failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sv87LkhD9mvs4kp-9uabPwKCjf4(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$clearLines$61()V

    return-void
.end method

.method public static synthetic $r8$lambda$t95BkXePl1IrZ7xI_OTz3IFumw0(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onCopyLongPressed$40()V

    return-void
.end method

.method public static synthetic $r8$lambda$uS4GIr-Vo3FAX70JyS7ev_eNZ0Q(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$onCopyLongPressed$44(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vYkNUSQQ722Pub_TBPznlpH9PKw(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$updateFooter$35()V

    return-void
.end method

.method public static synthetic $r8$lambda$vhfsu2A4U6VDgywr7qiEJN6UepQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$clampScrollAfterBuild$28()V

    return-void
.end method

.method public static synthetic $r8$lambda$vlR8Uzils7AGO7VyjRaA6B8IMeE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onSourceClicked()V

    return-void
.end method

.method public static synthetic $r8$lambda$wVqUdaiB50VvntiZGJG7_sQnJT4()Ljava/lang/String;
    .locals 1

    .line 1547
    const-string v0, "updateLinesInPlace failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$w_SEXPuNKYyXNWJkcRUcQObQigo(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yaQtZebftDeGQp_z8bvMdrgAvnk(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$new$3(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$zHBJTFTln6tc1bH9irlGw3fjeZQ(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$startRowHeightAnimation$54(Ljava/util/List;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zn5LDLvxD0f9XmOlerapPebM384(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lambda$fadeOutAndRebuild$72(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetagentTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbuildGeneration(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetbuttonRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcreditLineActive(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetcreditLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetfooterContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethandler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisBrowsing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisDraggingScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isDraggingScroll:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisOffsetAdjusting(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlastLivePosMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetlineIsBackground(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlineOriginalStarts(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlineUnsungSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlineWordSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlyrics(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetoffsetRulerView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetoffsetSwipeStartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetSwipeStartMs:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetoffsetSwipeStartX(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetSwipeStartX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetonlyMode(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpendingAnchorScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetperWordRomaji(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetprimaryActiveIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetromanizedFromEmbedded(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetromanizedLines(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrowHeightAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetscrollAnchorRowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscrollAnchorScreenY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)F
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorScreenY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetscrollView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/ScrollView;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsectionTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettranslatedLines(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuserScrollUntilUptimeMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputcreditLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgrowthAnchorContainerY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorContainerY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgrowthAnchorIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgrowthAnchorValid(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorValid:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisOffsetAdjusting(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisProgrammaticScrolling(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlastScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputoffsetSwipeStartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetSwipeStartMs:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputoffsetSwipeStartX(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetSwipeStartX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpendingAnchorScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputrowHeightAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputscrollAnchorRowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputuserScrollUntilUptimeMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddBackgroundVocal(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Ljava/util/List;Landroid/widget/LinearLayout;IIZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->addBackgroundVocal(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Ljava/util/List;Landroid/widget/LinearLayout;IIZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddGapViewBefore(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->addGapViewBefore(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddTagRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;IZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->addTagRow(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapplyCreditLook(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;FF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyCreditLook(FF)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mapplyOverlayVisibility(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOverlayVisibility()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcomputeBlockScrollTargetY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcomputeTickInterval(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J
    .locals 2

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeTickInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$mcopyLineText(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyLineText(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetScrollAnchorPx(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getScrollAnchorPx()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mmainLineOffset(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mainLineOffset(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mpresentRawLine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;Z)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->presentRawLine(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;Z)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrecomputeAndScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->recomputeAndScroll(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrestoreAnchorIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreAnchorIndex(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrubyDrawn(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mscheduleHideOffsetRuler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scheduleHideOffsetRuler()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mscrollAnchorIntoView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorIntoView(IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mscrollWithoutBrowsing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollWithoutBrowsing(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCopyOnLongClick(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setCopyOnLongClick(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTapToSeek(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IIZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setTapToSeek(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IIZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowOffsetRuler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showOffsetRuler()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstyleLineView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZIIZZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->styleLineView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZIIZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateHighlight(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateWordSync(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcreateSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smnewLeadRow(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZI)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->newLeadRow(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZI)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smplainLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZ)Landroid/text/SpannableString;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->plainLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZ)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smsetElegantTextHeight(Landroid/graphics/Paint;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setElegantTextHeight(Landroid/graphics/Paint;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 288
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->LINE_BUILDER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 461
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    .line 170
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda71;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda71;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    .line 171
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda74;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda74;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    .line 231
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda75;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda75;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshLabelResetRunnable:Ljava/lang/Runnable;

    .line 261
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 263
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 266
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    .line 286
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    .line 290
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 295
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->builtOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v0, -0x1

    .line 298
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    .line 300
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    .line 308
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    .line 311
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    .line 323
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda76;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda76;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRunnable:Ljava/lang/Runnable;

    .line 330
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->recordTickRunnable:Ljava/lang/Runnable;

    .line 344
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    .line 345
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    .line 346
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    .line 347
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    .line 348
    new-array v1, v2, [J

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    .line 356
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 357
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 358
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    const-wide/16 v3, 0x0

    .line 359
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 360
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    .line 361
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    .line 362
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda77;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda77;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    .line 363
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    const-wide/16 v5, -0x1

    .line 364
    iput-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    .line 365
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekUptimeMs:J

    .line 366
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    const/4 v1, 0x1

    .line 367
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wordSyncWasEnabled:Z

    .line 369
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    const v3, 0x3e19999a    # 0.15f

    .line 370
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurAlpha:F

    const v3, 0x3f6e147b    # 0.93f

    .line 371
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurScale:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 372
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToAlpha:F

    .line 373
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToScale:F

    const/4 v3, 0x0

    .line 374
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    .line 385
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenSiblings:Ljava/util/Set;

    .line 387
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenToolbarButtons:Ljava/util/Set;

    .line 393
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 396
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyricsRebuiltForScroll:Z

    const-wide/16 v3, 0x10

    .line 398
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedTickInterval:J

    .line 401
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedWordSyncTick:Z

    .line 434
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->ticker:Ljava/lang/Runnable;

    .line 463
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    invoke-direct {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    .line 464
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 465
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    .line 468
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    .line 470
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    .line 471
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 472
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 473
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 474
    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 476
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;

    invoke-direct {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerView:Landroid/widget/TextView;

    .line 477
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyFooterStyle(Landroid/widget/TextView;)V

    .line 478
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 479
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 482
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    .line 483
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x11

    .line 484
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 485
    new-instance v9, Landroid/animation/LayoutTransition;

    invoke-direct {v9}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v10, 0x4

    .line 486
    invoke-virtual {v9, v10}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const-wide/16 v11, 0x96

    .line 487
    invoke-virtual {v9, v10, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 489
    invoke-virtual {v9, v2}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 490
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 491
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 493
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButtons()V

    .line 497
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    .line 498
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v10, 0x43480000    # 200.0f

    .line 500
    invoke-static {v10}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v11

    invoke-virtual {v9, v2, v4, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 502
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;

    invoke-direct {v11, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    .line 503
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyFooterStyle(Landroid/widget/TextView;)V

    .line 504
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 505
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda78;

    invoke-direct {v12, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda78;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 519
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda79;

    invoke-direct {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda79;-><init>()V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 523
    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 524
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchSlop:I

    .line 536
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 537
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 539
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$3;

    invoke-direct {v3, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$3;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    .line 545
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 546
    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 547
    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 548
    invoke-virtual {v3, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 549
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 550
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 551
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda80;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda80;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 556
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;

    invoke-direct {v11, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-direct {v2, v3, v6, v9, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/view/View;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;)V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    .line 595
    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->setSpringScrollEnabled(Z)V

    .line 596
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda81;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda81;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 602
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->progressBar:Landroid/widget/ProgressBar;

    .line 603
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 604
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 605
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    .line 613
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyFooterStyle(Landroid/widget/TextView;)V

    .line 614
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 615
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 616
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda82;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda82;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/ViewAnimations;->applyPressEffect(Landroid/view/View;)V

    .line 618
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v13, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 622
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp32:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 623
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 625
    invoke-static {v10}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 626
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    invoke-direct {v1, v0, v13, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 634
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp40:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 635
    invoke-virtual {p0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    .line 637
    const-string v3, "morphe_yt_crosshair"

    invoke-direct {p0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyButtonStyle(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 638
    const-string v3, "morphe_music_lyrics_current"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 639
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 640
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda72;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda72;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800055

    invoke-direct {v3, v13, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v5, 0x42c00000    # 96.0f

    .line 645
    invoke-static {v5}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 646
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 647
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 650
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    .line 651
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v13, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 655
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 656
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda73;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda73;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;
    .locals 4

    .line 5962
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    .line 5963
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildSecondaryMap()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;-><init>(Ljava/util/List;[JLjava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;)V

    return-object v0
.end method

.method private activeGroupEdge(IZ)I
    .locals 3

    if-ltz p1, :cond_4

    .line 4246
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    .line 4247
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    add-int p2, p1, v1

    :goto_1
    if-ltz p2, :cond_4

    .line 4252
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    .line 4253
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isSecondaryLineAt(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 4256
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_2
    add-int/2addr p2, v1

    goto :goto_1

    :cond_4
    :goto_3
    return p1
.end method

.method private addBackgroundVocal(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Ljava/util/List;Landroid/widget/LinearLayout;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "IIZ)V"
        }
    .end annotation

    .line 1961
    invoke-static {p2, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSectionTags;->isBgBeforeMain(Ljava/util/List;II)Z

    move-result p2

    .line 1962
    invoke-virtual {p1, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setParentLineIndex(I)V

    .line 1963
    invoke-virtual {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setBgBeforeMain(Z)V

    .line 1965
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p5, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-ltz p4, :cond_1

    .line 1968
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p4, p2, :cond_1

    if-eqz p6, :cond_0

    .line 1969
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1970
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 1971
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 1972
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p3, p1, p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    .line 1974
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    :cond_2
    iput v1, p5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1975
    invoke-virtual {p3, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 p0, 0x1

    .line 1977
    invoke-virtual {p1, p6, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateSecondaryExpansion(ZZ)V

    return-void
.end method

.method private addGapViewBefore(Landroid/content/Context;IZ)V
    .locals 3

    .line 2018
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    .line 2019
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 2020
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-direct {v0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;-><init>(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;)V

    .line 2021
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->setScrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V

    .line 2022
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2023
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 2025
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide p1

    .line 2026
    new-instance p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda52;

    invoke-direct {p3, p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda52;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;JLapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2031
    :cond_1
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private addRowResizes(Ljava/util/List;I[I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;",
            ">;I[I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_4

    if-lez v2, :cond_0

    .line 2271
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_0

    goto/16 :goto_1

    .line 2274
    :cond_0
    aget v5, p3, v2

    const/4 v1, 0x1

    if-le v5, v1, :cond_3

    .line 2275
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    .line 2276
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v4, :cond_3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 2279
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 2280
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 2282
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    .line 2281
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 2283
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 2281
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 2285
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int v7, v6, v5

    .line 2286
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v1, :cond_1

    goto :goto_1

    .line 2289
    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 2293
    :cond_2
    iget v8, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v9, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-static {v1, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->leadingRegionSize(Landroid/text/Layout;II)I

    move-result v8

    iget v9, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v3, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    .line 2295
    invoke-static {v1, v9, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->leadingRegionSize(Landroid/text/Layout;II)I

    move-result v1

    add-int/2addr v8, v1

    sub-int/2addr v7, v8

    .line 2301
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v7, v8

    move v8, v1

    .line 2302
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;-><init>(ILandroid/view/View;Landroid/view/View;IIIILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView-IA;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private addTagRow(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;IZ)V
    .locals 1

    .line 2004
    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2005
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->slotLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 2006
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p5, :cond_0

    sget p5, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p3, :cond_1

    .line 2008
    invoke-static {p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tagLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p5

    invoke-virtual {p0, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p4, :cond_2

    xor-int/lit8 p3, p6, 0x1

    .line 2011
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tagLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p0, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2013
    :cond_2
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private animateCreditBlockLook(ZIJZZZ)V
    .locals 7

    .line 5046
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p5, :cond_3

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 5053
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->spotlightAlpha(I)F

    move-result v2

    goto :goto_1

    :cond_2
    const v2, 0x3eb33333    # 0.35f

    goto :goto_1

    :cond_3
    :goto_0
    const v2, 0x3f19999a    # 0.6f

    :goto_1
    if-nez p1, :cond_6

    if-eqz p5, :cond_6

    if-eqz p6, :cond_6

    .line 5058
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LINE_SCALE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 5061
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->spotlightScale(I)F

    move-result v1

    goto :goto_2

    :cond_5
    const v1, 0x3f733333    # 0.95f

    .line 5066
    :cond_6
    :goto_2
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToAlpha:F

    const/4 p2, 0x0

    cmpg-float p5, p1, p2

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-gez p5, :cond_7

    move p5, v0

    goto :goto_3

    :cond_7
    move p5, p6

    :goto_3
    if-nez p7, :cond_8

    if-nez p5, :cond_8

    sub-float/2addr p1, v2

    .line 5068
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToScale:F

    sub-float/2addr p1, v1

    .line 5069
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    return-void

    .line 5073
    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    .line 5074
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    .line 5076
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5078
    :cond_9
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToAlpha:F

    .line 5079
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToScale:F

    .line 5080
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 5081
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    if-nez p7, :cond_a

    if-eqz p5, :cond_b

    :cond_a
    move-object p1, p0

    move p7, v1

    move p5, v2

    goto :goto_4

    :cond_b
    move-wide v3, p3

    .line 5087
    iget p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurAlpha:F

    move p1, p6

    .line 5088
    iget p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurScale:F

    const-wide/16 v5, 0x2ee

    add-long/2addr v5, v3

    long-to-int p3, v5

    .line 5089
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const-wide/16 v5, 0x2

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x320

    add-long/2addr v3, v5

    long-to-int p5, v3

    .line 5090
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 5091
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p7

    int-to-float v3, p7

    const/4 v4, 0x2

    .line 5093
    new-array v4, v4, [F

    aput p2, v4, p1

    aput v3, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long p1, p7

    .line 5094
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5095
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object p1, p0

    .line 5096
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda44;

    move p2, p3

    move p3, p5

    move p7, v1

    move p5, v2

    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda44;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIFFFF)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5103
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;

    invoke-direct {p0, p1, p5, p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;FF)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5112
    iput-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    .line 5113
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 5083
    :goto_4
    invoke-direct {p1, p5, p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyCreditLook(FF)V

    return-void
.end method

.method private applyBgWordColors(IJZ)V
    .locals 2

    .line 5314
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_1

    .line 5315
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 5316
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isSecondaryLineAt(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5317
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private applyButtonAppearance(Landroid/widget/TextView;Z)V
    .locals 3

    .line 5901
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5902
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5903
    :goto_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    if-ne p1, v2, :cond_1

    .line 5906
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->renderDualPill(Landroid/widget/TextView;Z)V

    goto :goto_1

    .line 5907
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aget-object p0, p0, v1

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    .line 5909
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    const/4 p0, -0x1

    goto :goto_2

    .line 5914
    :cond_4
    const-string p0, "ytm_color_white_at_10pct"

    const v0, 0x1affffff

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/ResourceUtils;->getColor(Ljava/lang/String;I)I

    move-result p0

    :goto_2
    if-eqz p2, :cond_5

    .line 5915
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result p2

    goto :goto_3

    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result p2

    .line 5912
    :goto_3
    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeButtonColors(Landroid/widget/TextView;II)V

    return-void
.end method

.method private applyButtonStyle(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    .line 5868
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5869
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5870
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x11

    .line 5871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 5872
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp6:I

    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5874
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 5875
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 5876
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 5877
    const-string v3, "ytm_color_white_at_10pct"

    const v4, 0x1affffff

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/ResourceUtils;->getColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 5878
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5880
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/ViewAnimations;->applyPressEffect(Landroid/view/View;)V

    if-eqz p2, :cond_2

    .line 5882
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5886
    :cond_0
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tintedIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 5890
    :cond_1
    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 5892
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private applyCreditLook(FF)V
    .locals 1

    .line 5117
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurAlpha:F

    .line 5118
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookCurScale:F

    .line 5119
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 5120
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 5121
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private applyInitialLineHiding(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 6

    .line 2367
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 2368
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_UNPLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2382
    :cond_0
    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    .line 2383
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayHideActive:Z

    return-void

    .line 2370
    :cond_1
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v4

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v4

    .line 2371
    invoke-virtual {p1, v4, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->indexForPosition(JI)I

    move-result p1

    .line 2372
    :goto_1
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    if-ge v2, p1, :cond_2

    .line 2374
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    if-le v2, p1, :cond_3

    .line 2376
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2379
    :cond_4
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    const/4 p1, 0x1

    .line 2380
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayHideActive:Z

    return-void
.end method

.method private applyLineBuilderPass(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;>;",
            "Landroid/graphics/Paint;",
            "[Z[I",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;ZZZIF)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 2134
    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v0, v4, :cond_19

    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v4, :cond_0

    goto/16 :goto_f

    .line 2137
    :cond_0
    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v11, 0x1

    if-eq v4, v5, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 2138
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 2139
    new-array v7, v5, [I

    .line 2140
    new-array v8, v5, [Z

    .line 2141
    new-array v9, v5, [Z

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_a

    .line 2143
    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    if-le v12, v11, :cond_2

    goto :goto_2

    .line 2144
    :cond_2
    array-length v13, v3

    if-ge v10, v13, :cond_3

    aget v12, v3, v10

    :cond_3
    :goto_2
    aput v12, v7, v10

    .line 2145
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    if-ge v10, v12, :cond_4

    move-object/from16 v12, p7

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    move-object/from16 v12, p7

    move-object v14, v13

    .line 2146
    :goto_3
    instance-of v15, v14, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v15, :cond_5

    move-object v13, v14

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    :cond_5
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_7

    .line 2148
    iget v15, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v15, :cond_7

    iget v15, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    cmpl-float v15, v15, v14

    if-gez v15, :cond_6

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v15, v11

    :goto_5
    aput-boolean v15, v8, v10

    if-eqz v13, :cond_9

    .line 2150
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasRomanizationRegion()Z

    move-result v15

    if-eqz v15, :cond_9

    iget v13, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    cmpl-float v13, v13, v14

    if-gez v13, :cond_8

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v13, v11

    :goto_7
    aput-boolean v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 2153
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v3, v10, :cond_b

    .line 2154
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v3, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_b
    const/4 v14, 0x0

    :goto_8
    if-ge v14, v5, :cond_13

    .line 2162
    :try_start_0
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v0, v3, :cond_11

    :try_start_1
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_11

    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    .line 2163
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_11

    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 2164
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_11

    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    .line 2165
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v14, v3, :cond_c

    goto/16 :goto_b

    .line 2168
    :cond_c
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 2169
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v14, v12, :cond_10

    .line 2171
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 2172
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-boolean v15, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    iget-object v10, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    aget-boolean v20, p5, v14

    iget-boolean v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    move-object/from16 v19, p4

    move/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    .line 2171
    invoke-static/range {v12 .. v21}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->buildLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;ZZ)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v0

    .line 2176
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v4, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->wordSpansFor(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;ZLjava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 2175
    invoke-static {v0, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->present(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    move-result-object v0

    .line 2177
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v6

    .line 2178
    iget-object v10, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v14, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2179
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2180
    iget-object v10, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan()Landroid/text/style/ForegroundColorSpan;

    move-result-object v11

    invoke-interface {v10, v14, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2181
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words()Ljava/util/List;

    move-result-object v10

    .line 2182
    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v11, v14, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2183
    instance-of v11, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v11, :cond_10

    move-object v15, v3

    check-cast v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 2184
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v3

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd()I

    move-result v11

    invoke-virtual {v15, v3, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTranslationBounds(II)V

    .line 2185
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v3

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd()I

    move-result v11

    .line 2186
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    .line 2187
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    const/4 v12, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    const/16 v2, 0x1d

    :goto_9
    const/4 v3, 0x0

    goto :goto_c

    :cond_d
    const/4 v12, 0x0

    .line 2188
    :goto_a
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v13

    .line 2185
    invoke-virtual {v15, v3, v11, v12, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRomanizationBounds(IIZZ)V

    .line 2189
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result v3

    invoke-virtual {v15, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRubyActive(Z)V

    .line 2190
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords()Z

    move-result v3

    invoke-virtual {v15, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSmallRunHoldsWords(Z)V

    .line 2193
    iget-wide v11, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    iget-boolean v3, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    .line 2194
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result v20

    .line 2195
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart()I

    move-result v21

    move/from16 v19, v3

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    .line 2193
    invoke-virtual/range {v15 .. v21}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    if-nez p8, :cond_10

    if-nez p9, :cond_10

    .line 2197
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_e

    aget-boolean v0, v8, v14

    if-eqz v0, :cond_e

    .line 2198
    iput v3, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    .line 2200
    :cond_e
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v0

    if-gez v0, :cond_f

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    aget-boolean v0, v9, v14

    if-eqz v0, :cond_10

    .line 2202
    iput v3, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p2

    const/16 v10, 0x1d

    const/4 v11, 0x1

    goto/16 :goto_8

    .line 2209
    :cond_11
    :goto_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_19

    .line 2210
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    return-void

    :catchall_1
    move-exception v0

    move v2, v10

    goto :goto_9

    .line 2209
    :goto_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_12

    .line 2210
    iget-object v1, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 2212
    :cond_12
    throw v0

    :cond_13
    move v2, v10

    const/4 v3, 0x0

    .line 2209
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_14

    .line 2210
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 2213
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-nez p8, :cond_15

    .line 2215
    invoke-direct {v1, v11, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->addRowResizes(Ljava/util/List;I[I)V

    .line 2217
    :cond_15
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda62;

    move-object/from16 v7, p1

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v10, p12

    move v2, v5

    move-object v5, v8

    move-object v6, v9

    move/from16 v8, p10

    move/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda62;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZZ[Z[ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZIF)V

    const/4 v2, 0x1

    .line 2232
    iput-boolean v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    .line 2233
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v3

    .line 2234
    iput-wide v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    if-nez p10, :cond_16

    if-nez p9, :cond_16

    .line 2236
    iput-boolean v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    .line 2238
    :cond_16
    invoke-direct {v1, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handleSeekOrRewind(J)V

    .line 2239
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    .line 2240
    invoke-direct {v1, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    .line 2241
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v4, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 2243
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_d

    .line 2246
    :cond_17
    invoke-direct {v1, v11, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startRowHeightAnimation(Ljava/util/List;ZLjava/lang/Runnable;)V

    goto :goto_e

    .line 2244
    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_e
    if-nez p10, :cond_19

    if-nez p9, :cond_19

    .line 2251
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda63;

    invoke-direct {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda63;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_f
    return-void
.end method

.method private applyLineOverlay(I)V
    .locals 7

    .line 5185
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_PLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5186
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_UNPLAYED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    .line 5188
    :goto_1
    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayHideActive:Z

    if-eq v4, v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    .line 5189
    :goto_2
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayHideActive:Z

    const/16 v6, 0x1d

    if-nez v4, :cond_9

    if-nez v5, :cond_3

    .line 5192
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    if-ne p1, v0, :cond_3

    goto :goto_6

    .line 5195
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_4

    .line 5196
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_4
    move v0, v3

    .line 5199
    :goto_3
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 5200
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    .line 5201
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 5205
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_7

    .line 5206
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 5209
    :cond_7
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    return-void

    .line 5205
    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_8

    .line 5206
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 5208
    :cond_8
    throw p1

    :cond_9
    if-nez v5, :cond_a

    .line 5213
    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    if-ne p1, v4, :cond_a

    :goto_6
    return-void

    .line 5217
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_b

    .line 5218
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v4, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_b
    move v2, v3

    .line 5221
    :goto_7
    :try_start_1
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_f

    const/16 v4, 0x8

    if-gez p1, :cond_c

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_d

    if-ge v2, p1, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    if-le v2, p1, :cond_e

    goto :goto_8

    :cond_e
    move v4, v3

    .line 5232
    :goto_8
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_9

    .line 5235
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_10

    .line 5236
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 5239
    :cond_10
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    return-void

    .line 5235
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_11

    .line 5236
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 5238
    :cond_11
    throw p1
.end method

.method private applyOnlyModeState()V
    .locals 1

    .line 3106
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->captureOnlyModeScrollAnchor()V

    .line 3107
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3108
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearActiveLineState()V

    .line 3109
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateSessionMainLine()V

    return-void
.end method

.method private applyOverlayVisibility()V
    .locals 6

    .line 1217
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1218
    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->overlayCacheUptimeMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 1219
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->overlayCacheUptimeMs:J

    .line 1220
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isLyricsPanelOpen()Z

    move-result v0

    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedLyricsPanelOpen:Z

    .line 1221
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isOtherPanelForeground()Z

    move-result v0

    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedOtherPanelOpen:Z

    .line 1222
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->updateKeepScreenOnInTab(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    .line 1225
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedOtherPanelOpen:Z

    if-eqz v0, :cond_1

    .line 1226
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dismissForOtherPanel()V

    return-void

    .line 1230
    :cond_1
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->overlayVisible:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedLyricsPanelOpen:Z

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 1231
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    .line 1232
    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    .line 1235
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    .line 1236
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1237
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x96

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1238
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onPanelReopened()V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    .line 1240
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 1241
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideJumpToCurrentButton()V

    .line 1244
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    .line 1249
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreHiddenSiblings()V

    return-void

    .line 1252
    :cond_7
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_a

    .line 1253
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p0, :cond_9

    .line 1255
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenSiblings:Ljava/util/Set;

    .line 1256
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    .line 1259
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1260
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenSiblings:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method private applyRuby()V
    .locals 4

    .line 3624
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3627
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 3628
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->applyLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    .line 3629
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3631
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hasRubyInLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    .line 3632
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3634
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    .line 3635
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3636
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->usesAi(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 3639
    :cond_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v2, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->requestAi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private applySectionLabelsInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1120
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    .line 1121
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_d

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_d

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    .line 1122
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_d

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    .line 1123
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto/16 :goto_6

    .line 1127
    :cond_0
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    return v5

    .line 1133
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v4

    move v6, v5

    .line 1135
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v6, v8, :cond_9

    .line 1136
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1137
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v10

    .line 1138
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v11

    if-nez v11, :cond_3

    if-eqz v10, :cond_3

    .line 1139
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    .line 1140
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move v11, v9

    goto :goto_1

    :cond_3
    move v11, v5

    .line 1141
    :goto_1
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v8

    if-nez v8, :cond_4

    move-object v7, v10

    .line 1145
    :cond_4
    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    if-eqz v8, :cond_5

    .line 1147
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_7

    .line 1151
    invoke-static {v3, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    .line 1153
    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getGravity()I

    move-result v10

    const v11, 0x800007

    and-int/2addr v10, v11

    const v11, 0x800005

    if-ne v10, v11, :cond_6

    goto :goto_2

    :cond_6
    move v9, v5

    .line 1155
    :goto_2
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1156
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tagLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v10, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1157
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->asRow(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->slotLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v9, v10, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v9, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 1159
    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1160
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v9, 0xfa

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    .line 1162
    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->asRow(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1163
    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v8, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 1166
    :cond_9
    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1167
    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1169
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_c

    .line 1170
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_c

    .line 1171
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 1172
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    .line 1174
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    .line 1175
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1176
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v7

    .line 1177
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 1178
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1181
    :cond_a
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v11

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v13

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v16

    .line 1182
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v18

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v19

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1181
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v9

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    .line 1186
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    :cond_c
    return v9

    :cond_d
    :goto_6
    return v5
.end method

.method private applyWordColors(IJZ)V
    .locals 8

    if-ltz p1, :cond_6

    .line 5335
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_3

    .line 5339
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 5340
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v1

    .line 5341
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p2, v3

    if-nez v3, :cond_3

    .line 5343
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v4, v4, Landroid/text/Spannable;

    if-eqz v4, :cond_3

    .line 5344
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge p1, v4, :cond_2

    .line 5345
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_3

    .line 5347
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Landroid/text/Spannable;

    invoke-interface {v6, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 5348
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {v4, p1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5352
    :cond_3
    instance-of v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v4, :cond_6

    if-nez p4, :cond_5

    .line 5354
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_5

    .line 5355
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide p0

    const-wide/16 v3, 0x64

    sub-long/2addr p0, v3

    cmp-long p0, p2, p0

    if-ltz p0, :cond_4

    const/4 p0, 0x1

    move p4, p0

    goto :goto_2

    :cond_4
    move p4, v1

    :cond_5
    :goto_2
    move v5, p4

    .line 5358
    move-object v1, v0

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5360
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result v6

    move-wide v3, p2

    .line 5358
    invoke-virtual/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static asRow(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 0

    .line 1194
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private buildLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1562
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v2, v3, :cond_0

    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->contentOutPending:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1563
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1564
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->fadeOutAndRebuild(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1567
    :cond_0
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->canUpdateLinesInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1568
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 1571
    :cond_1
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v10, 0x0

    .line 1572
    iput-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorValid:Z

    .line 1573
    iget v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    if-ltz v11, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v10

    .line 1575
    :goto_0
    iget v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorScreenY:F

    .line 1576
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearPendingHideAnchor()V

    .line 1577
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v2, v1, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    move v14, v10

    :goto_1
    if-eqz v14, :cond_4

    .line 1579
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v10

    :goto_2
    if-eqz v14, :cond_5

    .line 1581
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_5
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    .line 1582
    :goto_4
    new-array v15, v5, [I

    move v2, v10

    :goto_5
    if-ge v2, v5, :cond_7

    .line 1584
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v10

    :goto_6
    aput v3, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    if-eqz v14, :cond_8

    .line 1587
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    move-object v7, v2

    goto :goto_8

    :cond_8
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    .line 1588
    :goto_8
    iget v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 1589
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 1590
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    if-eqz v14, :cond_9

    .line 1592
    new-instance v8, Ljava/util/TreeSet;

    const/16 v16, 0x1

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-direct {v8, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_9
    if-eqz v14, :cond_a

    .line 1594
    new-instance v13, Ljava/util/HashSet;

    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_a
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_a
    if-eqz v14, :cond_b

    .line 1595
    iget-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    if-eqz v10, :cond_b

    move/from16 v10, v16

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    move/from16 v17, v4

    move/from16 v18, v5

    if-eqz v14, :cond_c

    .line 1596
    iget-wide v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    goto :goto_c

    :cond_c
    const-wide/16 v4, 0x0

    :goto_c
    const/16 v19, -0x1

    move-object/from16 v20, v6

    if-eqz v14, :cond_d

    .line 1597
    iget v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    goto :goto_d

    :cond_d
    move/from16 v6, v19

    .line 1598
    :goto_d
    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1599
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearLines()V

    if-nez v14, :cond_f

    if-eqz v17, :cond_e

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    move/from16 v1, v16

    .line 1600
    :goto_f
    iput-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    if-nez v14, :cond_10

    if-eqz v17, :cond_11

    .line 1602
    :cond_10
    iput-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    .line 1603
    iput-wide v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 1604
    iput v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 1605
    iput v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 1606
    iput v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 1607
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1608
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1609
    iput v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 1610
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 1612
    :cond_11
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->invalidate()V

    .line 1613
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->progressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1614
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideTranscribePrompt()V

    .line 1615
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1616
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesContainerPadding()V

    .line 1618
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v1, v2, :cond_13

    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wholeFadeNextBuild:Z

    if-eqz v1, :cond_12

    goto :goto_10

    :cond_12
    move v3, v10

    goto :goto_11

    :cond_13
    :goto_10
    move/from16 v3, v16

    .line 1620
    :goto_11
    iput-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wholeFadeNextBuild:Z

    .line 1622
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 1623
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZZILjava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move/from16 v17, v4

    .line 1625
    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->onlySnap:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->builtOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1627
    iget-boolean v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSynced:Z

    if-eqz v2, :cond_14

    .line 1628
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSecFlags:[Z

    iget-object v6, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineRightAligned:[Z

    invoke-static {v4, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLayoutCalc;->buildGapIntervals(Ljava/util/List;[Z[Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1632
    :cond_14
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1633
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    .line 1634
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v6

    if-lez v6, :cond_15

    .line 1635
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1638
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSecFlags:[Z

    invoke-static {v4, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->retimeLyrics(Ljava/util/List;Ljava/util/Set;[Z)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    .line 1639
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->buildAdjustedEndMaxByIndex(Ljava/util/List;)[J

    move-result-object v2

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    .line 1641
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_13
    if-ge v10, v2, :cond_17

    .line 1643
    invoke-virtual {v1, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->addLine(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_17
    move/from16 v4, v16

    .line 1646
    iput-boolean v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    move v8, v3

    .line 1648
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->onlySnap:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->baseLinePaint:Landroid/graphics/Paint;

    iget-object v5, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineRightAligned:[Z

    if-eqz v17, :cond_18

    :goto_14
    move-object/from16 v1, p1

    move v2, v13

    move v10, v14

    move-object v6, v15

    move/from16 v9, v17

    move-object/from16 v7, v20

    goto :goto_15

    :cond_18
    move/from16 v11, v19

    goto :goto_14

    :goto_15
    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startLineBuilderPass(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    .line 1652
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyricsFooter(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1654
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyInitialLineHiding(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 1656
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->animateCreditBlockLook(ZIJZZZ)V

    return-void
.end method

.method private buildSecondaryMap()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;
    .locals 7

    .line 5967
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 5968
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    const/4 v1, 0x0

    move v2, v1

    .line 5969
    :goto_0
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5970
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 5971
    instance-of v4, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v4, :cond_0

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5972
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    .line 5973
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v3

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;-><init>(ZZI)V

    aput-object v4, v0, v2

    goto :goto_1

    .line 5975
    :cond_0
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    const/4 v4, -0x1

    invoke-direct {v3, v1, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;-><init>(ZZI)V

    aput-object v3, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5978
    :cond_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;-><init>([Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;)V

    return-object p0
.end method

.method private canUpdateLinesInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 8

    .line 1360
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 1362
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    .line 1363
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 1364
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 1365
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 1366
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wholeFadeNextBuild:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->contentOutPending:Z

    if-nez v0, :cond_5

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    if-ltz p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p2, :cond_1

    return p0

    .line 1376
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    .line 1377
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p2

    move v0, v1

    .line 1378
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 1379
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1380
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1381
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 1382
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v4

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 1383
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1384
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v4

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v5

    if-ne v4, v5, :cond_3

    .line 1385
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v2

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :cond_4
    return p0

    :cond_5
    :goto_2
    return v1
.end method

.method private cancelNormalRomanize()V
    .locals 2

    .line 2981
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateRomanize()V

    .line 2982
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2983
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearRomanizedData()V

    .line 2984
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private cancelNormalTranslate()V
    .locals 2

    .line 2974
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateTranslate()V

    .line 2975
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2976
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearTranslatedData()V

    .line 2977
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private cancelRomanizeOnly()V
    .locals 0

    .line 2767
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearRomanizeOnlyState()V

    .line 2768
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rebuildAfterOnlyEnded()V

    return-void
.end method

.method private cancelTranslateOnly()V
    .locals 0

    .line 2762
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearTranslateOnlyState()V

    .line 2763
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rebuildAfterOnlyEnded()V

    return-void
.end method

.method private captureHideScrollAnchor()V
    .locals 6

    .line 4116
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearPendingHideAnchor()V

    const/4 v0, -0x1

    .line 4117
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    .line 4118
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4121
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    if-gez v0, :cond_1

    .line 4122
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ltz v0, :cond_3

    .line 4125
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    goto :goto_0

    .line 4128
    :cond_2
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 4129
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4130
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mainLineOffset(Landroid/widget/TextView;)I

    move-result v3

    .line 4131
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    .line 4132
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 4133
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v4, v5

    int-to-float v5, v3

    add-float/2addr v4, v5

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    .line 4134
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorScreenY:F

    .line 4135
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    .line 4136
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseRowTop:I

    .line 4137
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorChildTop:I

    .line 4138
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorScreenY:F

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorScreenY:F

    .line 4139
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseContentHeight:I

    .line 4140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x258

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    :cond_3
    :goto_0
    return-void
.end method

.method private captureOnlyModeScrollAnchor()V
    .locals 4

    .line 3134
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearPendingHideAnchor()V

    .line 3135
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 3136
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 3139
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3140
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3141
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 3144
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->builtOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v2, v3, :cond_2

    .line 3145
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mainLineOffsetFor(Landroid/widget/TextView;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 3147
    :goto_0
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    .line 3148
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    .line 3149
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    int-to-float v1, v2

    add-float/2addr v0, v1

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    .line 3150
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorScreenY:F

    :cond_3
    :goto_1
    return-void
.end method

.method private clampScrollAfterBuild(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2444
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    .line 2445
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 2446
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2448
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    .line 2449
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$7;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$7;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private clearActiveLineState()V
    .locals 2

    .line 3121
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3122
    instance-of v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v1, 0x0

    .line 3123
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setActiveLine(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearLines()V
    .locals 3

    .line 4565
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4566
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitBrowsing()V

    const/4 v0, 0x1

    .line 4568
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    .line 4570
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->removeLines()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4572
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4573
    throw v0
.end method

.method private clearPendingHideAnchor()V
    .locals 1

    const/4 v0, -0x1

    .line 3129
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorIndex:I

    const/4 v0, 0x0

    .line 3130
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingHideAnchorScreenY:F

    return-void
.end method

.method private clearRomanizeOnlyState()V
    .locals 2

    .line 2794
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2795
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 2796
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_2

    .line 2797
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2798
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2800
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2801
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private clearRomanizedData()V
    .locals 2

    const/4 v0, 0x0

    .line 2962
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 v1, 0x0

    .line 2963
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    .line 2964
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    .line 2965
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    .line 2966
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    .line 2967
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    .line 2968
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    .line 2969
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    return-void
.end method

.method private clearTranslateOnlyState()V
    .locals 2

    .line 2783
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2784
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2785
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_2

    .line 2786
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2787
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2789
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2790
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private clearTranslatedData()V
    .locals 2

    const/4 v0, 0x0

    .line 2955
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v1, 0x0

    .line 2956
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    .line 2957
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    .line 2958
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    return-void
.end method

.method private clearWordHighlight(I)V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    .line 5330
    invoke-direct {p0, p1, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    .line 5331
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resetBgWordColors(I)V

    return-void
.end method

.method private computeActiveGroupEndIndex(I)I
    .locals 1

    const/4 v0, 0x1

    .line 4265
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeGroupEdge(IZ)I

    move-result p0

    return p0
.end method

.method private computeActiveLines(J)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 4665
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->computeActiveLines(JLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private computeBlockScrollTargetY(I)I
    .locals 12

    .line 4275
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_c

    if-ltz p1, :cond_c

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto/16 :goto_4

    .line 4278
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 4279
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getScrollAnchorPx()I

    move-result v2

    .line 4281
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x8

    const v5, 0x7fffffff

    const/4 v6, 0x0

    if-ne p1, v3, :cond_3

    .line 4282
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_2

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    .line 4285
    :cond_1
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingGapDeltaBefore(I)I

    move-result p0

    add-int/2addr p1, p0

    sub-int/2addr p1, v2

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1

    .line 4288
    :cond_3
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-lez p1, :cond_5

    .line 4289
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :cond_4

    .line 4290
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    if-gtz v7, :cond_5

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_5

    :cond_4
    return v1

    .line 4294
    :cond_5
    invoke-direct {p0, p1, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeGroupEdge(IZ)I

    move-result v1

    const/4 v7, 0x1

    .line 4295
    invoke-direct {p0, p1, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeGroupEdge(IZ)I

    move-result p1

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move v9, v5

    :goto_1
    if-gt v1, p1, :cond_9

    .line 4300
    iget-object v10, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eq v10, v8, :cond_8

    .line 4302
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v4, :cond_6

    goto :goto_3

    .line 4304
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    .line 4305
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 4306
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v11

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getPrimaryChildHeight(Landroid/view/View;)I

    move-result v11

    :goto_2
    add-int/2addr v8, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v8, v10

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    if-ne v9, v5, :cond_a

    .line 4309
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_a
    sub-int/2addr v0, v2

    const/high16 p0, 0x42a00000    # 80.0f

    .line 4314
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int p0, v7, v9

    if-le p0, v0, :cond_b

    if-lez v0, :cond_b

    sub-int v9, v7, v0

    :cond_b
    sub-int/2addr v9, v2

    .line 4318
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_c
    :goto_4
    return v1
.end method

.method private computePrimaryActiveIndex(Ljava/util/Set;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J)I"
        }
    .end annotation

    .line 4671
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object v0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 4670
    invoke-static {p1, p2, p3, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->computePrimaryActiveIndex(Ljava/util/Set;JLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;I)I

    move-result p0

    return p0
.end method

.method private computeTickInterval()J
    .locals 5

    .line 406
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 408
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 409
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedRefreshRateSetting:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedWordSyncTick:Z

    if-ne v2, v1, :cond_0

    .line 410
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedTickInterval:J

    return-wide v0

    .line 412
    :cond_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedRefreshRateSetting:Ljava/lang/String;

    .line 413
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedWordSyncTick:Z

    .line 415
    const-string v2, "DEFAULT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x10

    if-eqz v2, :cond_1

    goto :goto_0

    .line 420
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    const/high16 v2, 0x447a0000    # 1000.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 421
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 423
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda69;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda69;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const-wide/16 v0, 0x32

    .line 428
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 430
    :cond_3
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cachedTickInterval:J

    return-wide v3
.end method

.method private copyLineText(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)I
    .locals 4

    .line 1910
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1911
    iget v0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v1, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-virtual {p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTranslationBounds(II)V

    .line 1912
    iget v0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget v1, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    iget-boolean v2, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->perWordReading:Z

    iget-boolean v3, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRomanizationBounds(IIZZ)V

    .line 1914
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result p0

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRubyActive(Z)V

    .line 1915
    iget-boolean p0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->smallRunHoldsWords:Z

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSmallRunHoldsWords(Z)V

    .line 1916
    iget p0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    iput p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    .line 1917
    iget p0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    iput p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    .line 1918
    iget p0, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->originalTextStart:I

    return p0
.end method

.method private createDualPill()Landroid/widget/TextView;
    .locals 2

    .line 5781
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 5782
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyButtonStyle(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 5783
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda54;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda54;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5784
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda55;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v1, 0x0

    .line 5788
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->renderDualPill(Landroid/widget/TextView;Z)V

    return-object v0
.end method

.method private static createSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    if-eqz p1, :cond_2

    .line 5398
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5401
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5402
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5403
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagTextSizeSp()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, -0x1000000

    .line 5404
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    .line 5405
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x11

    .line 5406
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 5407
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 5408
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/PillDrawable;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/PillDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5409
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagPaddingHorizontal(Landroid/content/Context;)I

    move-result v1

    const v2, 0x3e2e147b    # 0.17f

    .line 5410
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result v3

    .line 5411
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagPaddingHorizontal(Landroid/content/Context;)I

    move-result v4

    .line 5412
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result p0

    .line 5409
    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5413
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5416
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private createToolbarButton(Landroid/widget/LinearLayout;ZLjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Landroid/widget/TextView;
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5687
    :cond_0
    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5688
    invoke-direct {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyButtonStyle(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 5689
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5690
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 5691
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p0, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p6, :cond_1

    .line 5695
    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 5697
    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private createToolbarButtons()V
    .locals 7

    .line 5456
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_COPY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda26;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda27;

    invoke-direct {v5, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda27;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const/4 v6, 0x0

    const-string v3, "morphe_yt_copy_bold"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButton(Landroid/widget/LinearLayout;ZLjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyView:Landroid/widget/TextView;

    .line 5465
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda28;

    invoke-direct {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda29;

    invoke-direct {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const/4 v6, 0x1

    const-string v3, "yt_outline_experimental_translate_vd_theme_24"

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButton(Landroid/widget/LinearLayout;ZLjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    .line 5474
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_ROMANIZE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda30;

    invoke-direct {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda30;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda31;

    invoke-direct {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda31;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const-string v3, "morphe_yt_romanize"

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButton(Landroid/widget/LinearLayout;ZLjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    .line 5483
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_REFRESH_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda32;

    invoke-direct {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda32;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda33;

    invoke-direct {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda33;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const-string v3, "ic_mtrl_arrow_circle"

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButton(Landroid/widget/LinearLayout;ZLjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z)Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    return-void
.end method

.method private static creditOf(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 3293
    const-string p0, "Google"

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 3296
    :cond_1
    const-string p2, ""

    :goto_0
    const-string p0, "AI:"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 3298
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 3299
    const-string p0, "Local:"

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private currentPauseAfterLineMs(JI)J
    .locals 0

    .line 4720
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->currentPauseAfterLineMs(JILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)J

    move-result-wide p0

    return-wide p0
.end method

.method private deferScrollToPreDraw(IZ)V
    .locals 3

    .line 5158
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5161
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 5162
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    .line 5163
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5165
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 5166
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;

    invoke-direct {v2, p0, v1, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIZ)V

    .line 5180
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5181
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private disableNormalRomanize()V
    .locals 3

    .line 2938
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 2939
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void
.end method

.method private disableNormalTranslate()V
    .locals 3

    .line 2933
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2934
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void
.end method

.method private enterDualMode()V
    .locals 3

    .line 2892
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2893
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2894
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2895
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2896
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2897
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2898
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    return-void
.end method

.method private exitBrowsing()V
    .locals 3

    .line 4386
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    const/4 v0, 0x0

    .line 4387
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    const-wide/16 v1, 0x0

    .line 4388
    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 4389
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isDraggingScroll:Z

    const/4 v0, -0x1

    .line 4390
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 4391
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4392
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideJumpToCurrentButton()V

    return-void
.end method

.method private exitDualMode(Z)V
    .locals 2

    .line 2906
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_0

    return-void

    .line 2909
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2910
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 2912
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2913
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    goto :goto_0

    .line 2915
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2916
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2917
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2918
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 2920
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2921
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2922
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2923
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    .line 2925
    :cond_2
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2927
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 2928
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 2929
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private fadeOutAndRebuild(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 4

    const/4 v0, 0x1

    .line 5523
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->contentOutPending:Z

    .line 5524
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wholeFadeNextBuild:Z

    .line 5525
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->displayedOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 5526
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 5527
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5528
    instance-of v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_0

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5529
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateContentOut()V

    goto :goto_0

    .line 5532
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda19;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    const-wide/16 p0, 0xfa

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private fallBackFromDualMode(Z)V
    .locals 7

    .line 2838
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 2839
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2843
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearRomanizeOnlyState()V

    return-void

    .line 2845
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearTranslateOnlyState()V

    return-void

    .line 2849
    :cond_2
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    .line 2850
    :goto_1
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v4, :cond_4

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-eqz v4, :cond_5

    :cond_4
    move v2, v3

    .line 2851
    :cond_5
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2852
    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v6, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    .line 2856
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    goto :goto_2

    .line 2858
    :cond_6
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    :goto_2
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    .line 2862
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2863
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2864
    invoke-virtual {v6, p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    goto :goto_3

    .line 2868
    :cond_7
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2870
    :goto_3
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2871
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2872
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    .line 2873
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p1, :cond_9

    .line 2875
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    :goto_4
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2877
    :cond_9
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 2878
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 2880
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-eqz p1, :cond_a

    .line 2881
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string v0, "morphe_music_lyrics_translating"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 2883
    :cond_a
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-eqz p1, :cond_b

    .line 2884
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string v0, "morphe_music_lyrics_romanizing"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method

.method private finishOffsetAdjustment()V
    .locals 1

    .line 809
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 812
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    .line 813
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->persistTemporaryOffsetMs()V

    return-void
.end method

.method private flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x1

    .line 5934
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 5935
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5936
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private forEachBgLine(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/function/IntConsumer;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    add-int v1, p1, v0

    .line 4645
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 4643
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4644
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4645
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isSecondaryLineAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4646
    invoke-interface {p3, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private gapScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)I
    .locals 2

    .line 4465
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4468
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingGapDeltaBefore(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getScrollAnchorPx()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getActiveGapInterval(J)Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;
    .locals 6

    .line 4449
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4452
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    .line 4453
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v2

    if-nez v2, :cond_2

    .line 4454
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v2

    goto :goto_0

    .line 4455
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v2

    const-wide/16 v4, 0xbe

    sub-long/2addr v2, v4

    :goto_0
    cmp-long v2, p1, v2

    if-ltz v2, :cond_1

    .line 4456
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_1

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private static getPrimaryChildHeight(Landroid/view/View;)I
    .locals 5

    .line 4197
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 4198
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4199
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4200
    instance-of v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 4203
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    .line 4204
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4208
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private getScrollAnchorPx()I
    .locals 2

    .line 4213
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    .line 4214
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 4216
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    return p0
.end method

.method private handleOffsetGesture(Landroid/view/MotionEvent;)V
    .locals 1

    .line 782
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 783
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 785
    :cond_1
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->finishOffsetAdjustment()V

    return-void
.end method

.method private handleSeekOrRewind(J)V
    .locals 8

    .line 4682
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 4683
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    .line 4685
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_3

    .line 4687
    :cond_2
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    const-wide/16 v5, 0xbe

    sub-long/2addr v3, v5

    .line 4688
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 4689
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, v6, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineEndMs(Ljava/util/List;ILandroid/widget/TextView;)J

    move-result-wide v6

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    .line 4691
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearWordHighlight(I)V

    .line 4692
    instance-of v3, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_7

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4693
    invoke-virtual {v5, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setActiveLine(Z)V

    goto :goto_3

    :cond_3
    cmp-long v3, p1, v6

    const/4 v4, 0x1

    if-ltz v3, :cond_6

    .line 4696
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    .line 4698
    invoke-direct {p0, v2, v6, v7, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    .line 4699
    invoke-direct {p0, v2, v6, v7, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyBgWordColors(IJZ)V

    .line 4701
    :cond_5
    :goto_2
    instance-of v3, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_7

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4702
    invoke-virtual {v5, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setActiveLine(Z)V

    goto :goto_3

    .line 4705
    :cond_6
    invoke-direct {p0, v2, p1, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    .line 4706
    invoke-direct {p0, v2, p1, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyBgWordColors(IJZ)V

    .line 4707
    instance-of v3, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_7

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4708
    invoke-virtual {v5, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setActiveLine(Z)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 4712
    :cond_8
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_9
    :goto_4
    return-void
.end method

.method private static hasRubyInLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 3

    .line 3030
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 3031
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 3032
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private hideJumpToCurrentButton()V
    .locals 2

    .line 4376
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 4377
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4378
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private hideOffsetRuler()V
    .locals 3

    .line 827
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 828
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda38;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 829
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    .line 3022
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    .line 3023
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->stripRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    .line 3024
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p1
.end method

.method private hideSecondaryRegions(ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 5

    .line 4072
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 4074
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4075
    instance-of v4, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v4, :cond_0

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz p1, :cond_1

    .line 4078
    iget v3, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasRomanizationRegion()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 4083
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 4086
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda87;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda87;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4093
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4094
    instance-of v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_4

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz p1, :cond_5

    .line 4097
    iget v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v3, :cond_4

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasRomanizationRegion()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4098
    :goto_3
    invoke-virtual {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateRegionOut(Z)V

    goto :goto_2

    .line 4101
    :cond_6
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda88;

    invoke-direct {v2, p0, v0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda88;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)V

    const-wide/16 p0, 0xfa

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private hideTranscribePrompt()V
    .locals 2

    .line 3694
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 3695
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private invalidateRomanize()V
    .locals 1

    .line 2949
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    const/4 v0, 0x0

    .line 2950
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    return-void
.end method

.method private invalidateTranslate()V
    .locals 1

    .line 2944
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    const/4 v0, 0x0

    .line 2945
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    return-void
.end method

.method private isSecondaryLineAt(I)Z
    .locals 0

    .line 5958
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->isSecondaryLineAt(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Z

    move-result p0

    return p0
.end method

.method private static isTouchInsideView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 721
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 724
    :cond_0
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    .line 725
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 726
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 727
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 728
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private isTouchOnJumpButton(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 733
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isTouchInsideView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private jumpToPosition(J)V
    .locals 5

    .line 1318
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1322
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const/4 v1, 0x1

    .line 1323
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    .line 1324
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getActiveGapInterval(J)Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1325
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_1

    .line 1326
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    if-eqz v0, :cond_3

    .line 1328
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V

    goto :goto_0

    .line 1330
    :cond_1
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v2, :cond_2

    .line 1331
    invoke-direct {p0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    goto :goto_0

    .line 1332
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 1333
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    .line 1335
    :cond_3
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    .line 1336
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    return-void
.end method

.method private synthetic lambda$addGapViewBefore$17(JLapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/view/View;)V
    .locals 0

    const/4 p4, -0x1

    .line 2027
    invoke-direct {p0, p1, p2, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekToLyricsTime(JI)V

    const/4 p1, 0x0

    .line 2028
    invoke-direct {p0, p3, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V

    return-void
.end method

.method private synthetic lambda$animateCreditBlockLook$63(IIFFFFLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 5097
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    .line 5098
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->EASE:Landroid/animation/TimeInterpolator;

    int-to-float p1, p1

    div-float p1, p7, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    int-to-float p2, p2

    div-float/2addr p7, p2

    .line 5099
    invoke-static {v1, p7}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    sub-float/2addr p4, p3

    mul-float/2addr p4, p1

    add-float/2addr p3, p4

    sub-float/2addr p6, p5

    mul-float/2addr p6, p2

    add-float/2addr p5, p6

    .line 5100
    invoke-direct {p0, p3, p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyCreditLook(FF)V

    return-void
.end method

.method private synthetic lambda$applyLineBuilderPass$24()V
    .locals 1

    const/4 v0, 0x0

    .line 2226
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void
.end method

.method private synthetic lambda$applyLineBuilderPass$25(IZZ[Z[ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZIF)V
    .locals 0

    .line 2218
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->revealBuiltLines(IZZ[Z[Z)V

    .line 2219
    invoke-virtual {p6}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p7, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2224
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    .line 2225
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 2226
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda85;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda85;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p8, -0x1

    .line 2221
    :goto_1
    invoke-direct {p0, p8, p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restorePreservedScroll(IF)V

    return-void

    .line 2229
    :cond_3
    invoke-direct {p0, p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clampScrollAfterBuild(Z)V

    return-void
.end method

.method private synthetic lambda$applyLineBuilderPass$27()V
    .locals 3

    const/4 v0, 0x0

    .line 2253
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2254
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitBrowsing()V

    .line 2255
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v1

    .line 2256
    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 2257
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToPosition(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 2262
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void

    .line 2260
    :goto_1
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda68;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda68;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2262
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void

    :goto_2
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    .line 2263
    throw v1
.end method

.method private synthetic lambda$applyRuby$51(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    .line 3640
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p3, p2, :cond_1

    .line 3644
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3645
    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$applyWordSyncSetting$73(ZI)V
    .locals 0

    .line 5583
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resetLineForWordSyncOff(IZ)V

    return-void
.end method

.method private synthetic lambda$clampScrollAfterBuild$28()V
    .locals 1

    const/4 v0, 0x0

    .line 2446
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void
.end method

.method private synthetic lambda$clearLines$61()V
    .locals 1

    const/4 v0, 0x0

    .line 4572
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void
.end method

.method private synthetic lambda$createDualPill$76(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 5783
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitDualMode(Z)V

    return-void
.end method

.method private synthetic lambda$createDualPill$77(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    .line 5785
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitDualMode(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createToolbarButtons$64(Landroid/view/View;)V
    .locals 0

    .line 5458
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onCopyClicked()V

    return-void
.end method

.method private synthetic lambda$createToolbarButtons$65(Landroid/view/View;)Z
    .locals 0

    .line 5460
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onCopyLongPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createToolbarButtons$66(Landroid/view/View;)V
    .locals 0

    .line 5467
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTranslateClicked()V

    return-void
.end method

.method private synthetic lambda$createToolbarButtons$67(Landroid/view/View;)Z
    .locals 0

    .line 5469
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTranslateLongPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createToolbarButtons$68(Landroid/view/View;)V
    .locals 0

    .line 5476
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onRomanizeClicked()V

    return-void
.end method

.method private synthetic lambda$createToolbarButtons$69(Landroid/view/View;)Z
    .locals 0

    .line 5478
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onRomanizeLongPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createToolbarButtons$70(Landroid/view/View;)V
    .locals 0

    .line 5485
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onRefreshClicked()V

    return-void
.end method

.method private synthetic lambda$createToolbarButtons$71(Landroid/view/View;)Z
    .locals 0

    .line 5487
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onRefreshLongPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$fadeOutAndRebuild$72(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    const/4 v0, 0x0

    .line 5533
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->contentOutPending:Z

    .line 5534
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p1, p2, :cond_0

    .line 5535
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$hideOffsetRuler$8()V
    .locals 1

    .line 829
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$hideSecondaryRegions$55(I)V
    .locals 6

    .line 4087
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4088
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 4089
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x258

    add-long/2addr v2, v4

    .line 4088
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    :cond_0
    return-void
.end method

.method private synthetic lambda$hideSecondaryRegions$56(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    .line 4107
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 4110
    :cond_0
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$hideSecondaryRegions$57(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)V
    .locals 1

    .line 4102
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 4105
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->captureHideScrollAnchor()V

    .line 4106
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda45;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda45;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-direct {p0, p3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->shrinkRegionRows(ZLjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$mergeButtonsIntoPill$74(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 6

    .line 5734
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 5737
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5738
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5739
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->resetDualButton(Landroid/view/View;)V

    .line 5740
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->resetDualButton(Landroid/view/View;)V

    .line 5744
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5747
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 5748
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    if-gez p4, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    :cond_1
    invoke-virtual {p2, p3, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 5749
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3f4ccccd    # 0.8f

    .line 5750
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 5751
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 5752
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 5753
    const-string p1, "morphe_music_lyrics_dual_only"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda66;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda66;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 1

    .line 506
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 508
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 509
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "clipboard"

    .line 510
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_0

    .line 512
    const-string v0, "songwriters"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 513
    const-string p0, "morphe_music_lyrics_copied"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$3(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    .line 553
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesContainerPadding()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;IIII)V
    .locals 0

    .line 597
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    if-nez p1, :cond_0

    .line 598
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startBrowsing()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 0

    .line 616
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTranscribePromptClicked()V

    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 0

    .line 640
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onResumeFollow()V

    return-void
.end method

.method private synthetic lambda$new$7(Landroid/view/View;)V
    .locals 0

    .line 657
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onOffsetLabelClicked()V

    return-void
.end method

.method private synthetic lambda$onCopyClicked$38()V
    .locals 3

    .line 3218
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$onCopyLongPressed$40()V
    .locals 3

    .line 3265
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$onCopyLongPressed$41(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 3258
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->saveInProgress:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 3262
    :cond_0
    const-string v0, "Saved to "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 3263
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 3264
    const-string v0, "morphe_music_lyrics_saved"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3265
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda36;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda36;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCopyLongPressed$43()V
    .locals 1

    const/4 v0, 0x0

    .line 3270
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->saveInProgress:Z

    return-void
.end method

.method private synthetic lambda$onCopyLongPressed$44(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 3254
    :try_start_0
    invoke-static/range {p1 .. p10}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsFileSaver;->save(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 3257
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 3269
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 3270
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onPanelReopened$12(J)V
    .locals 1

    .line 1310
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1311
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToPosition(J)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onRomanizeClicked$46(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 2

    .line 3362
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    if-ne p1, v0, :cond_a

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p1, 0x0

    .line 3365
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3368
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, p2, :cond_1

    goto/16 :goto_5

    .line 3372
    :cond_1
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v1

    .line 3373
    :goto_0
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 p3, 0x1

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    move p4, p3

    goto :goto_1

    :cond_3
    move p4, p1

    .line 3374
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    move p4, p3

    goto :goto_2

    :cond_4
    move p4, p1

    .line 3375
    :goto_2
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    if-eqz v0, :cond_5

    if-eqz p9, :cond_5

    move p1, p3

    .line 3376
    :cond_5
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    if-eqz p4, :cond_6

    if-eqz p6, :cond_6

    .line 3378
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p8, v1

    .line 3380
    :goto_3
    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    .line 3383
    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v0, :cond_8

    if-nez p7, :cond_8

    if-nez p10, :cond_8

    .line 3385
    const-string p1, "morphe_music_lyrics_romanize_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 3387
    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-nez p1, :cond_9

    .line 3389
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    goto :goto_4

    .line 3391
    :cond_9
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :goto_4
    if-eqz v0, :cond_a

    .line 3394
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_romanize_hide"

    .line 3395
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p6, 0xbb8

    move-object p2, p0

    .line 3394
    invoke-direct/range {p2 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_a
    :goto_5
    return-void
.end method

.method private synthetic lambda$onTranslateClicked$29(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 2

    .line 2543
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    if-ne p1, v0, :cond_7

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 2546
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2549
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, p2, :cond_1

    goto :goto_2

    .line 2553
    :cond_1
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    move p4, p1

    .line 2554
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    move p1, v1

    .line 2555
    :cond_4
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    if-eqz p1, :cond_5

    if-eqz p6, :cond_5

    .line 2557
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    :cond_5
    if-nez p3, :cond_6

    if-nez p7, :cond_6

    .line 2560
    const-string p1, "morphe_music_lyrics_translate_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 2562
    :cond_6
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2563
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 2564
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_translate_hide"

    .line 2565
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p6, 0xbb8

    move-object p2, p0

    .line 2564
    invoke-direct/range {p2 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_7
    :goto_2
    return-void
.end method

.method private synthetic lambda$requestNormalRomanize$50(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 2

    .line 3571
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    if-ne p1, v0, :cond_a

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p1, 0x0

    .line 3574
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3577
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, p2, :cond_1

    goto/16 :goto_5

    .line 3581
    :cond_1
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v1

    .line 3582
    :goto_0
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 p3, 0x1

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    move p4, p3

    goto :goto_1

    :cond_3
    move p4, p1

    .line 3583
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    move p4, p3

    goto :goto_2

    :cond_4
    move p4, p1

    .line 3584
    :goto_2
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    if-eqz v0, :cond_5

    if-eqz p9, :cond_5

    move p1, p3

    .line 3585
    :cond_5
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    if-eqz p4, :cond_6

    if-eqz p6, :cond_6

    .line 3587
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p8, v1

    .line 3589
    :goto_3
    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    .line 3592
    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v0, :cond_8

    if-nez p7, :cond_8

    if-nez p10, :cond_8

    .line 3594
    const-string p1, "morphe_music_lyrics_romanize_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 3596
    :cond_8
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-nez p1, :cond_9

    .line 3598
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    goto :goto_4

    .line 3600
    :cond_9
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :goto_4
    if-eqz v0, :cond_a

    .line 3603
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_romanize_hide"

    .line 3604
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p6, 0xbb8

    move-object p2, p0

    .line 3603
    invoke-direct/range {p2 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_a
    :goto_5
    return-void
.end method

.method private synthetic lambda$requestNormalTranslate$33(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 2

    .line 2733
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    if-ne p1, v0, :cond_7

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 2736
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2739
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, p2, :cond_1

    goto :goto_2

    .line 2743
    :cond_1
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    move p4, p1

    .line 2744
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    move p1, v1

    .line 2745
    :cond_4
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    if-eqz p1, :cond_5

    if-eqz p6, :cond_5

    .line 2747
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    :cond_5
    if-nez p3, :cond_6

    if-nez p7, :cond_6

    .line 2750
    const-string p1, "morphe_music_lyrics_translate_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 2752
    :cond_6
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2753
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 2754
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_translate_hide"

    .line 2755
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p6, 0xbb8

    move-object p2, p0

    .line 2754
    invoke-direct/range {p2 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_7
    :goto_2
    return-void
.end method

.method private synthetic lambda$requestRomanizeOnly$49(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 6

    .line 3500
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3501
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    if-ne p1, v2, :cond_f

    if-nez v1, :cond_0

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 3504
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, p2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 p1, 0x0

    .line 3507
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3508
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v3

    .line 3509
    :goto_0
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 p3, 0x1

    if-eqz v2, :cond_3

    if-eqz p4, :cond_3

    move p4, p3

    goto :goto_1

    :cond_3
    move p4, p1

    .line 3510
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    if-eqz v2, :cond_4

    if-eqz p5, :cond_4

    move p4, p3

    goto :goto_2

    :cond_4
    move p4, p1

    .line 3511
    :goto_2
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    if-eqz v2, :cond_5

    if-eqz p9, :cond_5

    move p1, p3

    .line 3512
    :cond_5
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    if-eqz p4, :cond_6

    if-eqz p6, :cond_6

    .line 3514
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    move-object v3, p8

    .line 3516
    :cond_7
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    .line 3517
    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v2, :cond_9

    if-nez p7, :cond_9

    if-nez p10, :cond_8

    .line 3521
    const-string p1, "morphe_music_lyrics_romanize_failed"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 3523
    :cond_8
    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->fallBackFromDualMode(Z)V

    return-void

    :cond_9
    if-nez v1, :cond_b

    .line 3527
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-nez p1, :cond_a

    .line 3529
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    goto :goto_3

    .line 3531
    :cond_a
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :goto_3
    if-eqz v2, :cond_f

    .line 3534
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_romanize_hide"

    .line 3535
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p1, 0xbb8

    move-wide p6, p1

    move-object p2, p0

    .line 3534
    invoke-direct/range {p2 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void

    .line 3540
    :cond_b
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_4

    :cond_c
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_4
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 3541
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 3542
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 3543
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-nez p1, :cond_d

    .line 3545
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    goto :goto_5

    .line 3547
    :cond_d
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3549
    :goto_5
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne p1, p3, :cond_e

    .line 3551
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-nez p1, :cond_f

    .line 3552
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 3556
    :cond_e
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_romanize_only"

    .line 3557
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    .line 3556
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_f
    :goto_6
    return-void
.end method

.method private synthetic lambda$requestTranslateOnly$32(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 6

    .line 2678
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 2679
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    if-ne p1, v1, :cond_b

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2682
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, p2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 p1, 0x0

    .line 2685
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2686
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    move p4, p1

    .line 2687
    :goto_1
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    if-eqz p3, :cond_4

    if-eqz p5, :cond_4

    goto :goto_2

    :cond_4
    move v1, p1

    .line 2688
    :goto_2
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    if-eqz v1, :cond_5

    if-eqz p6, :cond_5

    .line 2690
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    :cond_5
    if-nez p3, :cond_7

    if-nez p7, :cond_6

    .line 2695
    const-string p2, "morphe_music_lyrics_translate_failed"

    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 2697
    :cond_6
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->fallBackFromDualMode(Z)V

    return-void

    :cond_7
    if-nez v0, :cond_8

    .line 2701
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2702
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_translate_hide"

    .line 2703
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    .line 2702
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void

    .line 2707
    :cond_8
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_3

    :cond_9
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_3
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2708
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2709
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2710
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2711
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne p1, p3, :cond_a

    .line 2713
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez p1, :cond_b

    .line 2714
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2718
    :cond_a
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string p2, "morphe_music_lyrics_translate_only"

    .line 2719
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 p4, 0xbb8

    .line 2718
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_b
    :goto_4
    return-void
.end method

.method private synthetic lambda$restoreButtonsFromPill$78(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 5846
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 5847
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5848
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5849
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 5850
    invoke-direct {p0, p2, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 5851
    invoke-direct {p0, p3, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 5852
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeDualButtonIn(Landroid/view/View;)V

    .line 5853
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeDualButtonIn(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$scrollToActiveLine$59(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 4515
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZZ)V

    return-void
.end method

.method private synthetic lambda$scrollToGapView$58(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 4482
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;ZZ)V

    return-void
.end method

.method private synthetic lambda$setCopyOnLongClick$19(ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Landroid/view/View;)Z
    .locals 2

    .line 2062
    check-cast p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 2063
    iget v0, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastTouchX:F

    iget v1, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lastTouchY:F

    invoke-virtual {p3, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getCopyTextForTouch(FF)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2064
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2065
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_1

    .line 2066
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 2067
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripOuterBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2069
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    return p0

    .line 2072
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "clipboard"

    .line 2073
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_5

    .line 2075
    const-string p1, "lyric_line"

    .line 2076
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 2075
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2077
    const-string p0, "morphe_music_lyrics_copied"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$setTapToSeek$18(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZILandroid/view/View;)V
    .locals 2

    .line 2043
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekToLyricsTime(JI)V

    if-ltz p2, :cond_1

    .line 2045
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 2046
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 2047
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 2048
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 2049
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    .line 2051
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2053
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    const/4 p3, -0x1

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 2054
    invoke-direct {p0, p2, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$startLineBuilderPass$20(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 0

    .line 2104
    invoke-direct/range {p0 .. p12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLineBuilderPass(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    return-void
.end method

.method private synthetic lambda$startLineBuilderPass$22(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    .line 2111
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 2114
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2115
    instance-of p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz p2, :cond_1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 2117
    iput p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    .line 2118
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$startLineBuilderPass$23(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 15

    move/from16 v3, p2

    .line 2095
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2096
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 2098
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v3, v5, :cond_3

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v5, :cond_0

    goto :goto_3

    .line 2102
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    move-object/from16 v7, p3

    if-ne v7, v6, :cond_2

    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 2101
    :goto_2
    invoke-static {v5, v2, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void

    .line 2104
    :cond_4
    iget-object v14, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda49;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda49;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILjava/util/List;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2109
    :goto_4
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda50;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda50;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 2110
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda51;

    move-object/from16 v4, p1

    invoke-direct {v2, p0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda51;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$startRowHeightAnimation$54(Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 3966
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 3967
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3968
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseRowTop:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3969
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseContentHeight:I

    goto :goto_2

    :cond_2
    move v3, v1

    .line 3971
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    .line 3972
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetto(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, p2

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 3974
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 3975
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3976
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3977
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetleading(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgettrailing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v8

    add-int/2addr v7, v8

    .line 3978
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetleading(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v8

    if-lez v8, :cond_4

    if-lez v7, :cond_4

    .line 3979
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v8

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetto(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 3980
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetchild(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v9

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetleading(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v10

    neg-int v10, v10

    int-to-float v10, v10

    sub-int/2addr v8, v6

    int-to-float v8, v8

    mul-float/2addr v10, v8

    int-to-float v7, v7

    div-float/2addr v10, v7

    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    if-eqz v0, :cond_3

    .line 3984
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    if-ltz v7, :cond_5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    if-ge v7, v8, :cond_5

    .line 3985
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    sub-int v7, v6, v7

    add-int/2addr v2, v7

    .line 3987
    :cond_5
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v7

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    if-ne v7, v8, :cond_6

    .line 3988
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetchild(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    .line 3990
    :cond_6
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v5

    sub-int/2addr v6, v5

    add-int/2addr v3, v6

    goto/16 :goto_3

    :cond_7
    if-eqz v0, :cond_8

    .line 3994
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3995
    iget p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorChildTop:I

    add-int/2addr v2, p2

    int-to-float p2, v2

    add-float/2addr p2, v4

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorScreenY:F

    sub-float/2addr p2, v0

    .line 3996
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 3995
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3998
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_8

    .line 3999
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    const-wide/16 v0, 0x190

    invoke-virtual {p2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 4000
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollWithoutBrowsing(I)V

    .line 4001
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    :cond_8
    return-void
.end method

.method private synthetic lambda$startTranscription$52(I)Z
    .locals 0

    .line 3771
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$startTranscription$53(ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V
    .locals 1

    .line 3773
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3776
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    .line 3777
    const-string p1, "morphe_music_lyrics_transcribe_failed"

    if-eqz p4, :cond_3

    .line 3778
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->CANCELLED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    if-eq p4, p2, :cond_2

    .line 3779
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->OUT_OF_CREDITS:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    if-ne p4, p2, :cond_1

    .line 3780
    const-string p1, "morphe_music_lyrics_transcribe_out_of_credits"

    .line 3779
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 3783
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void

    :cond_3
    if-nez p3, :cond_4

    .line 3787
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    .line 3788
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void

    .line 3791
    :cond_4
    invoke-direct {p0, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTranscriptionReady(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-void
.end method

.method private synthetic lambda$updateFooter$34()V
    .locals 1

    const/4 v0, 0x1

    .line 2997
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTargetLanguageChanged(Z)V

    return-void
.end method

.method private synthetic lambda$updateFooter$35()V
    .locals 1

    const/4 v0, 0x0

    .line 2998
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTargetLanguageChanged(Z)V

    return-void
.end method

.method private synthetic lambda$updateLinesInPlace$14(ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Landroid/graphics/Paint;[Z)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 1454
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v0, v3, :cond_18

    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v3, :cond_0

    goto/16 :goto_13

    .line 1457
    :cond_0
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 1458
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1459
    new-array v7, v4, [Z

    .line 1460
    new-array v8, v4, [Z

    const/4 v9, 0x0

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v9, v4, :cond_7

    .line 1462
    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v12, :cond_2

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_4

    .line 1463
    iget v12, v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v12, :cond_4

    iget v12, v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    cmpl-float v12, v12, v10

    if-gez v12, :cond_3

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v5

    :goto_4
    aput-boolean v12, v7, v9

    if-eqz v11, :cond_6

    .line 1465
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasRomanizationRegion()Z

    move-result v12

    if-eqz v12, :cond_6

    iget v11, v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    cmpl-float v10, v11, v10

    if-gez v10, :cond_5

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    move v10, v5

    :goto_6
    aput-boolean v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1468
    :cond_7
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v9, v11, :cond_8

    .line 1469
    iget-object v9, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v9, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_8
    const/4 v14, 0x0

    :goto_7
    if-ge v14, v4, :cond_16

    .line 1473
    :try_start_0
    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v12, :cond_14

    :try_start_1
    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v12, :cond_14

    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    .line 1474
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v14, v12, :cond_14

    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 1475
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v14, v12, :cond_14

    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    .line 1476
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-lt v14, v12, :cond_9

    goto/16 :goto_11

    .line 1479
    :cond_9
    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 1480
    invoke-virtual/range {p3 .. p3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_13

    .line 1481
    instance-of v13, v12, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v13, :cond_a

    :try_start_2
    move-object v13, v12

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    move-object/from16 v22, v7

    iget-wide v6, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move v2, v11

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_a
    move-object/from16 v22, v7

    const-wide/high16 v6, -0x8000000000000000L

    .line 1482
    :goto_9
    :try_start_3
    instance-of v13, v12, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v13, :cond_b

    :try_start_4
    move-object v13, v12

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget-boolean v13, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v13, :cond_b

    move/from16 v23, v5

    goto :goto_a

    :cond_b
    const/16 v23, 0x0

    .line 1484
    :goto_a
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1485
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v13, v15

    iget-boolean v15, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    iget-object v10, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    iget-object v5, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    aget-boolean v20, p5, v14

    iget-boolean v9, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    move-object/from16 v19, p4

    move-object/from16 v18, v5

    move/from16 v21, v9

    move-object/from16 v17, v10

    move-object/from16 v5, v16

    move-object/from16 v16, v11

    .line 1484
    invoke-static/range {v12 .. v21}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->buildLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;ZZ)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v9

    .line 1489
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v3, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->wordSpansFor(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;ZLjava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 1488
    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->present(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    move-result-object v9

    .line 1490
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v10

    .line 1491
    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v14, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1492
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1493
    iget-object v11, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan()Landroid/text/style/ForegroundColorSpan;

    move-result-object v12

    invoke-interface {v11, v14, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1494
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words()Ljava/util/List;

    move-result-object v11

    .line 1495
    iget-object v12, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v12, v14, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1496
    instance-of v12, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v12, :cond_12

    move-object v15, v5

    check-cast v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 1497
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v5

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd()I

    move-result v12

    invoke-virtual {v15, v5, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTranslationBounds(II)V

    .line 1498
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v5

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd()I

    move-result v12

    .line 1499
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_c

    .line 1500
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    const/4 v13, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    const/16 v2, 0x1d

    goto/16 :goto_8

    :cond_c
    const/4 v13, 0x0

    .line 1501
    :goto_b
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v0

    .line 1498
    invoke-virtual {v15, v5, v12, v13, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRomanizationBounds(IIZZ)V

    .line 1502
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result v0

    invoke-virtual {v15, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRubyActive(Z)V

    .line 1503
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords()Z

    move-result v0

    invoke-virtual {v15, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSmallRunHoldsWords(Z)V

    .line 1505
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result v20

    .line 1506
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart()I

    move-result v21

    move-wide/from16 v17, v6

    move-object/from16 v16, v11

    move/from16 v19, v23

    .line 1504
    invoke-virtual/range {v15 .. v21}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    .line 1507
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v0

    if-ltz v0, :cond_e

    .line 1508
    aget-boolean v0, v22, v14

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    .line 1509
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    const/4 v0, 0x1

    .line 1510
    invoke-virtual {v15, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->startRegionIn(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1512
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    goto :goto_c

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1515
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transReveal:F

    .line 1517
    :goto_c
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v5

    if-gez v5, :cond_10

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_e

    .line 1525
    :cond_f
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    :goto_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    .line 1518
    :cond_10
    :goto_e
    aget-boolean v0, v8, v14

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 1519
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    const/4 v5, 0x0

    .line 1520
    invoke-virtual {v15, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->startRegionIn(Z)V

    goto :goto_d

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1522
    iput v0, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaReveal:F

    .line 1527
    :goto_f
    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    .line 1528
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_10

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_13
    move-object/from16 v22, v7

    move v0, v10

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move v10, v0

    move-object/from16 v7, v22

    const/4 v5, 0x1

    const/16 v11, 0x1d

    move/from16 v0, p1

    goto/16 :goto_7

    .line 1533
    :cond_14
    :goto_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_18

    .line 1534
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    return-void

    .line 1533
    :goto_12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_15

    .line 1534
    iget-object v1, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 1536
    :cond_15
    throw v0

    :cond_16
    move v2, v11

    const/4 v5, 0x0

    .line 1533
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_17

    .line 1534
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 1537
    :cond_17
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1538
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v2

    .line 1539
    iput-wide v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    const/4 v0, 0x1

    .line 1540
    iput-boolean v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyricsRebuiltForScroll:Z

    .line 1541
    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    .line 1542
    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    .line 1543
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    invoke-direct {v1, v0, v2, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    const/4 v0, 0x0

    .line 1544
    invoke-direct {v1, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restorePreservedScroll(IF)V

    :cond_18
    :goto_13
    return-void
.end method

.method private synthetic lambda$updateLinesInPlace$16(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z)V
    .locals 8

    .line 1443
    :try_start_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1444
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 1446
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne p2, v3, :cond_3

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v3, :cond_0

    goto :goto_3

    .line 1451
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne p3, v5, :cond_2

    sget-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 1450
    :goto_2
    invoke-static {v3, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void

    .line 1453
    :cond_4
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda17;

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda17;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Landroid/graphics/Paint;[Z)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1547
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda18;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private leadLineIndex(I)I
    .locals 0

    .line 4652
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I

    move-result p0

    return p0
.end method

.method private leadLineIndices(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 4657
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndices(Ljava/lang/Iterable;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private lineEndMs(Ljava/util/List;ILandroid/widget/TextView;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I",
            "Landroid/widget/TextView;",
            ")J"
        }
    .end annotation

    .line 4676
    instance-of v0, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v0, :cond_0

    check-cast p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4677
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getLastWordEndMs()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 4678
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeContext()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->lineEndMs(Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)J

    move-result-wide p0

    return-wide p0
.end method

.method private lineRowAt(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    .line 4328
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private mainLineOffset(Landroid/widget/TextView;)I
    .locals 2

    .line 4053
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4056
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mainLineOffsetFor(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method

.method private mainLineOffsetFor(Landroid/widget/TextView;)I
    .locals 2

    .line 4060
    instance-of p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4063
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    .line 4067
    :cond_0
    iget v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->leadingRegionSize(Landroid/text/Layout;II)I

    move-result v0

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    .line 4068
    invoke-static {p0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->leadingRegionSize(Landroid/text/Layout;II)I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method private mergeButtonsIntoPill()V
    .locals 7

    .line 5707
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    .line 5708
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 5709
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5713
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5714
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5715
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5716
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 5717
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5718
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5719
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5720
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 5723
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createDualPill()Landroid/widget/TextView;

    move-result-object v4

    .line 5724
    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 5725
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    .line 5728
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 5731
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeDualButtonOut(Landroid/view/View;)V

    .line 5732
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeDualButtonOut(Landroid/view/View;)V

    .line 5733
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda56;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda56;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    const-wide/16 v1, 0x96

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static newLeadRow(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZI)Landroid/widget/LinearLayout;
    .locals 2

    .line 1983
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 1984
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, 0x0

    .line 1985
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1986
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p2, :cond_1

    .line 1989
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 1991
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    invoke-virtual {v0, p4, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0

    .line 1993
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    invoke-virtual {v0, p0, p1, p4, p2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0

    .line 1996
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    invoke-virtual {v0, p0, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method private normalRomanizeActive()Z
    .locals 1

    .line 3009
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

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

.method private normalTranslateActive()Z
    .locals 1

    .line 3003
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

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

.method private onCopyClicked()V
    .locals 6

    .line 3194
    const-string v0, "morphe_music_lyrics_copied"

    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3199
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 3200
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3201
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v5, 0xa

    .line 3203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3207
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {p0, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->textToCopyAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->formatText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3210
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "clipboard"

    .line 3211
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-nez v1, :cond_3

    :goto_1
    return-void

    .line 3215
    :cond_3
    const-string v3, "lyrics"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 3216
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 3217
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->copyView:Landroid/widget/TextView;

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3218
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda83;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda83;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3220
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda84;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda84;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private onCopyLongPressed()V
    .locals 13

    .line 3226
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->saveInProgress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3229
    :cond_0
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v5, :cond_1

    goto :goto_0

    .line 3233
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    .line 3237
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->saveInProgress:Z

    .line 3238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 3240
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    const/4 v7, 0x0

    .line 3241
    invoke-static {v0, v1, v2, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditOf(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    .line 3242
    invoke-static {v1, v2, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditOf(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3245
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    .line 3246
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    .line 3247
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v9

    .line 3248
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->romanizationLanguage()Ljava/lang/String;

    move-result-object v10

    .line 3249
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v11

    .line 3250
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->exportSegs()Ljava/util/List;

    move-result-object v12

    .line 3252
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda47;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v1 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda47;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/CreditInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    .line 3274
    iput-boolean v0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->saveInProgress:Z

    .line 3275
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda48;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda48;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private onOffsetLabelClicked()V
    .locals 10

    .line 841
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    .line 842
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecording:Z

    if-eqz v1, :cond_3

    .line 843
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getVideoPositionMs()J

    move-result-wide v0

    .line 844
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordVideoId:Ljava/lang/String;

    .line 845
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->stopSbRecording()V

    .line 846
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scheduleHideOffsetRuler()V

    if-eqz v3, :cond_4

    .line 847
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 850
    :cond_0
    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordStartMs:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    move-wide v6, v4

    move-wide v4, v0

    goto :goto_0

    :cond_1
    move-wide v6, v0

    .line 857
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 861
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    .line 862
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda14;

    invoke-direct {v8, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;)V

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda15;

    invoke-direct {v9, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    .line 861
    invoke-static/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->show(Landroid/content/Context;Ljava/lang/String;JJLjava/util/function/IntConsumer;Ljava/lang/Runnable;)V

    return-void

    .line 865
    :cond_3
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    return-void

    .line 868
    :cond_5
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 870
    const-string v0, "morphe_music_lyrics_sb_no_video"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->toastError(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v2, 0x1

    .line 873
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecording:Z

    .line 874
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getVideoPositionMs()J

    move-result-wide v2

    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordStartMs:J

    .line 875
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordVideoId:Ljava/lang/String;

    .line 876
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 877
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->recordTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 878
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordStartMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;->setRecordTimeMs(Ljava/lang/Long;)V

    .line 879
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->recordTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onPanelReopened()V
    .locals 5

    .line 1293
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitBrowsing()V

    const/4 v0, 0x1

    .line 1294
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    .line 1295
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v1

    .line 1296
    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 1297
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1298
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getActiveGapInterval(J)Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1299
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1300
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeActiveLines(J)Ljava/util/Set;

    move-result-object v3

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    .line 1301
    :cond_2
    invoke-direct {p0, v3, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computePrimaryActiveIndex(Ljava/util/Set;J)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_3

    .line 1303
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 1304
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 1305
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1306
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1309
    :cond_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda25;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onRefreshClicked()V
    .locals 3

    .line 3651
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3654
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    if-nez v0, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 3657
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 3658
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    const-string v2, "morphe_music_lyrics_refreshing"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3659
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->fetchNextCandidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method private onRefreshLongPressed()V
    .locals 2

    .line 3664
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3667
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->show(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private onResumeFollow()V
    .locals 13

    .line 4397
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitBrowsing()V

    .line 4399
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    .line 4400
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 4407
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v3

    .line 4408
    invoke-direct {p0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getActiveGapInterval(J)Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    .line 4409
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-gez v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    if-eqz v6, :cond_2

    .line 4410
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeActiveLines(J)Ljava/util/Set;

    move-result-object v7

    :goto_1
    if-eqz v6, :cond_3

    move v8, v1

    goto :goto_2

    .line 4411
    :cond_3
    invoke-direct {p0, v7, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computePrimaryActiveIndex(Ljava/util/Set;J)I

    move-result v8

    :goto_2
    if-gez v8, :cond_4

    if-eqz v0, :cond_4

    .line 4413
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v8

    :cond_4
    if-gez v8, :cond_6

    .line 4416
    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v8, :cond_5

    goto :goto_3

    :cond_5
    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    :cond_6
    :goto_3
    if-gez v8, :cond_7

    .line 4419
    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v5

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    .line 4420
    invoke-static {v5, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findLastStartedLineIndex(Ljava/util/List;J)I

    move-result v5

    .line 4419
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 4423
    :cond_7
    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 4424
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v6, :cond_8

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_8

    .line 4425
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    const-wide/16 v9, 0xbe

    add-long/2addr v9, v3

    .line 4426
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-ltz v9, :cond_8

    .line 4427
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs()J

    move-result-wide v9

    cmp-long v5, v3, v9

    if-gtz v5, :cond_8

    .line 4428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    .line 4431
    :cond_8
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 4432
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4433
    iput v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 4434
    iput v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 4435
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    if-eqz v6, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v8

    :goto_4
    if-eqz v6, :cond_a

    .line 4436
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v1

    .line 4435
    :cond_a
    invoke-direct {p0, v5, v7, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    if-eqz v6, :cond_b

    .line 4437
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    .line 4439
    invoke-direct {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V

    goto :goto_6

    .line 4441
    :cond_c
    invoke-direct {p0, v8, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    .line 4443
    :goto_6
    invoke-direct {p0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    return-void

    .line 4401
    :cond_d
    :goto_7
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    if-ltz v0, :cond_e

    .line 4402
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-direct {p0, v3, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 4403
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    invoke-direct {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    :cond_e
    return-void
.end method

.method private onRomanizeClicked()V
    .locals 7

    .line 3306
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3309
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_8

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 3310
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 3311
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 3315
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3316
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v1, :cond_8

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 3321
    :cond_2
    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 3322
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 3323
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3324
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void

    .line 3328
    :cond_3
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    const-wide/16 v5, 0x0

    .line 3329
    iput-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 3330
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3333
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 v5, 0x1

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v3, :cond_6

    .line 3334
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isRomanizationOff()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 3348
    :cond_4
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-nez v3, :cond_5

    .line 3349
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    .line 3350
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3354
    :cond_5
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3355
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3356
    iput-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3357
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    add-int/2addr v0, v5

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    .line 3358
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string v4, "morphe_music_lyrics_romanizing"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3360
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda22;

    invoke-direct {v4, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda22;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v2, v1, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanize(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    return-void

    .line 3335
    :cond_6
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 3336
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3337
    iput-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    const/4 v0, -0x1

    .line 3338
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 3339
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3340
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    return-void

    .line 3342
    :cond_7
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideSecondaryRegions(ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 3400
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private onRomanizeLongPressed()V
    .locals 6

    .line 3406
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3409
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    .line 3412
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, p0

    goto/16 :goto_4

    .line 3416
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalRomanizeActive()Z

    move-result v2

    .line 3417
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalTranslateActive()Z

    move-result v3

    .line 3418
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v4, v5, :cond_5

    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 3419
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    goto :goto_3

    .line 3424
    :cond_6
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3425
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v3

    if-eqz v2, :cond_d

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    .line 3431
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->enterDualMode()V

    .line 3432
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3433
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v0, :cond_d

    .line 3434
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 3439
    :cond_8
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalTranslateActive()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 3441
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->disableNormalTranslate()V

    .line 3442
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 3447
    :cond_9
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateRomanize()V

    .line 3448
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3449
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3451
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-eqz v0, :cond_a

    goto :goto_2

    .line 3460
    :cond_a
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eqz v3, :cond_b

    .line 3462
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3464
    :cond_b
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 3452
    :cond_c
    :goto_2
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 3453
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 3454
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3455
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string v0, "morphe_music_lyrics_romanize_only"

    .line 3456
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    .line 3455
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_d
    :goto_3
    return-void

    .line 3413
    :goto_4
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelRomanizeOnly()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 3466
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda60;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda60;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private onSourceClicked()V
    .locals 3

    .line 3158
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->currentSourceUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3161
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->currentSourceUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 3162
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 3165
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda39;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda39;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private onTargetLanguageChanged(Z)V
    .locals 3

    .line 3041
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3042
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_3

    .line 3049
    :try_start_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-nez p1, :cond_1

    .line 3050
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 3054
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateTranslate()V

    .line 3055
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearTranslatedData()V

    .line 3056
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p1, v2, :cond_2

    .line 3057
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 3059
    :cond_2
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestNormalTranslate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    return-void

    .line 3064
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setRimeProviderEnabled(Z)V

    .line 3065
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-nez p1, :cond_5

    .line 3067
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 3068
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->appliedRubyLanguage:Ljava/lang/String;

    .line 3069
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz p1, :cond_4

    .line 3071
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3074
    :cond_4
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void

    .line 3077
    :cond_5
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateRomanize()V

    .line 3078
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearRomanizedData()V

    .line 3081
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    .line 3082
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3083
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v2, :cond_6

    .line 3084
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 3086
    :cond_6
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestNormalRomanize(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3090
    :goto_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda86;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda86;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 3091
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void

    .line 3044
    :cond_7
    :goto_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    return-void
.end method

.method private onTranscribePromptClicked()V
    .locals 1

    .line 3733
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3734
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelTranscription(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3737
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startTranscription(Ljava/lang/String;)V

    return-void
.end method

.method private onTranscriptionReady(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 2

    .line 3801
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    .line 3802
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, v1, :cond_0

    .line 3803
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3804
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    goto :goto_0

    .line 3806
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishPreferred(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3807
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideTranscribePrompt()V

    .line 3809
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void
.end method

.method private onTranslateClicked()V
    .locals 6

    .line 2488
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2491
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitDualMode(Z)V

    return-void

    .line 2497
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 2500
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v2, :cond_7

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 2501
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 2502
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    .line 2506
    :cond_2
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2507
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v3

    if-eqz v2, :cond_7

    if-nez v3, :cond_3

    goto :goto_0

    .line 2512
    :cond_3
    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 2513
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2514
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void

    .line 2518
    :cond_4
    iput-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    const-wide/16 v4, 0x0

    .line 2519
    iput-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 2520
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2522
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-eqz v4, :cond_6

    .line 2523
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2524
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2525
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    const/4 v0, -0x1

    .line 2526
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 2527
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2528
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    return-void

    .line 2530
    :cond_5
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideSecondaryRegions(ZLapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2535
    :cond_6
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2536
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2537
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2538
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    add-int/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    .line 2539
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string v5, "morphe_music_lyrics_translating"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 2541
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda42;

    invoke-direct {v4, p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda42;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v3, v2, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->translate(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 2570
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda43;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda43;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private onTranslateLongPressed()V
    .locals 10

    .line 2575
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2577
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitDualMode(Z)V

    return-void

    .line 2581
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 2584
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v2, :cond_2

    goto/16 :goto_0

    .line 2587
    :cond_2
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v2, :cond_3

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v4, p0

    goto/16 :goto_1

    .line 2591
    :cond_4
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalTranslateActive()Z

    move-result v3

    .line 2592
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalRomanizeActive()Z

    move-result v4

    .line 2593
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v5, v6, :cond_5

    sget-object v5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 2594
    invoke-virtual {v5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    if-nez v1, :cond_7

    goto :goto_0

    .line 2601
    :cond_7
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 2602
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v4

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v4

    if-eqz v3, :cond_d

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    .line 2610
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->enterDualMode()V

    .line 2611
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2612
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-nez v0, :cond_d

    .line 2613
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2618
    :cond_9
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalRomanizeActive()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2620
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->disableNormalRomanize()V

    .line 2621
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 2624
    :cond_a
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateTranslate()V

    .line 2625
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2626
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2628
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-eqz v0, :cond_b

    .line 2629
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2630
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2631
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2632
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string v0, "morphe_music_lyrics_translate_only"

    .line 2633
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    const-wide/16 v8, 0xbb8

    move-object v4, p0

    .line 2632
    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void

    :cond_b
    move-object v4, p0

    .line 2637
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object p0, v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eqz v1, :cond_c

    .line 2639
    invoke-direct {v4, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2641
    :cond_c
    invoke-direct {v4, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_d
    :goto_0
    return-void

    .line 2588
    :goto_1
    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelTranslateOnly()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 2643
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda64;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda64;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pendingGapDeltaBefore(I)I
    .locals 4

    .line 4225
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    .line 4226
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v3

    if-gt v3, p1, :cond_0

    .line 4227
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getPendingLayoutDelta()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 4230
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 4231
    instance-of v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v2, :cond_2

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4232
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v2

    if-ltz v2, :cond_2

    if-ge v2, p1, :cond_2

    .line 4234
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getPendingLayoutDelta()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    return v1
.end method

.method private static plainLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZ)Landroid/text/SpannableString;
    .locals 2

    .line 1924
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->formatText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1925
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u266a"

    .line 1926
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLineRtl(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 1927
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1928
    new-instance p0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 1930
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 p2, 0x21

    const/4 v0, 0x0

    .line 1928
    invoke-virtual {v1, p0, v0, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method private presentRawLine(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;Z)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1896
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_1

    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_0
    move/from16 v9, p3

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v4

    goto :goto_0

    :goto_2
    invoke-static {v2, v9, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    .line 1897
    iget-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    iget-object v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-boolean v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    move-object/from16 v7, p2

    move-object/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->buildLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;ZZ)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v0

    if-eq v1, v3, :cond_2

    goto :goto_3

    :cond_2
    move v4, v5

    .line 1901
    :goto_3
    invoke-static {v0, v4, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->wordSpansFor(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;ZLjava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 1900
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->present(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    move-result-object v0

    return-object v0
.end method

.method private rebuildAfterOnlyEnded()V
    .locals 2

    .line 2773
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_1

    .line 2776
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyDrawn()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2778
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 2779
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    return-void
.end method

.method private recomputeAndScroll(I)V
    .locals 9

    .line 4332
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 4333
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    .line 4342
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    :cond_3
    move v2, p1

    if-ltz v2, :cond_6

    .line 4343
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v2, p1, :cond_4

    goto :goto_1

    .line 4346
    :cond_4
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v1

    if-gez v1, :cond_5

    goto :goto_1

    .line 4348
    :cond_5
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const-wide/16 v3, 0x15e

    const-wide/16 v5, 0x15e

    move-object v0, p0

    .line 4349
    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToRow(IIJJ)V

    return-void

    .line 4334
    :goto_0
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v1

    if-gez v1, :cond_7

    :cond_6
    :goto_1
    return-void

    .line 4336
    :cond_7
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 4337
    iget-object p0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollReferenceIndex(I)I

    move-result v5

    move-object p0, v0

    .line 4338
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v4

    const-wide/16 v6, 0x15e

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;IJZ)V

    return-void
.end method

.method private refreshDualPillIcons()V
    .locals 2

    .line 5565
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    .line 5566
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5569
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->renderDualPill(Landroid/widget/TextView;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private removeLines()V
    .locals 7

    .line 4577
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4578
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 4579
    instance-of v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v2, :cond_0

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4581
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelScaleAnimation()V

    .line 4582
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->cancelRevealAnimators()V

    goto :goto_0

    .line 4585
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4586
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4587
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    .line 4589
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 4590
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    .line 4592
    :cond_3
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    .line 4593
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->destroy()V

    .line 4594
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    .line 4596
    :cond_4
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4597
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4598
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 4599
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    .line 4601
    :cond_5
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapIntervals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4602
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4603
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4604
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4605
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4606
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4607
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4608
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4609
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4610
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    .line 4611
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    .line 4613
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4615
    :cond_6
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 4616
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 4617
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToAlpha:F

    .line 4618
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLookToScale:F

    const/4 v2, -0x1

    .line 4619
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 4620
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 4621
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 4622
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 4623
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 4624
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    .line 4625
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayHideActive:Z

    .line 4626
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const-wide/16 v3, 0x0

    .line 4627
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 4628
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    const-wide/16 v5, -0x1

    .line 4629
    iput-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    .line 4630
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekUptimeMs:J

    .line 4631
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    .line 4632
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    .line 4633
    new-array v0, v0, [J

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    .line 4634
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    .line 4635
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_7

    .line 4636
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4637
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 4639
    :cond_7
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearPendingHideAnchor()V

    return-void
.end method

.method private renderDualPill(Landroid/widget/TextView;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 5800
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    .line 5801
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    .line 5804
    :cond_0
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 5805
    const-string p2, "yt_outline_experimental_translate_vd_theme_24"

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tintedIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

    .line 5807
    :cond_1
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    .line 5808
    const-string p2, "morphe_yt_romanize"

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->tintedIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

    .line 5810
    :cond_2
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    .line 5812
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-nez p2, :cond_4

    .line 5813
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

    .line 5811
    :goto_1
    invoke-virtual {p1, v1, v0, p0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 5814
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method private requestNormalRomanize(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 4

    .line 3563
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3564
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3565
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3566
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    add-int/2addr v1, v0

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    .line 3567
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string v3, "morphe_music_lyrics_romanizing"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3569
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda61;

    invoke-direct {v2, p0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda61;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {p2, p1, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanize(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    return-void
.end method

.method private requestNormalTranslate(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 4

    .line 2725
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2726
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2727
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2728
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    add-int/2addr v1, v0

    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    .line 2729
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string v3, "morphe_music_lyrics_translating"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 2731
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda46;

    invoke-direct {v2, p0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda46;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {p2, p1, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->translate(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V

    return-void
.end method

.method private requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 5

    .line 3471
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 3472
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 3475
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3476
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 3478
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalTranslateActive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3479
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->disableNormalTranslate()V

    .line 3480
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 3482
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3493
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    const/4 v1, 0x1

    .line 3494
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeInProgress:Z

    .line 3495
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    add-int/2addr v2, v1

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeRequestId:I

    .line 3496
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const-string v4, "morphe_music_lyrics_romanizing"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3498
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v0, p1, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanize(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    return-void

    .line 3483
    :cond_3
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_1

    :cond_4
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_1
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 3484
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 3485
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 3486
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3487
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 3488
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-nez v0, :cond_5

    .line 3489
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 5

    .line 2648
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 2649
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2652
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2653
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2655
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalRomanizeActive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2656
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->disableNormalRomanize()V

    .line 2657
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 2659
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 2660
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    :goto_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 2661
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOnlyModeState()V

    .line 2662
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateDualPill()V

    .line 2663
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 2664
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 2665
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v0, :cond_4

    .line 2666
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void

    .line 2670
    :cond_3
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    const/4 v1, 0x1

    .line 2671
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateInProgress:Z

    .line 2672
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    add-int/2addr v2, v1

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateRequestId:I

    .line 2673
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const-string v4, "morphe_music_lyrics_translating"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 2675
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;

    invoke-direct {v3, p0, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda70;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {v0, p1, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->translate(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private resetBgWordColors(I)V
    .locals 4

    .line 5322
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5323
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 5324
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isSecondaryLineAt(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    .line 5325
    invoke-direct {p0, p1, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private resetLineForWordSyncOff(IZ)V
    .locals 7

    .line 5300
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 5301
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result p2

    .line 5300
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5302
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    if-ge p1, p2, :cond_1

    .line 5303
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/style/ForegroundColorSpan;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    .line 5304
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spannable;

    if-eqz v1, :cond_2

    .line 5305
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 5306
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineUnsungSpans:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5308
    :cond_2
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5309
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    :cond_3
    return-void
.end method

.method private restoreAnchorIndex(I)I
    .locals 2

    .line 2473
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 2474
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    .line 2475
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2476
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    return p0

    :cond_0
    if-ltz p1, :cond_1

    .line 2477
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 2478
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    .line 2479
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private restoreButtonsFromPill()V
    .locals 6

    .line 5827
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    .line 5828
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    .line 5829
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 5830
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    const/4 v3, 0x0

    .line 5831
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    .line 5832
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillTranslateIcon:Landroid/graphics/drawable/Drawable;

    .line 5833
    iput-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillRomanizeIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 5837
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_1

    .line 5839
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->resetDualButton(Landroid/view/View;)V

    .line 5840
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->resetDualButton(Landroid/view/View;)V

    return-void

    .line 5843
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x96

    .line 5844
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda53;

    invoke-direct {v4, p0, v2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda53;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 5845
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 5854
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private restoreHiddenSiblings()V
    .locals 3

    .line 1278
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenSiblings:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    .line 1279
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1281
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenSiblings:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private restorePreservedScroll(IF)V
    .locals 4

    .line 2392
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x15e

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 2394
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    const/4 v0, -0x1

    .line 2395
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 2396
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2397
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;

    invoke-direct {v2, p0, v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIF)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private restoreToolbarButtons()V
    .locals 3

    .line 3723
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenToolbarButtons:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    .line 3724
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3726
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenToolbarButtons:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private revealBuiltLines(IZZ[Z[Z)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 2310
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 2311
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz p2, :cond_0

    .line 2315
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->startContentIn()V

    goto :goto_1

    :cond_0
    if-nez p3, :cond_2

    .line 2317
    iget v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    if-ltz v3, :cond_1

    aget-boolean v3, p4, v1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 2318
    invoke-virtual {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->startRegionIn(Z)V

    .line 2320
    :cond_1
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasRomanizationRegion()Z

    move-result v3

    if-eqz v3, :cond_2

    aget-boolean v3, p5, v1

    if-eqz v3, :cond_2

    .line 2321
    invoke-virtual {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->startRegionIn(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private rubyDrawn()Z
    .locals 0

    .line 3017
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->normalRomanizeActive()Z

    move-result p0

    return p0
.end method

.method private static sameLinesExceptSongPart(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 9

    .line 1099
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 1100
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 1101
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v3

    if-ne v2, v3, :cond_4

    .line 1102
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    move p0, v4

    .line 1105
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    .line 1106
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1107
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1108
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    .line 1109
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1110
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1111
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1112
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v5

    if-ne v3, v5, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result p1

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v4
.end method

.method private scheduleHideOffsetRuler()V
    .locals 3

    .line 833
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 834
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecording:Z

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 837
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private scrollAnchorIntoView(IZ)V
    .locals 4

    if-ltz p1, :cond_6

    .line 5133
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 5136
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    .line 5139
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5140
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->deferScrollToPreDraw(IZ)V

    return-void

    .line 5143
    :cond_2
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_0

    .line 5145
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 5146
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_4

    .line 5147
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 5148
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollWithoutBrowsing(I)V

    .line 5149
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    return-void

    .line 5150
    :cond_4
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    if-eq v0, v2, :cond_6

    if-nez p2, :cond_5

    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    .line 5151
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    if-le v1, p2, :cond_6

    .line 5152
    :cond_5
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const/4 p2, 0x0

    .line 5153
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZ)V

    :cond_6
    :goto_0
    return-void
.end method

.method private scrollReferenceIndex(I)I
    .locals 0

    .line 4323
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    if-ltz p0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method private scrollToActiveLine(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 4502
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToActiveLine(IZZ)V

    return-void
.end method

.method private scrollToActiveLine(IZZ)V
    .locals 10

    if-ltz p1, :cond_4

    .line 4506
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 4509
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    .line 4510
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    const/4 v0, -0x1

    :goto_0
    move v2, v0

    goto :goto_1

    .line 4511
    :cond_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v0

    goto :goto_0

    :goto_1
    if-gez v2, :cond_2

    if-eqz p3, :cond_4

    .line 4515
    new-instance p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZ)V

    invoke-virtual {v3, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4519
    :cond_2
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 4520
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollReferenceIndex(I)I

    move-result v6

    .line 4521
    invoke-direct {p0, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object p3

    .line 4522
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz p3, :cond_3

    move-object v5, p3

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    const-wide/16 v7, 0x15e

    move v4, p1

    move v9, p2

    invoke-virtual/range {v1 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;IJZ)V

    :cond_4
    :goto_3
    return-void
.end method

.method private scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 4472
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;ZZ)V

    return-void
.end method

.method private scrollToGapView(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;ZZ)V
    .locals 9

    .line 4476
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4479
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_1

    .line 4482
    new-instance p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda67;

    invoke-direct {p3, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda67;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Z)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    .line 4486
    :cond_2
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)I

    move-result v1

    .line 4487
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const/4 p3, 0x0

    move v0, p3

    .line 4489
    :goto_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 4490
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt v2, v3, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v3, p3

    .line 4495
    :goto_2
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollReferenceIndex(I)I

    move-result v5

    .line 4496
    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object p3

    .line 4497
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz p3, :cond_5

    move-object v4, p3

    goto :goto_3

    :cond_5
    move-object v4, p1

    :goto_3
    const-wide/16 v6, 0x15e

    move-object v2, p1

    move v8, p2

    invoke-virtual/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;IJZ)V

    return-void
.end method

.method private scrollToRow(IIJJ)V
    .locals 13

    .line 4354
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    .line 4355
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeActiveGroupEndIndex(I)I

    move-result v5

    .line 4356
    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v1

    .line 4357
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollReferenceIndex(I)I

    move-result v7

    .line 4358
    invoke-direct {p0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v4

    .line 4359
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v4, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const/4 v12, 0x0

    move v3, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object v4, v1

    move v1, p1

    invoke-virtual/range {v0 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;ILandroid/view/View;IJJZ)V

    return-void
.end method

.method private scrollWithoutBrowsing(I)V
    .locals 2

    const/4 v0, 0x1

    .line 4559
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    .line 4560
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 4561
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isProgrammaticScrolling:Z

    return-void
.end method

.method private seekToLyricsTime(JI)V
    .locals 7

    .line 4533
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitBrowsing()V

    .line 4534
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v0

    .line 4535
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    .line 4536
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 4537
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, p1

    .line 4538
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 4536
    invoke-virtual {v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->toVideoTimeMs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    move-wide v0, v4

    goto :goto_0

    :cond_0
    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    .line 4545
    :goto_0
    invoke-static {v0, v1}, Lapp/morphe/extension/music/shared/VideoInformation;->seekTo(J)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4546
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda21;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda21;-><init>(J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 4548
    :cond_2
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 v0, 0x1

    .line 4549
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    .line 4550
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    .line 4551
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekUptimeMs:J

    .line 4552
    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    .line 4553
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 4554
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handleSeekOrRewind(J)V

    return-void
.end method

.method private setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 5928
    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5929
    invoke-direct {p0, p1, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyButtonAppearance(Landroid/widget/TextView;Z)V

    return-void
.end method

.method private setCopyOnLongClick(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Z)V
    .locals 1

    .line 2061
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p3, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ZLapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static setElegantTextHeight(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    .line 1558
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setElegantTextHeight(Z)V

    return-void
.end method

.method private setOverlayVisible(Z)V
    .locals 0

    .line 1199
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->overlayVisible:Z

    .line 1200
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOverlayVisibility()V

    return-void
.end method

.method private static setRimeProviderEnabled(Z)V
    .locals 4

    .line 3097
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 3098
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    const-string v3, "rime"

    invoke-static {v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->withProviderEnabled(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 3100
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3101
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private setTapToSeek(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IIZ)V
    .locals 6

    .line 2042
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;

    move-object v1, p0

    move-object v2, p2

    move v5, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IZI)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private settleDualPill()V
    .locals 3

    .line 5818
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillView:Landroid/widget/TextView;

    .line 5819
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5823
    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showJumpToCurrentButton()V
    .locals 3

    .line 4364
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_CURRENT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4366
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4367
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 4368
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 4370
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 4371
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4372
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->jumpToCurrentView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1285
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearLines()V

    .line 1286
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1287
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1288
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1289
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->progressBar:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 1349
    :try_start_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1351
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda65;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda65;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private showLyricsFooter(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 7

    .line 2329
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->currentSourceUrl:Ljava/lang/String;

    .line 2330
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    .line 2332
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v0

    .line 2333
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v1

    .line 2334
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 2335
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    .line 2336
    :goto_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "QuickLRC"

    .line 2337
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 2338
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 2339
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 2340
    const-string v6, ", "

    invoke-static {v6, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "morphe_music_lyrics_written_by"

    invoke-static {v6, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    .line 2343
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v5, :cond_4

    .line 2346
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v3, :cond_5

    .line 2349
    const-string v0, "morphe_music_lyrics_contribute_credit"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2351
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 2355
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-nez v0, :cond_7

    .line 2352
    const-string v0, "\n"

    invoke-static {v0, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2353
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_INFO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 2355
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2357
    :goto_3
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2358
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerView:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2359
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreToolbarButtons()V

    .line 2360
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateButtonRowVisibility()V

    .line 2361
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 2362
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    return-void
.end method

.method private showOffsetRuler()V
    .locals 2

    .line 817
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 818
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;->setOffsetMs(I)V

    .line 819
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 820
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 821
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 822
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private showOnlyRefreshButton()V
    .locals 3

    .line 3705
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3708
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3709
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3710
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x8

    .line 3711
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3712
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenToolbarButtons:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3715
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateButtonRowVisibility()V

    return-void
.end method

.method private showTranscribePrompt()Z
    .locals 3

    .line 3680
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isConfigured()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3683
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3687
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    const-string v2, "morphe_music_lyrics_transcribe_prompt"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3688
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3689
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->progressBar:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private shrinkRegionRows(ZLjava/lang/Runnable;)V
    .locals 12

    .line 4145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    .line 4146
    :goto_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_b

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_b

    if-lez v3, :cond_0

    .line 4147
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_0

    goto/16 :goto_6

    .line 4150
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    .line 4151
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v2, 0x1

    if-le v6, v2, :cond_a

    .line 4152
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v7, :cond_a

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 4155
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-nez p1, :cond_1

    .line 4157
    iget-boolean v8, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->showSyllableRomanization:Z

    if-eqz v8, :cond_1

    iget v8, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    if-gez v8, :cond_1

    .line 4158
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syllableRomanizationExtraHeight()I

    move-result v9

    move-object v5, v7

    sub-int v7, v6, v9

    if-le v9, v2, :cond_a

    if-lez v7, :cond_a

    .line 4161
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;-><init>(ILandroid/view/View;Landroid/view/View;IIIILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView-IA;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1
    if-eqz p1, :cond_2

    .line 4165
    iget v2, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transStart:I

    goto :goto_1

    :cond_2
    iget v2, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaStart:I

    :goto_1
    if-eqz p1, :cond_3

    .line 4166
    iget v5, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->transEnd:I

    goto :goto_2

    :cond_3
    iget v5, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->romaEnd:I

    :goto_2
    if-ltz v2, :cond_a

    if-gt v5, v2, :cond_4

    goto :goto_6

    .line 4170
    :cond_4
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 4171
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v5, v9, :cond_5

    goto :goto_6

    :cond_5
    if-nez v2, :cond_6

    .line 4176
    invoke-static {v8, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->leadingRegionSize(Landroid/text/Layout;II)I

    move-result v5

    goto :goto_3

    .line 4177
    :cond_6
    invoke-static {v8, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->trailingRegionSize(Landroid/text/Layout;II)I

    move-result v5

    .line 4178
    :goto_3
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    sub-int/2addr v8, v5

    .line 4179
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v8, v9

    .line 4180
    invoke-static {v4, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->rowHeightOutsideText(Landroid/view/View;Landroid/view/View;)I

    move-result v9

    add-int/2addr v8, v9

    if-lez v5, :cond_a

    if-lez v8, :cond_a

    add-int/lit8 v5, v6, -0x1

    if-lt v8, v5, :cond_7

    goto :goto_6

    :cond_7
    if-nez v2, :cond_8

    sub-int v5, v6, v8

    goto :goto_4

    :cond_8
    move v5, v1

    :goto_4
    if-nez v2, :cond_9

    move v9, v1

    goto :goto_5

    :cond_9
    sub-int v2, v6, v8

    move v9, v2

    .line 4186
    :goto_5
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    const/4 v10, 0x0

    move v11, v8

    move v8, v5

    move-object v5, v7

    move v7, v11

    invoke-direct/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;-><init>(ILandroid/view/View;Landroid/view/View;IIIILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView-IA;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 4188
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 4189
    invoke-direct {p0, v0, v1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startRowHeightAnimation(Ljava/util/List;ZLjava/lang/Runnable;)V

    return-void

    :cond_c
    if-eqz p2, :cond_d

    .line 4191
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_d
    return-void
.end method

.method private static slotLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 5381
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5384
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private startBrowsing()V
    .locals 6

    .line 769
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 770
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    const/4 v0, -0x1

    .line 771
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 772
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 773
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    .line 774
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showJumpToCurrentButton()V

    .line 775
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v5, 0x0

    invoke-direct {p0, v1, v4, v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 777
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 778
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startLineBuilderPass(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "I",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;",
            "Landroid/graphics/Paint;",
            "[Z[I",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;ZZZIF)V"
        }
    .end annotation

    .line 2093
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->LINE_BUILDER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda37;

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-direct/range {v1 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda37;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z[ILjava/util/List;ZZZIF)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startRowHeightAnimation(Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 3939
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 3940
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3941
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    .line 3943
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    if-gez v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorValid:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    .line 3944
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    .line 3945
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    .line 3946
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 3947
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3948
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3949
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorIndex:I

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorRowIndex:I

    .line 3950
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseRowTop:I

    .line 3951
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mainLineOffset(Landroid/widget/TextView;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorChildTop:I

    .line 3952
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->growthAnchorContainerY:F

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorScreenY:F

    .line 3953
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorBaseContentHeight:I

    .line 3954
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 3955
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x15e

    add-long/2addr v2, v4

    .line 3954
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 3957
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    .line 3958
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3959
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3960
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 3962
    new-array v3, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v3, v0

    const/4 v0, 0x2

    .line 3963
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 3964
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3965
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda57;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda57;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4005
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;

    move-object v2, p0

    move-object v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;[ZZLjava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4047
    iput-object v0, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    .line 4048
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private stopSbRecording()V
    .locals 3

    .line 883
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecording:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 886
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecording:Z

    const/4 v0, 0x0

    .line 887
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sbRecordVideoId:Ljava/lang/String;

    .line 888
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->recordTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 889
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;->setRecordTimeMs(Ljava/lang/Long;)V

    return-void
.end method

.method private styleLineView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZIIZZ)V
    .locals 10

    .line 1938
    invoke-virtual {p1, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setActiveLine(Z)V

    .line 1940
    invoke-static {p3, p5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->lineTextSizeSp(ZI)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    .line 1939
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, p6

    .line 1941
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTextColor(I)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    .line 1942
    :goto_0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    xor-int/lit8 v7, p0, 0x1

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    move-object v2, p1

    move v3, p4

    move/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateLineLook(ZIJZZZ)V

    if-eqz p8, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1943
    :goto_1
    iput p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->contentReveal:F

    const/high16 p0, 0x41000000    # 8.0f

    const/high16 p4, 0x40000000    # 2.0f

    if-eqz p3, :cond_2

    .line 1944
    invoke-static {p4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    :goto_2
    if-eqz p3, :cond_3

    invoke-static {p4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p0

    :goto_3
    invoke-virtual {p1, v0, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 1945
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1946
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setElegantTextHeight(Landroid/graphics/Paint;)V

    .line 1947
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1948
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 1949
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 1950
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    int-to-float p2, p5

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->lineLetterSpacing(Ljava/lang/CharSequence;F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    if-eqz p7, :cond_4

    .line 1953
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result p0

    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method private static tagLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 5370
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    const p0, 0x800005

    goto :goto_0

    :cond_0
    const p0, 0x800003

    :goto_0
    or-int/lit8 p0, p0, 0x10

    const/4 v1, -0x2

    .line 5373
    invoke-direct {v0, v1, v1, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method private textToCopyAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Ljava/lang/String;
    .locals 7

    .line 3174
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_1

    .line 3175
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->translationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 3176
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3178
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_3

    .line 3179
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    .line 3180
    invoke-static {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->romanizationForOnlyMode(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 3181
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3183
    :cond_3
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_4

    .line 3185
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    .line 3186
    invoke-static {p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->translationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 3187
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    .line 3185
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->dualLineFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    move-result-object p0

    .line 3187
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v1, p1

    .line 3189
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private tintedIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 5761
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5764
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5766
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    .line 5769
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5770
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 5771
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method private trackScrollDrag(Landroid/view/MotionEvent;)V
    .locals 4

    .line 745
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 753
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 754
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchDownY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 755
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchSlop:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 756
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isDraggingScroll:Z

    .line 757
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startBrowsing()V

    :cond_1
    :goto_0
    return-void

    .line 760
    :cond_2
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isDraggingScroll:Z

    return-void

    .line 747
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchDownX:F

    .line 748
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->touchDownY:F

    .line 749
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isDraggingScroll:Z

    .line 750
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    return-void
.end method

.method private updateButtonRowVisibility()V
    .locals 1

    .line 3701
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateDualPill()V
    .locals 3

    .line 5858
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 5862
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-ne v0, v1, :cond_0

    if-nez v2, :cond_1

    .line 5860
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->mergeButtonsIntoPill()V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    .line 5863
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreButtonsFromPill()V

    :cond_1
    return-void
.end method

.method private updateFooter()V
    .locals 18

    move-object/from16 v0, p0

    .line 2988
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-nez v1, :cond_0

    return-void

    .line 2992
    :cond_0
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerView:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    move v1, v4

    move v4, v5

    move v6, v4

    goto :goto_0

    :cond_1
    move v1, v4

    move v6, v5

    :goto_0
    iget-boolean v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromGoogle:Z

    move v7, v6

    iget-boolean v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedFromAI:Z

    move v8, v7

    iget-object v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedAiModel:Ljava/lang/String;

    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v9, :cond_3

    iget-boolean v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v8, v1

    :cond_3
    :goto_1
    iget-boolean v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromGoogle:Z

    iget-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromAI:Z

    iget-boolean v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedFromEmbedded:Z

    iget-object v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedAiModel:Ljava/lang/String;

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-object v14, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLocalDictionary:Ljava/lang/String;

    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda7;

    invoke-direct {v15, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    move-object/from16 v16, v1

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sourceText(Ljava/lang/String;ZZZLjava/lang/String;ZZZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateHighlight()V
    .locals 41

    move-object/from16 v0, p0

    .line 4725
    :try_start_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_39

    .line 4726
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    if-nez v1, :cond_0

    goto/16 :goto_24

    .line 4730
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    .line 4731
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v2

    .line 4732
    iget-wide v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v8, 0x0

    if-ltz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    const-wide/16 v9, 0xc8

    const/4 v11, -0x1

    if-eqz v4, :cond_4

    .line 4736
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekUptimeMs:J

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x96

    cmp-long v14, v12, v14

    if-ltz v14, :cond_2

    .line 4737
    iget-wide v14, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    sub-long v16, v14, v9

    cmp-long v16, v2, v16

    if-ltz v16, :cond_2

    const-wide/16 v16, 0x9c4

    add-long v14, v14, v16

    cmp-long v14, v2, v14

    if-gtz v14, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v14, 0x5dc

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    :goto_1
    const-wide/16 v12, -0x1

    .line 4741
    iput-wide v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    .line 4742
    iput v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    goto :goto_2

    .line 4745
    :cond_3
    iget-wide v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekPosMs:J

    .line 4750
    :cond_4
    :goto_2
    iget-wide v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    .line 4751
    iput-wide v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    cmp-long v14, v12, v6

    if-nez v14, :cond_5

    cmp-long v15, v2, v6

    if-lez v15, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    move v15, v8

    :goto_3
    if-lez v14, :cond_7

    const-wide/16 v16, 0x258

    sub-long v18, v12, v16

    cmp-long v18, v2, v18

    if-ltz v18, :cond_6

    cmp-long v9, v2, v9

    if-gez v9, :cond_7

    cmp-long v9, v12, v16

    if-ltz v9, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move v9, v8

    :goto_4
    const-wide/16 v16, 0x3e8

    if-lez v14, :cond_8

    sub-long v18, v2, v12

    .line 4756
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v10, v18, v16

    if-lez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    move v10, v8

    .line 4757
    :goto_5
    iget-boolean v14, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    if-nez v14, :cond_a

    if-nez v4, :cond_a

    if-nez v15, :cond_a

    if-nez v9, :cond_a

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    move v14, v8

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v14, 0x1

    .line 4758
    :goto_7
    iput-boolean v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    if-nez v15, :cond_b

    if-nez v9, :cond_b

    if-eqz v10, :cond_c

    .line 4761
    :cond_b
    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handleSeekOrRewind(J)V

    .line 4764
    :cond_c
    sget-object v9, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v9}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 4765
    sget-object v10, Lapp/morphe/extension/music/settings/Settings;->LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v10}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 4766
    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getActiveGapInterval(J)Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 4767
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v18

    cmp-long v18, v2, v18

    if-gez v18, :cond_d

    const/16 v18, 0x1

    :goto_8
    const/16 v19, 0x1

    goto :goto_9

    :cond_d
    move/from16 v18, v8

    goto :goto_8

    .line 4768
    :goto_9
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    if-eqz v10, :cond_e

    if-eqz v18, :cond_e

    .line 4769
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v6

    if-ne v6, v15, :cond_e

    move/from16 v6, v19

    goto :goto_b

    :cond_e
    move v6, v8

    .line 4770
    :goto_b
    invoke-virtual {v11, v2, v3, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->updateState(JZ)V

    const-wide/16 v6, 0x0

    const/4 v11, -0x1

    goto :goto_a

    .line 4773
    :cond_f
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v5, :cond_10

    goto :goto_c

    .line 4774
    :cond_10
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4773
    :goto_c
    invoke-direct {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->leadLineIndex(I)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 4778
    invoke-direct {v0, v2, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->currentPauseAfterLineMs(JI)J

    move-result-wide v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v6, v10

    if-nez v10, :cond_11

    move/from16 v20, v9

    const-wide/16 v8, 0x0

    const-wide/16 v33, 0x0

    goto :goto_d

    :cond_11
    move/from16 v20, v9

    const-wide/16 v8, 0x0

    .line 4779
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    move-wide/from16 v33, v21

    :goto_d
    const-wide/16 v21, 0xbe

    const-wide/16 v8, 0x15e

    if-nez v20, :cond_12

    move-wide/from16 v25, v12

    move-wide/from16 v6, v21

    goto :goto_e

    :cond_12
    if-nez v10, :cond_13

    move-wide v6, v8

    move-wide/from16 v25, v12

    goto :goto_e

    :cond_13
    move-wide/from16 v25, v12

    const-wide/16 v11, 0x1f4

    .line 4787
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 4786
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 4789
    :goto_e
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_14

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->getScrollAnchorPx()I

    move-result v11

    move v12, v11

    goto :goto_f

    :cond_14
    const/4 v12, 0x0

    :goto_f
    if-eqz v20, :cond_15

    .line 4791
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v11, v6, v7, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->computeStaggerLeadMs(JI)J

    move-result-wide v23

    goto :goto_10

    :cond_15
    const-wide/16 v23, 0x0

    :goto_10
    add-long v27, v2, v6

    add-long v37, v27, v23

    if-nez v18, :cond_16

    .line 4795
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    .line 4796
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    const-wide/16 v39, 0x32

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    invoke-static/range {v35 .. v40}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findActiveRetimedLineIndices(Ljava/util/List;[JJJ)Ljava/util/List;

    move-result-object v11

    move-wide/from16 v23, v8

    move-wide/from16 v8, v37

    invoke-direct {v0, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->leadLineIndices(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_11
    move-object v13, v11

    goto :goto_12

    :cond_16
    move-wide/from16 v23, v8

    move-wide/from16 v8, v37

    .line 4798
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_11

    :goto_12
    if-eqz v18, :cond_17

    .line 4801
    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_13

    .line 4802
    :cond_17
    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeActiveLines(J)Ljava/util/Set;

    move-result-object v11

    :goto_13
    if-nez v18, :cond_18

    if-eqz v4, :cond_18

    .line 4803
    iget v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    if-ltz v10, :cond_18

    .line 4804
    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10, v11}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 4805
    iget v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    move-object v10, v11

    :goto_14
    if-eqz v18, :cond_19

    const/4 v5, -0x1

    goto/16 :goto_15

    :cond_19
    if-eqz v15, :cond_1a

    .line 4811
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v28

    cmp-long v11, v2, v28

    if-ltz v11, :cond_1a

    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v28

    cmp-long v11, v2, v28

    if-gez v11, :cond_1a

    .line 4812
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v1

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_15

    :cond_1a
    if-eqz v4, :cond_1c

    .line 4813
    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingSeekMainIndex:I

    if-ltz v4, :cond_1c

    :cond_1b
    move v5, v4

    goto :goto_15

    .line 4815
    :cond_1c
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    add-long v23, v2, v23

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v27

    cmp-long v4, v23, v27

    if-gez v4, :cond_1d

    const/4 v5, 0x0

    goto :goto_15

    .line 4818
    :cond_1d
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-static {v4, v13, v8, v9, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculatePrimaryRetimedLineIndex(Ljava/util/List;Ljava/util/List;JI)I

    move-result v4

    invoke-direct {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->leadLineIndex(I)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v14, :cond_1b

    .line 4821
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-ge v4, v5, :cond_1b

    sub-long v8, v25, v16

    cmp-long v1, v2, v8

    if-ltz v1, :cond_1b

    :goto_15
    if-nez v18, :cond_1e

    .line 4826
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedAdjustedEndMax:[J

    array-length v4, v1

    if-lez v4, :cond_1e

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-wide v8, v1, v4

    cmp-long v1, v2, v8

    if-lez v1, :cond_1e

    .line 4829
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    .line 4830
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v1, v19

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    :goto_16
    if-nez v18, :cond_20

    if-nez v1, :cond_20

    .line 4832
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 4834
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_1f

    .line 4835
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->retimedLyrics:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    add-long v21, v2, v21

    .line 4836
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v8

    cmp-long v8, v21, v8

    if-ltz v8, :cond_20

    .line 4837
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->effectiveEndMs()J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-lez v4, :cond_1f

    goto :goto_17

    .line 4842
    :cond_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    .line 4846
    :cond_20
    :goto_17
    iget-boolean v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    if-eq v1, v4, :cond_21

    move/from16 v4, v19

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    .line 4847
    :goto_18
    iput-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    .line 4849
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v10, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 4850
    iget v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-eq v5, v8, :cond_22

    move/from16 v8, v19

    goto :goto_19

    :cond_22
    const/4 v8, 0x0

    :goto_19
    if-nez v1, :cond_23

    .line 4853
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 4854
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_23
    if-eqz v8, :cond_25

    .line 4857
    iget v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v9, :cond_24

    .line 4858
    iput v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 4860
    :cond_24
    iput v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 4861
    iput v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 4864
    :cond_25
    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    invoke-direct {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLineOverlay(I)V

    if-nez v14, :cond_26

    if-eqz v1, :cond_26

    if-nez v8, :cond_26

    if-eqz v4, :cond_28

    .line 4868
    :cond_26
    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateWordSync(J)V

    .line 4869
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-eqz v18, :cond_27

    .line 4870
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v5

    :goto_1a
    const/4 v11, 0x0

    goto :goto_1b

    :cond_27
    const/4 v5, -0x1

    goto :goto_1a

    .line 4869
    :goto_1b
    invoke-direct {v0, v2, v3, v5, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 4873
    :cond_28
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    if-nez v2, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    cmp-long v2, v2, v9

    if-ltz v2, :cond_39

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rowHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_29

    goto/16 :goto_24

    .line 4877
    :cond_29
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyricsRebuiltForScroll:Z

    const/4 v11, 0x0

    .line 4878
    iput-boolean v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyricsRebuiltForScroll:Z

    if-nez v20, :cond_2c

    .line 4881
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v3, :cond_39

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_39

    .line 4882
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-nez v8, :cond_2b

    if-eqz v1, :cond_2b

    if-nez v14, :cond_2b

    if-eqz v2, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v5, 0x0

    goto :goto_1d

    :cond_2b
    :goto_1c
    move/from16 v5, v19

    :goto_1d
    invoke-direct {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollAnchorIntoView(IZ)V

    return-void

    :cond_2c
    if-eqz v18, :cond_33

    .line 4887
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_33

    .line 4888
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v1

    .line 4889
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViewsByLine:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    .line 4890
    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v1, :cond_2d

    const/4 v9, 0x0

    goto :goto_1e

    :cond_2d
    if-eqz v3, :cond_2e

    .line 4894
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    if-lez v9, :cond_2e

    .line 4895
    invoke-direct {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)I

    move-result v9

    goto :goto_1e

    :cond_2e
    if-eqz v5, :cond_2f

    .line 4896
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    if-lez v9, :cond_2f

    .line 4898
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingGapDeltaBefore(I)I

    move-result v10

    add-int/2addr v9, v10

    const/high16 v10, 0x42180000    # 38.0f

    .line 4899
    invoke-static {v10}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v12

    const/4 v11, 0x0

    .line 4898
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1e

    :cond_2f
    const/4 v9, -0x1

    :goto_1e
    if-ltz v9, :cond_33

    if-nez v14, :cond_30

    .line 4904
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    if-eq v9, v2, :cond_39

    .line 4905
    :cond_30
    iput v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    if-eqz v3, :cond_31

    move-object/from16 v25, v3

    goto :goto_1f

    :cond_31
    move-object/from16 v25, v5

    .line 4907
    :goto_1f
    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollReferenceIndex(I)I

    move-result v2

    .line 4908
    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v3

    .line 4909
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz v3, :cond_32

    move-object/from16 v29, v3

    goto :goto_20

    :cond_32
    move-object/from16 v29, v25

    :goto_20
    const/16 v35, 0x0

    const/16 v27, 0x0

    move/from16 v28, v1

    move-object/from16 v23, v0

    move/from16 v26, v1

    move/from16 v30, v2

    move-wide/from16 v31, v6

    move/from16 v24, v9

    invoke-virtual/range {v23 .. v35}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;ILandroid/view/View;IJJZ)V

    return-void

    :cond_33
    move-wide/from16 v31, v6

    .line 4917
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    if-eqz v1, :cond_37

    .line 4918
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v1

    if-ltz v1, :cond_39

    if-nez v14, :cond_34

    if-nez v4, :cond_34

    .line 4919
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    if-ltz v3, :cond_34

    if-eqz v2, :cond_39

    .line 4920
    :cond_34
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 4921
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v2, :cond_35

    goto :goto_21

    .line 4922
    :cond_35
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v11, 0x0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4923
    :goto_21
    invoke-direct {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRowAt(I)Landroid/view/View;

    move-result-object v3

    .line 4924
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v26

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v28

    if-eqz v3, :cond_36

    :goto_22
    move-object/from16 v29, v3

    goto :goto_23

    .line 4925
    :cond_36
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    goto :goto_22

    :goto_23
    const/16 v35, 0x0

    const/16 v27, 0x0

    move/from16 v24, v1

    move/from16 v30, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    .line 4924
    invoke-virtual/range {v23 .. v35}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;ILandroid/view/View;IJJZ)V

    return-void

    .line 4931
    :cond_37
    iget v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    if-ltz v1, :cond_39

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineRows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_39

    .line 4932
    iget v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->computeBlockScrollTargetY(I)I

    move-result v1

    if-ltz v1, :cond_39

    if-nez v14, :cond_38

    if-nez v8, :cond_38

    if-nez v4, :cond_38

    .line 4933
    iget v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    if-ltz v3, :cond_38

    if-eqz v2, :cond_39

    .line 4934
    :cond_38
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 4935
    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    move-wide/from16 v3, v31

    move-wide/from16 v5, v33

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollToRow(IIJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_39
    :goto_24
    return-void

    :catch_0
    move-exception v0

    .line 4939
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda59;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda59;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateLinesContainerPadding()V
    .locals 4

    .line 697
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    const/high16 v1, 0x42000000    # 32.0f

    .line 698
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    .line 699
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 700
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    invoke-virtual {v2, v3, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 702
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/high16 v1, 0x43700000    # 240.0f

    .line 704
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 705
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 706
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method private updateLinesDepthOfField(Ljava/util/Set;IIZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;IIZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4950
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    xor-int/lit8 v8, v2, 0x1

    .line 4951
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v11

    .line 4952
    :goto_0
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    .line 4953
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->getScrollDurationMs()J

    move-result-wide v3

    .line 4952
    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculateScrollDelayIncrement(J)F

    move-result v13

    .line 4954
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    .line 4956
    new-array v15, v14, [I

    move v3, v11

    move/from16 v16, v3

    :goto_1
    if-ge v3, v14, :cond_3

    .line 4959
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 4960
    instance-of v5, v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v5, :cond_2

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v5

    if-ltz v5, :cond_2

    .line 4961
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v4

    if-ge v4, v3, :cond_1

    .line 4962
    aget v4, v15, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v16, -0x1

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    aput v4, v15, v3

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v16, 0x1

    .line 4964
    aput v16, v15, v3

    move/from16 v16, v4

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-gez p2, :cond_4

    if-ltz p3, :cond_4

    move/from16 v3, p3

    goto :goto_4

    :cond_4
    move/from16 v3, p2

    :goto_4
    if-gez v3, :cond_5

    .line 4972
    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    if-ltz v4, :cond_5

    move v3, v4

    :cond_5
    if-gez v3, :cond_6

    .line 4975
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 4976
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 4982
    :cond_6
    iget-boolean v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    if-eqz v4, :cond_7

    move/from16 v17, v16

    goto :goto_6

    :cond_7
    if-ltz v3, :cond_8

    if-ge v3, v14, :cond_8

    .line 4984
    aget v3, v15, v3

    :goto_5
    move/from16 v17, v3

    goto :goto_6

    :cond_8
    const/4 v3, -0x1

    goto :goto_5

    .line 4986
    :goto_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move v4, v11

    :goto_7
    if-ge v4, v14, :cond_a

    .line 4988
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 4989
    instance-of v6, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v6, :cond_9

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v6

    if-ltz v6, :cond_9

    .line 4990
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 4991
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 4996
    :cond_a
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move v4, v11

    :goto_8
    if-ge v4, v14, :cond_1b

    .line 4998
    iget-object v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 4999
    instance-of v10, v7, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v10, :cond_11

    move-object/from16 v19, v7

    check-cast v19, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isSecondary()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v20

    if-ltz v20, :cond_11

    .line 5000
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->getParentLineIndex()I

    move-result v5

    .line 5001
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move v5, v11

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v5, 0x1

    :goto_a
    if-eqz v9, :cond_e

    .line 5002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    move v5, v11

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v5, 0x1

    :goto_c
    if-eqz v9, :cond_10

    .line 5003
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_d

    :cond_f
    move v6, v4

    move v4, v11

    goto :goto_e

    :cond_10
    :goto_d
    move v6, v4

    const/4 v4, 0x1

    :goto_e
    move v7, v5

    xor-int/lit8 v5, v4, 0x1

    move v10, v6

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object v11, v3

    move-object/from16 v3, v19

    move/from16 v12, v20

    move/from16 v19, v10

    move/from16 v10, p4

    .line 5004
    invoke-virtual/range {v3 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateLineLook(ZIJZZZ)V

    move-object v7, v3

    move v3, v10

    .line 5005
    invoke-virtual {v7, v12, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateSecondaryExpansion(ZZ)V

    move/from16 v21, v2

    goto/16 :goto_15

    :cond_11
    move-object v11, v3

    move/from16 v19, v4

    move/from16 v3, p4

    .line 5009
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v9, :cond_13

    .line 5010
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    if-eqz v4, :cond_12

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    const/4 v4, 0x1

    :goto_10
    if-nez v4, :cond_15

    if-gez v17, :cond_14

    goto :goto_11

    .line 5012
    :cond_14
    aget v12, v15, v19

    sub-int v12, v12, v17

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v12, 0x0

    :goto_12
    if-eqz v18, :cond_16

    int-to-float v5, v12

    mul-float/2addr v5, v13

    .line 5014
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v5, v5

    move/from16 v21, v2

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_13

    :cond_16
    move/from16 v21, v2

    const-wide/16 v1, 0x0

    :goto_13
    if-eqz v10, :cond_17

    .line 5016
    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    move v10, v3

    move-object v3, v7

    move v5, v12

    move-wide v6, v1

    .line 5017
    invoke-virtual/range {v3 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateLineLook(ZIJZZZ)V

    goto :goto_15

    :cond_17
    if-eqz v21, :cond_18

    const v1, 0x3f19999a    # 0.6f

    goto :goto_14

    :cond_18
    if-eqz v4, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_14

    .line 5025
    :cond_19
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FOCUS_SPOTLIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3df5c28f    # 0.12f

    goto :goto_14

    :cond_1a
    const v1, 0x3eb33333    # 0.35f

    .line 5027
    :goto_14
    invoke-static {v7, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeTo(Landroid/widget/TextView;F)V

    :goto_15
    add-int/lit8 v4, v19, 0x1

    move-object/from16 v1, p1

    move-object v3, v11

    move/from16 v2, v21

    const/4 v11, 0x0

    goto/16 :goto_8

    .line 5031
    :cond_1b
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v9, :cond_1d

    if-gez v17, :cond_1c

    goto :goto_16

    :cond_1c
    sub-int v16, v16, v17

    .line 5032
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v11

    move v2, v11

    goto :goto_17

    :cond_1d
    :goto_16
    const/4 v2, 0x0

    :goto_17
    int-to-float v1, v2

    mul-float/2addr v1, v13

    .line 5033
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 5034
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditLineActive:Z

    move/from16 v7, p4

    move v5, v8

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->animateCreditBlockLook(ZIJZZZ)V

    :cond_1e
    return-void
.end method

.method private updateLinesInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 13

    .line 1393
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastBuiltLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v0, 0x1

    .line 1394
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->initialBuildComplete:Z

    .line 1395
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->invalidate()V

    .line 1396
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->progressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1397
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideTranscribePrompt()V

    .line 1398
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollView:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1399
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesContainerPadding()V

    .line 1400
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    const-wide/16 v3, 0x0

    .line 1401
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 1402
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1404
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1405
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    int-to-float v1, v1

    .line 1407
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x2

    .line 1406
    invoke-static {v4, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1408
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    .line 1409
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setElegantTextHeight(Landroid/graphics/Paint;)V

    .line 1411
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buildGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    .line 1412
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1413
    iput-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->builtOnlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1415
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1416
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSectionTags;->secondaryLineFlags(Ljava/util/List;)[Z

    move-result-object v3

    .line 1417
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLayoutCalc;->rightAlignedLines(Ljava/util/List;[Z)[Z

    move-result-object v9

    const/4 v4, -0x1

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_6

    .line 1420
    aget-boolean v10, v3, v5

    if-nez v10, :cond_0

    move v4, v5

    .line 1423
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1424
    iget-object v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_5

    iget-object v11, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v12, :cond_5

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 1425
    aget-boolean v12, v9, v5

    invoke-virtual {v11, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setIsRightAligned(Z)V

    .line 1426
    sget-object v12, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v12}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    aget-boolean v12, v3, v5

    if-eqz v12, :cond_1

    if-ltz v4, :cond_1

    .line 1428
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    .line 1429
    :cond_1
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v10, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v10, v0

    .line 1426
    :goto_2
    invoke-virtual {v11, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setIsCentered(Z)V

    .line 1430
    aget-boolean v10, v9, v5

    if-eqz v10, :cond_4

    const v10, 0x800005

    goto :goto_3

    :cond_4
    const v10, 0x800003

    :goto_3
    or-int/lit8 v10, v10, 0x30

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1434
    :cond_6
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->currentSourceUrl:Ljava/lang/String;

    .line 1435
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    .line 1436
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreToolbarButtons()V

    .line 1437
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateButtonRowVisibility()V

    .line 1438
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 1439
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 1441
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->LINE_BUILDER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda58;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda58;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;[Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateRefreshLabel()V
    .locals 3

    .line 3928
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3929
    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private updateRomanizeLabel()V
    .locals 3

    .line 3611
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 3612
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->perWordRomaji:Z

    if-nez v1, :cond_2

    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 3614
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 3615
    :goto_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizeView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private updateSessionMainLine()V
    .locals 5

    .line 3113
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v4, :cond_3

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->romanizedLines:Ljava/util/List;

    invoke-static {v1, v2, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->setMainLineOnlyState(ZZLjava/util/List;Ljava/util/List;)V

    .line 3116
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/MiniplayerLyrics;->onSettingsChanged()V

    .line 3117
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/session/LockScreenLyrics;->onSettingsChanged()V

    return-void
.end method

.method private updateTranscribeAffordances()V
    .locals 3

    .line 3834
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3835
    :goto_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 3836
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 3837
    const-string v2, "morphe_music_lyrics_transcribe_working"

    goto :goto_2

    .line 3838
    :cond_2
    const-string v2, "morphe_music_lyrics_transcribe_prompt"

    .line 3836
    :goto_2
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3842
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogAlignButton:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 3844
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v2, :cond_4

    .line 3845
    const-string v0, "morphe_music_lyrics_transcribe_apply_align"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    .line 3847
    const-string v0, "morphe_music_lyrics_transcribe_aligning"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 3848
    :cond_5
    const-string v0, "morphe_music_lyrics_transcribe_align"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3844
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3850
    :cond_6
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateSectionButton()V

    return-void
.end method

.method private updateTranslateLabel()V
    .locals 3

    .line 3280
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 3281
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translatedLines:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 3283
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 3284
    :goto_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->translateView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private updateWordSync(J)V
    .locals 14

    .line 5243
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5244
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wordSyncWasEnabled:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_1

    .line 5246
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v8

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5248
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resetLineForWordSyncOff(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5250
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5251
    iput-boolean v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wordSyncWasEnabled:Z

    return-void

    .line 5254
    :cond_1
    iput-boolean v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wordSyncWasEnabled:Z

    :cond_2
    if-nez v0, :cond_3

    goto/16 :goto_8

    .line 5260
    :cond_3
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5261
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 5264
    :cond_4
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    .line 5265
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    .line 5266
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    cmp-long v1, p1, v3

    if-gez v1, :cond_6

    .line 5267
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearWordHighlight(I)V

    goto :goto_1

    .line 5269
    :cond_6
    invoke-direct {p0, v2, v9, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    .line 5270
    invoke-direct {p0, v2, v9, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyBgWordColors(IJZ)V

    goto :goto_1

    .line 5273
    :cond_7
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 5274
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5276
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_d

    .line 5277
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    .line 5278
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    .line 5279
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_9

    instance-of v0, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5280
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    .line 5281
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordTimings()Z

    move-result v2

    if-nez v2, :cond_9

    .line 5282
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_8

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineOriginalStarts:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v6, v2

    goto :goto_4

    :cond_8
    move v6, v8

    :goto_4
    const/4 v4, 0x0

    .line 5283
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result v5

    move-wide v2, p1

    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    goto :goto_5

    :cond_9
    move-wide v2, p1

    .line 5286
    :goto_5
    instance-of v0, v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v0, :cond_a

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 5287
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->hasWordTimings()Z

    move-result v0

    goto :goto_6

    .line 5288
    :cond_a
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_b

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineWordSpans:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v7

    goto :goto_6

    :cond_b
    move v0, v8

    :goto_6
    if-nez v0, :cond_c

    .line 5290
    invoke-direct {p0, v12, v9, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    goto :goto_7

    .line 5292
    :cond_c
    invoke-direct {p0, v12, v2, v3, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyWordColors(IJZ)V

    .line 5294
    :goto_7
    invoke-direct {p0, v12, v2, v3, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyBgWordColors(IJZ)V

    goto/16 :goto_3

    :cond_d
    move-wide v2, p1

    goto/16 :goto_3

    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public applyCurrentButtonSetting()V
    .locals 1

    .line 1340
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_CURRENT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1341
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideJumpToCurrentButton()V

    return-void

    .line 1342
    :cond_0
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    if-eqz v0, :cond_1

    .line 1343
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showJumpToCurrentButton()V

    :cond_1
    return-void
.end method

.method public applyDynamicBackgroundSettings()V
    .locals 2

    .line 5665
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DYNAMIC_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5666
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->onSettingsChanged()V

    return-void
.end method

.method public applyFocusSpotlightSetting()V
    .locals 4

    .line 5616
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5617
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 5618
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    :cond_0
    return-void
.end method

.method public applyGapDotsSetting()V
    .locals 2

    .line 5603
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_GAP_DOTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5605
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->gapLineViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    .line 5606
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->hide()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 5609
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 5610
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5611
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    :cond_1
    return-void
.end method

.method public applyHideInfo()V
    .locals 3

    .line 5658
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 5659
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HIDE_INFO:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 5660
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5661
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->creditView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public applyLineOverlaySettings()V
    .locals 1

    .line 5670
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLineOverlay(I)V

    return-void
.end method

.method public applyLineScale()V
    .locals 4

    .line 5653
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    return-void
.end method

.method public applyLyricLayoutSettings()V
    .locals 2

    .line 5546
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_1

    .line 5547
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5550
    :cond_0
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 5551
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshDualPillIcons()V

    .line 5552
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq v0, v1, :cond_1

    .line 5553
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateSessionMainLine()V

    :cond_1
    :goto_0
    return-void
.end method

.method public applyPendingAlignment()V
    .locals 3

    .line 3814
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3815
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    const/4 v2, 0x0

    .line 3816
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3817
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-nez v0, :cond_0

    return-void

    .line 3821
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 3822
    invoke-virtual {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3824
    const-string v0, "morphe_music_lyrics_transcribe_cancelled"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 3825
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void

    .line 3828
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->publishPreferred(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 3829
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideTranscribePrompt()V

    .line 3830
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void
.end method

.method public applyShowSection()V
    .locals 7

    .line 5422
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SHOW_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 5423
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    .line 5424
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_1
    move v2, v1

    .line 5428
    :goto_1
    :try_start_0
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v2, v4, :cond_4

    .line 5429
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto :goto_2

    .line 5433
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 5434
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v0, :cond_3

    .line 5435
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v1

    .line 5438
    :goto_3
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 5439
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_5

    goto :goto_4

    .line 5443
    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 5444
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v0, :cond_6

    .line 5445
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 5449
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_8

    .line 5450
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    :cond_8
    return-void

    .line 5449
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_9

    .line 5450
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;Z)V

    .line 5452
    :cond_9
    throw v0
.end method

.method public applySpringScrollSetting()V
    .locals 4

    .line 5592
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5593
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->setSpringScrollEnabled(Z)V

    .line 5594
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    const/4 v0, -0x1

    .line 5595
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    .line 5596
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5597
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesDepthOfField(Ljava/util/Set;IIZ)V

    .line 5598
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateHighlight()V

    :cond_0
    return-void
.end method

.method public applyTextSize()V
    .locals 7

    .line 5623
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5624
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_0

    .line 5626
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineIsBackground:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 5627
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 5628
    invoke-static {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->lineTextSizeSp(ZI)I

    move-result v4

    int-to-float v4, v4

    .line 5627
    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5630
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagTextSizeSp()I

    move-result v0

    .line 5631
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sectionTags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v4, 0x3e2e147b    # 0.17f

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    int-to-float v5, v0

    .line 5633
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5635
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagPaddingHorizontal(Landroid/content/Context;)I

    move-result v5

    .line 5636
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result v4

    .line 5638
    invoke-virtual {v2, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1

    .line 5641
    :cond_2
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->agentTags:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    int-to-float v2, v0

    .line 5643
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5644
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionTagPaddingHorizontal(Landroid/content/Context;)I

    move-result v2

    .line 5645
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->scaledPixels(Landroid/content/Context;F)I

    move-result v5

    .line 5647
    invoke-virtual {v1, v2, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public applyToolbarButtonSettings()V
    .locals 4

    .line 5496
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 5498
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->exitDualMode(Z)V

    .line 5500
    :cond_1
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    .line 5501
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->buttonRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5502
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hiddenToolbarButtons:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 5503
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->createToolbarButtons()V

    .line 5505
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->footerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 5506
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateButtonRowVisibility()V

    .line 5508
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    .line 5509
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    .line 5510
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    .line 5511
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribePromptView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 5512
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showOnlyRefreshButton()V

    .line 5515
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 5516
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5517
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->fadeOutAndRebuild(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_4
    return-void
.end method

.method public applyWordSyncSetting()V
    .locals 6

    .line 5574
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5575
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lineViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v0, :cond_2

    .line 5576
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v2, :cond_2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 5581
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 5582
    invoke-direct {p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resetLineForWordSyncOff(IZ)V

    .line 5583
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda35;

    invoke-direct {v5, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda35;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V

    invoke-direct {p0, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->forEachBgLine(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/function/IntConsumer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5585
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 5587
    :cond_2
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->wordSyncWasEnabled:Z

    .line 5588
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyLyricLayoutSettings()V

    return-void
.end method

.method public cancelTranscription(Z)V
    .locals 1

    .line 3742
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    const/4 v0, 0x0

    .line 3743
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    .line 3744
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->cancel()V

    const/4 v0, 0x0

    .line 3745
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 3746
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eqz p1, :cond_0

    .line 3748
    const-string p1, "morphe_music_lyrics_transcribe_cancelled"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 3750
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    return-void
.end method

.method public dismissForOtherPanel()V
    .locals 2

    .line 1265
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreHiddenSiblings()V

    .line 1266
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1267
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x8

    .line 1269
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 738
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isTouchOnJumpButton(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 739
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->trackScrollDrag(Landroid/view/MotionEvent;)V

    .line 741
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getCurrentLyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 3878
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public getPendingAlignment()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 3883
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 894
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 896
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->addListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 897
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->attach()V

    .line 898
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 899
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 901
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onConfirmSearch(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 3903
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 3904
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    const-string v2, "morphe_music_lyrics_refreshing"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 3905
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->searchWithCustomQuery(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 907
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 909
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 910
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 911
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAnchorScroll:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    const/4 v0, 0x0

    .line 913
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 914
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->cleanup()V

    .line 915
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->removeListener(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$Listener;)V

    .line 916
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 917
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->stopSbRecording()V

    .line 918
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->persistTemporaryOffsetMs()V

    .line 919
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->offsetRulerView:Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 920
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->isOtherPanelForeground()Z

    move-result v0

    if-nez v0, :cond_1

    .line 921
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restoreHiddenSiblings()V

    .line 923
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onPanelDetached(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 925
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 791
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isTouchOnJumpButton(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 794
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handleOffsetGesture(Landroid/view/MotionEvent;)V

    .line 795
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onLyricsChanged(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 934
    :try_start_0
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 935
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastRawInputLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_0

    move-object p2, v1

    goto :goto_0

    .line 937
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p2, v1, :cond_2

    .line 938
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastRawInputLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 939
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPLIT_BACKGROUND:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 940
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->apply(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    goto :goto_0

    .line 944
    :cond_1
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastRawInputLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 948
    :cond_2
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADING:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p2, v1, :cond_3

    if-eqz p2, :cond_3

    .line 949
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_a

    .line 952
    :cond_3
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->LOADED:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p2, v3, :cond_4

    if-eqz p2, :cond_4

    .line 953
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 954
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    if-eqz p1, :cond_18

    .line 955
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 956
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshLabelResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 957
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    return-void

    :cond_4
    if-ne p1, v1, :cond_5

    if-eqz p2, :cond_5

    .line 961
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v1, :cond_5

    if-eq p2, v1, :cond_5

    .line 962
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 963
    invoke-static {v1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->sameLinesExceptSongPart(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 964
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applySectionLabelsInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_a

    .line 968
    :cond_5
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    .line 969
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastKnownTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    if-eq v1, v3, :cond_6

    .line 970
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastKnownTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 971
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 972
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshLabelResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 973
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    .line 975
    :cond_6
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v1, -0x1

    .line 976
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->highlightedIndex:I

    .line 977
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->primaryActiveIndex:I

    .line 978
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousPrimaryActiveIndex:I

    .line 979
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->activeIndicesSet:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 980
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->previousActiveSet:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 981
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastOverlayIndex:I

    .line 982
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastScrollTarget:I

    const-wide/16 v3, 0x0

    .line 983
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lastLivePosMs:J

    const/4 v1, 0x1

    .line 984
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->seekPending:Z

    .line 985
    iput-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->userScrollUntilUptimeMs:J

    .line 986
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isBrowsing:Z

    .line 987
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->resumeFollowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 988
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabelRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 989
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabelRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 990
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->persistTemporaryOffsetMs()V

    .line 991
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->stopSbRecording()V

    .line 992
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideOffsetRuler()V

    .line 993
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    .line 996
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v3

    if-eqz v3, :cond_7

    .line 997
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showOffsetRuler()V

    .line 1000
    :cond_7
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateTranslate()V

    .line 1001
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->invalidateRomanize()V

    .line 1002
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearTranslatedData()V

    .line 1003
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearRomanizedData()V

    .line 1005
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    add-int/2addr v3, v1

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    .line 1006
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    .line 1007
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    add-int/2addr v3, v1

    iput v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rubyRequestId:I

    .line 1008
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->cancel()V

    .line 1009
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignment:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1010
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->pendingAlignmentTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 1011
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    .line 1013
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1014
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateFooter()V

    .line 1015
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateSessionMainLine()V

    .line 1017
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$11;->$SwitchMap$app$morphe$extension$music$patches$lyrics$LyricsManager$State:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v1, :cond_14

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    .line 1068
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->clearLines()V

    .line 1069
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    if-eqz v0, :cond_8

    .line 1070
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 1071
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    .line 1073
    :cond_8
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;->ERROR:Lapp/morphe/extension/music/patches/lyrics/LyricsManager$State;

    if-eq p1, v0, :cond_9

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showTranscribePrompt()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1076
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setOverlayVisible(Z)V

    .line 1077
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showOnlyRefreshButton()V

    goto/16 :goto_5

    .line 1079
    :cond_9
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->hideTranscribePrompt()V

    .line 1080
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setOverlayVisible(Z)V

    goto/16 :goto_5

    :cond_a
    if-eqz p2, :cond_b

    .line 1028
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move-object v3, p0

    goto/16 :goto_6

    .line 1035
    :cond_c
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->setVideoId(Ljava/lang/String;)V

    .line 1036
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->rawLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1038
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    .line 1042
    :cond_d
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_2

    .line 1039
    :cond_e
    :goto_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyRuby()V

    .line 1040
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1044
    :goto_2
    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setOverlayVisible(Z)V

    .line 1045
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1046
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestTranslateOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_3

    .line 1047
    :cond_f
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1048
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onTranslateClicked()V

    .line 1050
    :cond_10
    :goto_3
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1051
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->requestRomanizeOnly(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_4

    .line 1052
    :cond_11
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1053
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isRomanizationOff()Z

    move-result p1

    if-nez p1, :cond_12

    .line 1054
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onRomanizeClicked()V

    .line 1056
    :cond_12
    :goto_4
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    if-eqz p1, :cond_13

    .line 1057
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 1058
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshView:Landroid/widget/TextView;

    const-string p1, "morphe_music_lyrics_refreshed"

    .line 1059
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshLabelResetRunnable:Ljava/lang/Runnable;

    const-wide/16 v7, 0x5dc

    move-object v3, p0

    .line 1058
    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->flashButtonLabel(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto :goto_9

    :cond_13
    :goto_5
    move-object v3, p0

    goto :goto_9

    .line 1029
    :goto_6
    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setOverlayVisible(Z)V

    .line 1030
    iget-boolean p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    if-eqz p0, :cond_17

    .line 1031
    iput-boolean v2, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->refreshInProgress:Z

    .line 1032
    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRefreshLabel()V

    goto :goto_9

    :cond_14
    move-object v3, p0

    .line 1019
    iget-object p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dynamicBackgroundView:Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;

    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DynamicBackgroundView;->setVideoId(Ljava/lang/String;)V

    if-eqz p2, :cond_16

    .line 1020
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_7

    .line 1023
    :cond_15
    invoke-direct {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    goto :goto_8

    .line 1021
    :cond_16
    :goto_7
    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->showLoading()V

    .line 1025
    :goto_8
    invoke-direct {v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->setOverlayVisible(Z)V

    :cond_17
    :goto_9
    if-eqz p2, :cond_18

    .line 1084
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    .line 1085
    iget-object p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p1, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->ticker:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1086
    iget-object p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handler:Landroid/os/Handler;

    iget-object p1, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->ticker:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_18
    :goto_a
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1089
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda34;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda34;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSearchDialogDismiss()V
    .locals 1

    const/4 v0, 0x0

    .line 3912
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogAlignButton:Landroid/widget/TextView;

    .line 3913
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogSectionButton:Landroid/widget/TextView;

    .line 3914
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 3915
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelTranscription(Z)V

    return-void
.end method

.method public onSectionDetectionStateChanged()V
    .locals 0

    .line 1095
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateSectionButton()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 713
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p2, :cond_0

    .line 715
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateLinesContainerPadding()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 800
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->isOffsetAdjusting:Z

    if-eqz v0, :cond_0

    .line 801
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->handleOffsetGesture(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    .line 804
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public releaseOnlyModesForHiddenButtons(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2806
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p1, v2, :cond_0

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p1, v2, :cond_0

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-eqz p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p2, :cond_3

    .line 2808
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p2, v2, :cond_2

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-eq p2, v2, :cond_2

    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dualPillActive:Z

    if-eqz p2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz p1, :cond_5

    .line 2811
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne p1, p2, :cond_4

    .line 2812
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2813
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalTranslate()V

    .line 2814
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranslateLabel()V

    goto :goto_1

    .line 2816
    :cond_4
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelTranslateOnly()V

    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 2820
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->onlyMode:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->NONE:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne p1, p2, :cond_6

    .line 2821
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_ONLY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 2822
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelNormalRomanize()V

    .line 2823
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateRomanizeLabel()V

    return-void

    .line 2825
    :cond_6
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->cancelRomanizeOnly()V

    :cond_7
    return-void
.end method

.method public setDialogAlignButton(Landroid/widget/TextView;)V
    .locals 0

    .line 3888
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogAlignButton:Landroid/widget/TextView;

    return-void
.end method

.method public setDialogSectionButton(Landroid/widget/TextView;)V
    .locals 0

    .line 3893
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogSectionButton:Landroid/widget/TextView;

    return-void
.end method

.method public startTranscription(Ljava/lang/String;)V
    .locals 5

    .line 3756
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    .line 3757
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 3758
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3762
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isConfigured()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 3766
    :cond_1
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeRequestId:I

    .line 3767
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->transcribeBusy:Z

    .line 3768
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->updateTranscribeAffordances()V

    if-nez p1, :cond_2

    .line 3770
    const-string p1, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda40;

    invoke-direct {v3, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda40;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda41;

    invoke-direct {v4, p0, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$$ExternalSyntheticLambda41;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;ILapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-static {v1, p1, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->transcribe(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V

    return-void

    .line 3759
    :cond_3
    :goto_1
    const-string p0, "morphe_music_lyrics_transcribe_local_unsupported"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public styleButton(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    .line 3898
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyButtonStyle(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public syncOverlay()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1212
    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->overlayCacheUptimeMs:J

    .line 1213
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->applyOverlayVisibility()V

    return-void
.end method

.method public toastError(Ljava/lang/String;)V
    .locals 0

    .line 3922
    sget-object p0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3923
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateSectionButton()V
    .locals 2

    .line 3855
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->dialogSectionButton:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 3859
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    .line 3860
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasPendingSections()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3861
    const-string v0, "morphe_music_lyrics_ai_section_apply"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3862
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isSectionDetecting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3863
    const-string v0, "morphe_music_lyrics_ai_section_detecting"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3865
    :cond_2
    const-string v0, "morphe_music_lyrics_use_ai_section_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
