.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;
.super Ljava/lang/Object;
.source "LyricsPanelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LineRowBuilder"
.end annotation


# instance fields
.field final baseLinePaint:Landroid/graphics/Paint;

.field final contentInBuild:Z

.field final context:Landroid/content/Context;

.field curParentForAlign:I

.field currentParentIdx:I

.field currentParentRow:Landroid/widget/LinearLayout;

.field final duetSideInset:I

.field final foregroundColor:I

.field final isDuetSong:Z

.field final isSecFlags:[Z

.field final isSynced:Z

.field final lineGestures:Z

.field final lineRightAligned:[Z

.field final newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field final onlySnap:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

.field final preserveHidePosition:Z

.field final prevActiveSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final prevCount:I

.field final prevHighlighted:I

.field final prevSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;>;"
        }
    .end annotation
.end field

.field final prevViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field previousLeadAgentId:Ljava/lang/String;

.field previousLeadSongPart:Ljava/lang/String;

.field final tapToSeek:Z

.field final textSize:I

.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZZILjava/util/List;Ljava/util/List;Ljava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "ZZI",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1697
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1691
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentIdx:I

    .line 1692
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->curParentForAlign:I

    .line 1698
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1699
    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->contentInBuild:Z

    .line 1700
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->preserveHidePosition:Z

    .line 1701
    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevCount:I

    .line 1702
    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevViews:Ljava/util/List;

    .line 1703
    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevSpans:Ljava/util/List;

    .line 1704
    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevActiveSet:Ljava/util/Set;

    .line 1705
    iput p9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevHighlighted:I

    .line 1707
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    .line 1708
    sget-object p3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {p3}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->textSize:I

    .line 1709
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result p4

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->foregroundColor:I

    .line 1710
    sget-object p4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TAP_TO_SEEK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p4}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineGestures:Z

    .line 1711
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p5

    const/4 p6, 0x0

    const/4 p7, 0x1

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    move p4, p7

    goto :goto_0

    :cond_0
    move p4, p6

    :goto_0
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->tapToSeek:Z

    .line 1712
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p4

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSynced:Z

    .line 1713
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->baseLinePaint:Landroid/graphics/Paint;

    int-to-float p3, p3

    .line 1715
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    const/4 p8, 0x2

    .line 1714
    invoke-static {p8, p3, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1716
    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    .line 1717
    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$smsetElegantTextHeight(Landroid/graphics/Paint;)V

    .line 1719
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetonlyMode(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->onlySnap:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    .line 1720
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSectionTags;->secondaryLineFlags(Ljava/util/List;)[Z

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSecFlags:[Z

    .line 1721
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLayoutCalc;->rightAlignedLines(Ljava/util/List;[Z)[Z

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineRightAligned:[Z

    .line 1723
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1724
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result p2

    if-eqz p2, :cond_1

    move p6, p7

    .line 1729
    :cond_2
    iput-boolean p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isDuetSong:Z

    const/high16 p1, 0x41c00000    # 24.0f

    .line 1730
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    .line 1731
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    const p3, 0x3db851ec    # 0.09f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 1730
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->duetSideInset:I

    return-void
.end method


# virtual methods
.method public addLine(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v4, p1

    .line 1736
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSecFlags:[Z

    aget-boolean v1, v1, v4

    if-nez v1, :cond_0

    .line 1737
    iput v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->curParentForAlign:I

    .line 1739
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1740
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSecFlags:[Z

    aget-boolean v1, v1, v4

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentRow:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    move v13, v12

    .line 1741
    :goto_0
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineRightAligned:[Z

    aget-boolean v7, v1, v4

    .line 1743
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSynced:Z

    if-eqz v1, :cond_2

    if-nez v13, :cond_2

    .line 1744
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    iget-boolean v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->tapToSeek:Z

    invoke-static {v1, v2, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$maddGapViewBefore(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;IZ)V

    .line 1748
    :cond_2
    iget v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevCount:I

    const/4 v14, 0x0

    if-ge v4, v1, :cond_3

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevViews:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v2, :cond_3

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    move-object v15, v1

    goto :goto_1

    :cond_3
    move-object v15, v14

    :goto_1
    if-eqz v15, :cond_4

    .line 1749
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->contentInBuild:Z

    if-nez v1, :cond_4

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    move/from16 v16, v12

    :goto_2
    if-eqz v16, :cond_5

    .line 1751
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevSpans:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_5

    .line 1752
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevSpans:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    .line 1753
    :goto_4
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineWordSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    if-eqz v16, :cond_6

    move-object v5, v2

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1755
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    invoke-direct {v8, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;-><init>(Landroid/content/Context;)V

    .line 1756
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    move-result-object v1

    invoke-virtual {v8, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setScrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V

    .line 1757
    invoke-virtual {v8, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSecondary(Z)V

    .line 1758
    invoke-virtual {v8, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setIsRightAligned(Z)V

    .line 1760
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v13, :cond_7

    iget v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->curParentForAlign:I

    if-ltz v1, :cond_7

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 1762
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->curParentForAlign:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    .line 1763
    :cond_7
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v1, v12

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v1, 0x1

    .line 1760
    :goto_7
    invoke-virtual {v8, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setIsCentered(Z)V

    .line 1769
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->preserveHidePosition:Z

    if-eqz v1, :cond_c

    .line 1771
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->isFormattingEnabled()Z

    move-result v1

    move v5, v1

    .line 1779
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz v5, :cond_a

    .line 1772
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->onlySnap:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->baseLinePaint:Landroid/graphics/Paint;

    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mpresentRawLine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;Z)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    move-result-object v1

    .line 1774
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->display()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v2

    .line 1775
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->words()Ljava/util/List;

    move-result-object v5

    .line 1776
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;->originalStart()I

    move-result v1

    .line 1777
    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineWordSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v1

    move v1, v4

    move-object v4, v5

    move v5, v7

    move-object v11, v8

    goto :goto_8

    .line 1779
    :cond_a
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetperWordRomaji(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v1

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetromanizedLines(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgettranslatedLines(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetonlyMode(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    move-result-object v9

    move-object/from16 v17, v8

    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->baseLinePaint:Landroid/graphics/Paint;

    iget-object v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetromanizedFromEmbedded(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v10

    move v11, v4

    move v4, v1

    move-object v1, v3

    move v3, v11

    move-object v11, v9

    move v9, v7

    move-object v7, v11

    move-object/from16 v11, v17

    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->buildLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;ZZ)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    move-result-object v4

    move v5, v3

    move-object v3, v1

    move v1, v5

    move v5, v9

    .line 1782
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart()I

    move-result v6

    move-object/from16 v25, v4

    move-object v4, v2

    move-object/from16 v2, v25

    .line 1784
    :goto_8
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1785
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd()I

    move-result v8

    invoke-virtual {v11, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setTranslationBounds(II)V

    .line 1786
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd()I

    move-result v8

    .line 1787
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    move v9, v12

    .line 1788
    :goto_9
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v10

    .line 1786
    invoke-virtual {v11, v7, v8, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRomanizationBounds(IIZZ)V

    .line 1789
    iget-object v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mrubyDrawn(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v7

    invoke-virtual {v11, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setRubyActive(Z)V

    .line 1790
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords()Z

    move-result v2

    invoke-virtual {v11, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setSmallRunHoldsWords(Z)V

    move-object/from16 v18, v4

    :goto_a
    move/from16 v23, v6

    goto :goto_b

    :cond_c
    move v1, v4

    move v5, v7

    move-object v11, v8

    if-eqz v16, :cond_d

    .line 1792
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v4, v11, v15}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mcopyLineText(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)I

    move-result v6

    move-object/from16 v18, v2

    goto :goto_a

    .line 1794
    :cond_d
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->isCentered()Z

    move-result v4

    invoke-static {v3, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$smplainLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZ)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v18, v2

    move/from16 v23, v12

    .line 1796
    :goto_b
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineOriginalStarts(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_e

    .line 1798
    iget-wide v6, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->positionMs:J

    iget-boolean v2, v15, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->allSung:Z

    .line 1799
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result v22

    move/from16 v21, v2

    move-wide/from16 v19, v6

    move-object/from16 v17, v11

    .line 1798
    invoke-virtual/range {v17 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->setHighlight(Ljava/util/List;JZII)V

    goto :goto_c

    :cond_e
    move-object/from16 v17, v11

    :goto_c
    if-eqz v13, :cond_f

    .line 1801
    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentIdx:I

    goto :goto_d

    :cond_f
    move v4, v1

    .line 1802
    :goto_d
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v16, :cond_10

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevActiveSet:Ljava/util/Set;

    .line 1803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevActiveSet:Ljava/util/Set;

    .line 1804
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->prevHighlighted:I

    if-eq v4, v2, :cond_11

    if-ne v1, v2, :cond_10

    goto :goto_e

    :cond_10
    move v6, v12

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v6, 0x1

    .line 1807
    :goto_f
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->textSize:I

    iget v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->foregroundColor:I

    iget-boolean v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isSynced:Z

    iget-boolean v10, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->contentInBuild:Z

    move-object v4, v3

    move v11, v5

    move v5, v13

    move-object/from16 v3, v17

    invoke-static/range {v2 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mstyleLineView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZIIZZ)V

    move-object v3, v4

    move v7, v6

    .line 1810
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->tapToSeek:Z

    if-eqz v2, :cond_13

    .line 1811
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    if-eqz v5, :cond_12

    iget v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentIdx:I

    move v6, v5

    move v5, v4

    move/from16 v4, p1

    :goto_10
    move-object/from16 v2, v17

    goto :goto_11

    :cond_12
    move/from16 v4, p1

    move v6, v5

    move v5, v4

    goto :goto_10

    :goto_11
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$msetTapToSeek(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IIZ)V

    move v5, v6

    goto :goto_12

    :cond_13
    move-object/from16 v2, v17

    .line 1814
    :goto_12
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->lineGestures:Z

    if-eqz v1, :cond_14

    .line 1815
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1, v2, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$msetCopyOnLongClick(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Z)V

    :cond_14
    if-eqz v11, :cond_15

    const v1, 0x800035

    .line 1819
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_13

    :cond_15
    const v1, 0x800033

    .line 1821
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_13
    if-eqz v5, :cond_16

    .line 1825
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentRow:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    .line 1826
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentRow:Landroid/widget/LinearLayout;

    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentIdx:I

    move/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$maddBackgroundVocal(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Ljava/util/List;Landroid/widget/LinearLayout;IIZ)V

    move-object v8, v2

    .line 1829
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1830
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentRow:Landroid/widget/LinearLayout;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1831
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetsectionTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1832
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetagentTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1833
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineUnsungSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1834
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineIsBackground(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_16
    move/from16 v4, p1

    move-object v8, v2

    .line 1838
    iput v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentIdx:I

    .line 1839
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->isDuetSong:Z

    iget v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->duetSideInset:I

    invoke-static {v1, v3, v2, v11, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$smnewLeadRow(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ZZI)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1841
    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->currentParentRow:Landroid/widget/LinearLayout;

    .line 1845
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 1847
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->previousLeadSongPart:Ljava/lang/String;

    .line 1848
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    move v5, v12

    .line 1849
    :goto_14
    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->previousLeadSongPart:Ljava/lang/String;

    .line 1850
    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    if-eqz v5, :cond_18

    goto :goto_15

    :cond_18
    move-object v2, v14

    :goto_15
    invoke-static {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$smcreateSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 1853
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 1854
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->previousLeadAgentId:Ljava/lang/String;

    .line 1855
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const/16 v24, 0x1

    goto :goto_16

    :cond_19
    move/from16 v24, v12

    .line 1856
    :goto_16
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-nez v3, :cond_1a

    .line 1857
    iput-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->previousLeadAgentId:Ljava/lang/String;

    .line 1859
    :cond_1a
    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->newLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v3

    if-eqz v24, :cond_1b

    if-eqz v3, :cond_1b

    .line 1861
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_17

    :cond_1b
    move-object v3, v14

    .line 1862
    :goto_17
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    invoke-static {v5, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$smcreateSectionTag(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    if-nez v2, :cond_1c

    if-eqz v5, :cond_1d

    :cond_1c
    move-object v3, v1

    goto :goto_18

    :cond_1d
    move-object v3, v1

    move-object v4, v2

    goto :goto_19

    .line 1865
    :goto_18
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    move-object v4, v2

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->context:Landroid/content/Context;

    move/from16 v6, p1

    move v7, v11

    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$maddTagRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;IZ)V

    .line 1868
    :goto_19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1871
    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1873
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1877
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v7, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetfooterContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v2, v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1878
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1879
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1880
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetsectionTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1881
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetagentTags(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1882
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineUnsungSpans(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1883
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$LineRowBuilder;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineIsBackground(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
