.class final Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;
.super Ljava/lang/Object;
.source "SponsorBlockMusicSubmitDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;
    }
.end annotation


# static fields
.field private static final CATEGORIES:[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

.field private static final DEFAULT_CATEGORY_INDEX:I

.field private static final REFRESH_DELAY_MS:J = 0x2710L


# direct methods
.method public static synthetic $r8$lambda$01WFSU1GJNSus6532UxvxKcxP9M([ZLapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p3, 0x0

    .line 206
    aget-boolean p0, p0, p3

    if-nez p0, :cond_0

    .line 207
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->clearDialogSegment()V

    .line 209
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$1BHJk6LaeDXu21rjy8b9HvlRPJI([JLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 285
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 286
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getVideoPositionMs()J

    move-result-wide v0

    aput-wide v0, p0, p2

    :cond_0
    return p2
.end method

.method public static synthetic $r8$lambda$2TX_zJqG0uc1dDNPGAvKSbNjk4U()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$3hHDOWKPBIh-wMP92_LehbF81Pg(Landroid/widget/TextView;[JLandroid/widget/TextView;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;)V
    .locals 8

    const/4 v0, 0x0

    .line 113
    aget-wide v1, p1, v0

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 114
    aget-wide v1, p1, p0

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    aget-wide v4, p1, v0

    aget-wide v6, p1, p0

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setDialogSegment(Ljava/lang/String;JJ)V

    .line 118
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result p0

    invoke-virtual {p5, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->setValue(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4cEPT-ZbgEqmetnS6XS8RNFb9nw(Landroid/content/Context;Ljava/lang/String;[J)V
    .locals 0

    .line 201
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->copySpan(Landroid/content/Context;Ljava/lang/String;[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CAW--c3yhHNxNTy9K4wJrC0ROs([ILandroid/widget/Button;[Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    aput p3, p0, v0

    .line 173
    aget-object p0, p2, p3

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F3pT1vfAdy7oX44hWSLNwwxWSrY([JILandroid/view/View;)V
    .locals 0

    .line 299
    aget-wide p1, p0, p1

    invoke-static {p1, p2}, Lapp/morphe/extension/music/shared/VideoInformation;->seekTo(J)Z

    return-void
.end method

.method public static synthetic $r8$lambda$G2dipaTwJnmA37_n_EYaj_4jQHw(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 106
    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setTemporaryOffsetMs(I)V

    .line 108
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->persistTemporaryOffsetMs()V

    .line 109
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N2Zyp0-Wz1P7v1DPM3OX5iXutYE()Ljava/lang/String;
    .locals 1

    .line 219
    const-string v0, "Could not show the submit dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ODZGMCedNhlp_Zsd_7GJjgHYN8g(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    move-object p5, p4

    const/4 p4, 0x0

    .line 134
    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->applyOffsetSlot(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[IILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RQPih9BgKweGcw5yZdGnQ9ikJ_0(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;JJ)V
    .locals 0

    .line 239
    invoke-virtual/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->clearDialogSegment(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ug8uSQtSRQGyWOZsOaBAB1hbUSc(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;[ILandroid/widget/Button;Landroid/view/View;)V
    .locals 6

    .line 168
    const-string p5, "morphe_sb_new_segment_choose_category"

    .line 169
    invoke-static {p5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p5, 0x0

    aget p5, p3, p5

    aget-object v4, p2, p5

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda17;

    invoke-direct {v5, p3, p4, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda17;-><init>([ILandroid/widget/Button;[Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 168
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic $r8$lambda$UoyWgKpHZGrqeEsehlmTegbHSJ4([JI[J[ILjava/lang/Runnable;Landroid/view/View;)Z
    .locals 4

    const/4 p5, 0x0

    .line 291
    aget-wide v0, p2, p5

    aget p2, p3, p1

    int-to-long v2, p2

    add-long/2addr v0, v2

    .line 292
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v2

    .line 291
    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->clampTime(JJ)J

    move-result-wide v0

    aput-wide v0, p0, p1

    .line 293
    aget-wide p1, p0, p5

    const/4 p5, 0x1

    aget-wide v0, p0, p5

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 294
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->swapSides([J[I)V

    .line 296
    :cond_0
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return p5
.end method

.method public static synthetic $r8$lambda$bVK4FTWZzSFhRUsHyYKeOMX6I9Y(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 0

    .line 245
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->skipSegmentsVideoId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 246
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->invalidate(Ljava/lang/String;)V

    .line 247
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->prefetch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$d2OBDmOc3b7uejOkuyrG8s1iURU([J[I[ZLjava/lang/String;JLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 11

    const/4 v0, 0x0

    .line 186
    aget-wide v4, p0, v0

    const/4 v1, 0x1

    .line 187
    aget-wide v6, p0, v1

    cmp-long p0, v4, v6

    if-ltz p0, :cond_0

    .line 189
    const-string p0, "morphe_sb_new_segment_start_is_before_end"

    .line 190
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 189
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->CATEGORIES:[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    aget p1, p1, v0

    aget-object v3, p0, p1

    .line 194
    aput-boolean v1, p2, v0

    .line 195
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda0;

    move-object v2, p3

    move-wide v8, p4

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;JJJLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h9APuITA01rKrlyNojIQYfxDQDU()Ljava/lang/String;
    .locals 1

    .line 234
    const-string v0, "submitSegment failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$rCUp4gb9BJ5_s_YUaJcL_V2yL_w(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    move-object p5, p4

    const/4 p4, 0x1

    .line 136
    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->applyOffsetSlot(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[IILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rf0erca-E9HMuVldrfPQy6dPmUY(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;JJJLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 0

    .line 195
    invoke-static/range {p0 .. p8}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->submitSegment(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;JJJLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 61
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->categoriesWithoutHighlights()[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->CATEGORIES:[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    .line 63
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->MUSIC_OFFTOPIC:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->DEFAULT_CATEGORY_INDEX:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyOffsetSlot(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[IILjava/lang/Runnable;)V
    .locals 6

    .line 331
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result p0

    .line 332
    aget-wide v0, p2, p4

    int-to-long v2, p0

    add-long/2addr v0, v2

    .line 333
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v2

    .line 332
    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->clampTime(JJ)J

    move-result-wide v0

    .line 334
    aget-wide v2, p2, p4

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    .line 336
    aget v4, p3, p4

    long-to-int v5, v0

    add-int/2addr v4, v5

    aput v4, p3, p4

    add-long/2addr v2, v0

    .line 337
    aput-wide v2, p2, p4

    const/4 p4, 0x0

    .line 338
    aget-wide v2, p2, p4

    const/4 p4, 0x1

    aget-wide v4, p2, p4

    cmp-long p4, v2, v4

    if-lez p4, :cond_0

    .line 339
    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->swapSides([J[I)V

    .line 341
    :cond_0
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_1
    long-to-int p2, v0

    sub-int/2addr p0, p2

    .line 343
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->-$$Nest$mapply(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;I)V

    return-void
.end method

.method private static bindTimeView(Landroid/widget/TextView;[J[IILjava/lang/Runnable;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x1

    .line 283
    new-array v4, v0, [J

    .line 284
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda14;

    invoke-direct {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda14;-><init>([J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 290
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda15;

    move-object v2, p1

    move-object v5, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda15;-><init>([JI[J[ILjava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 299
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda16;

    invoke-direct {p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda16;-><init>([JI)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static blockParams(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 274
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private static clampTime(JJ)J
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    cmp-long v0, p0, p2

    if-lez v0, :cond_1

    return-wide p2

    :cond_1
    return-wide p0
.end method

.method private static copySpan(Landroid/content/Context;Ljava/lang/String;[J)V
    .locals 5

    .line 253
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v0

    int-to-long v0, v0

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    aget-wide v3, p2, p1

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->formatSeconds(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    aget-wide p1, p2, p1

    .line 255
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->formatSeconds(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const-string p1, "+"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 256
    const-string p2, "clipboard"

    .line 257
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_1

    .line 259
    const-string p2, "sponsorblock"

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 260
    const-string p0, "morphe_music_lyrics_copied"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static createCircleButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 319
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 321
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    .line 322
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 323
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getCancelOrNeutralButtonBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 324
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method private static createTimeView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1

    .line 265
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p0, 0x41b00000    # 22.0f

    .line 266
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x11

    .line 269
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method public static formatOffsetMs(J)Ljava/lang/String;
    .locals 3

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-ltz v1, :cond_0

    const-string v1, "+"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatSeconds(J)Ljava/lang/String;
    .locals 1

    .line 78
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.3f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatTimeMs(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    .line 72
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 73
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/32 v1, 0xea60

    div-long v3, p0, v1

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v1, p0, v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 73
    const-string p1, "%02d:%02d.%03d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static scheduleSegmentRefresh(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 1

    .line 244
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    const-wide/16 p0, 0x2710

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;JJLjava/util/function/IntConsumer;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v0, p0

    .line 87
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoLength()J

    move-result-wide v6

    .line 88
    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->clampTime(JJ)J

    move-result-wide v1

    .line 89
    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->clampTime(JJ)J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v11, v5, [J

    const/4 v5, 0x0

    aput-wide v1, v11, v5

    const/4 v15, 0x1

    aput-wide v3, v11, v15

    .line 90
    filled-new-array {v5, v5}, [I

    move-result-object v1

    .line 91
    sget v2, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->DEFAULT_CATEGORY_INDEX:I

    filled-new-array {v2}, [I

    move-result-object v16

    .line 92
    new-array v2, v15, [Z

    aput-boolean v5, v2, v5

    .line 93
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v9

    .line 95
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->createTimeView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    move-object v10, v11

    .line 96
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->createTimeView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v11

    .line 97
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    const-string v8, " - "

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41b00000    # 22.0f

    .line 99
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    new-instance v14, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;

    invoke-direct {v14, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result v8

    invoke-virtual {v14, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->setValue(I)V

    .line 105
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda1;

    move-object/from16 v12, p6

    invoke-direct {v8, v9, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/util/function/IntConsumer;)V

    invoke-static {v14, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;->-$$Nest$fputlistener(Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;Ljava/util/function/IntConsumer;)V

    .line 112
    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda2;

    move-object v12, v9

    move-object v8, v13

    move-object/from16 v13, p1

    move-object v9, v3

    invoke-direct/range {v8 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;[JLandroid/widget/TextView;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;)V

    move-object v13, v8

    move-object v9, v12

    .line 120
    invoke-static {v3, v10, v1, v5, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->bindTimeView(Landroid/widget/TextView;[J[IILjava/lang/Runnable;)V

    .line 121
    invoke-static {v11, v10, v1, v15, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->bindTimeView(Landroid/widget/TextView;[J[IILjava/lang/Runnable;)V

    .line 122
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 124
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    .line 126
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 127
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    const-string v3, "A"

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->createCircleButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v3

    .line 132
    const-string v4, "B"

    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->createCircleButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    move-object v11, v8

    .line 133
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda3;

    move-object v12, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v14

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[ILjava/lang/Runnable;)V

    move-object v10, v11

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda4;

    move-object v10, v14

    invoke-direct/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$OffsetSliderView;[J[ILjava/lang/Runnable;)V

    move-object v10, v11

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    .line 140
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 141
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    sget v12, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 145
    sget v11, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 146
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 147
    invoke-virtual {v8, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 152
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp28:I

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->CATEGORIES:[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    array-length v3, v1

    new-array v8, v3, [Ljava/lang/String;

    .line 159
    array-length v1, v1

    new-array v14, v1, [Ljava/lang/String;

    move v1, v5

    .line 160
    :goto_0
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->CATEGORIES:[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    array-length v4, v3

    if-ge v1, v4, :cond_0

    .line 161
    aget-object v4, v3, v1

    iget-object v4, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->title:Lapp/morphe/extension/shared/StringRef;

    invoke-virtual {v4}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    .line 162
    aget-object v3, v3, v1

    iget-object v3, v3, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    aput-object v3, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 165
    :cond_0
    aget v1, v16, v5

    aget-object v1, v8, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object v5

    .line 167
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda5;

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v14

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;[ILandroid/widget/Button;)V

    move-object v8, v1

    move-object v2, v4

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->blockParams(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    const-string v0, "morphe_sb_new_segment_title"

    .line 181
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "morphe_sb_new_segment_confirm_submit"

    .line 184
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda6;

    move-object/from16 v4, p1

    move-wide v5, v6

    move-object v7, v9

    move-object v1, v10

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda6;-><init>([J[I[ZLjava/lang/String;JLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda7;-><init>()V

    const-string v1, "morphe_sb_settings_copy"

    .line 200
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda8;

    invoke-direct {v1, v8, v4, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;Ljava/lang/String;[J)V

    move-object v2, v9

    const/4 v9, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v0

    move-object v0, v8

    move-object/from16 v10, v17

    move-object v8, v1

    move-object v1, v14

    move-object v14, v4

    move-object/from16 v4, v16

    .line 179
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v0

    .line 204
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    .line 205
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;

    move-object/from16 v3, p7

    invoke-direct {v2, v10, v14, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda9;-><init>([ZLapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 211
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 212
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v15

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 217
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 219
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 221
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->clearDialogSegment()V

    return-void
.end method

.method private static submitSegment(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;JJJLapp/morphe/extension/music/patches/lyrics/LyricsManager;)V
    .locals 10

    .line 231
    :try_start_0
    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;->SKIP:Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-static/range {v1 .. v9}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->submitSegments(Ljava/lang/String;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester$SegmentSubmitAction;JJJ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 234
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    move-object/from16 p1, p8

    .line 237
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog;->scheduleSegmentRefresh(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;)V

    goto :goto_1

    :cond_0
    move-object/from16 p1, p8

    .line 239
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda13;

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SponsorBlockMusicSubmitDialog$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Ljava/lang/String;JJ)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private static swapSides([J[I)V
    .locals 6

    const/4 v0, 0x0

    .line 310
    aget-wide v1, p0, v0

    const/4 v3, 0x1

    .line 311
    aget-wide v4, p0, v3

    aput-wide v4, p0, v0

    .line 312
    aput-wide v1, p0, v3

    .line 313
    aget p0, p1, v0

    .line 314
    aget v1, p1, v3

    aput v1, p1, v0

    .line 315
    aput p0, p1, v3

    return-void
.end method
