.class public final Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;
.super Ljava/lang/Object;
.source "LyricsPresentation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation$FrameKey;
    }
.end annotation


# static fields
.field private static final artistCycle:Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

.field private static chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk;",
            ">;"
        }
    .end annotation
.end field

.field private static chunksCapitalize:Z

.field private static chunksEndMs:J

.field private static chunksHanMode:I

.field private static chunksLimit:I

.field private static chunksLine:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field private static chunksMultiplier:F

.field private static chunksStrip:Z

.field private static sharedRomanizedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private static sharedShowRomanization:Z

.field private static sharedShowTranslation:Z

.field private static sharedTranslatedLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static timeline:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;

.field private static timelineDurationMs:J

.field private static timelineLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->artistCycle:Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    sput v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksMultiplier:F

    const/4 v0, 0x0

    .line 46
    sput v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksHanMode:I

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunks:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;
    .locals 3

    .line 67
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 68
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->hanMode()I

    move-result v2

    .line 67
    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p0

    return-object p0
.end method

.method public static formatText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 87
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->isFormattingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->format(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static hanMode()I
    .locals 3

    .line 73
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HAN_FORM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 76
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->resolvedScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    const-string v2, "Hant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    .line 80
    :cond_1
    const-string v2, "Hans"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    return v1
.end method

.method public static isFormattingEnabled()Z
    .locals 1

    .line 62
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_HAN_FORM:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 63
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static miniLine(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 170
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timeline:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timelineLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p0, v0, :cond_0

    sget-wide v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timelineDurationMs:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 171
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;-><init>(Ljava/util/List;J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timeline:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;

    .line 172
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timelineLyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 173
    sput-wide p1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timelineDurationMs:J

    .line 176
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    .line 177
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_NEXT_OFFSET_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 178
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 177
    invoke-static {p3, p4, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->selectionPosition(JI)J

    move-result-wide v5

    .line 179
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->timeline:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;

    invoke-virtual {p1, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->at(J)Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 183
    invoke-static {p0, p2, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->vocalText(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p1

    invoke-static {p0, p1, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->present(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 186
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    move-result-object p2

    if-nez p2, :cond_3

    .line 187
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    move-result-object p1

    :goto_0
    const/4 v10, 0x0

    if-nez p1, :cond_4

    move-object p0, v10

    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->vocalText(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;J)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p2, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v10

    :goto_2
    invoke-static {p0, v10, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->present(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 195
    :cond_6
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_INSTRUMENTAL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs()J

    move-result-wide v1

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs()J

    move-result-wide v3

    if-nez p0, :cond_7

    move-object v9, v7

    goto :goto_3

    :cond_7
    move-object v9, p0

    .line 195
    :goto_3
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->instrumental(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->present(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static onlyModeOverride(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Ljava/lang/String;
    .locals 4

    .line 130
    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowTranslation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowRomanization:Z

    if-nez v0, :cond_0

    return-object v1

    .line 133
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 134
    sget-boolean v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowTranslation:Z

    if-eqz v2, :cond_1

    .line 135
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedTranslatedLines:Ljava/util/List;

    invoke-static {p0, p1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->translationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 136
    :goto_0
    sget-boolean v3, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowRomanization:Z

    if-eqz v3, :cond_2

    .line 137
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedRomanizedLines:Ljava/util/List;

    invoke-static {p0, p1, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->romanizationForOnlyMode(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    .line 141
    :goto_2
    sget-boolean p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowTranslation:Z

    if-eqz p0, :cond_6

    sget-boolean p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowRomanization:Z

    if-eqz p0, :cond_6

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    return-object v1
.end method

.method private static present(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 155
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->artistCycle:Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->trackFrames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation$FrameKey;

    const/4 p2, 0x0

    invoke-direct {v2, p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation$FrameKey;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation-IA;)V

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MIN_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_MAX_MS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 157
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 155
    invoke-virtual/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->update(Ljava/util/List;Ljava/lang/Object;JII)Ljava/lang/String;

    return-object p0
.end method

.method public static resetTrackCycle()V
    .locals 1

    .line 110
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->artistCycle:Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->reset()V

    return-void
.end method

.method public static setMainLineOnlyState(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)V"
        }
    .end annotation

    .line 119
    sput-boolean p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowTranslation:Z

    .line 120
    sput-boolean p1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedShowRomanization:Z

    .line 121
    sput-object p2, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedTranslatedLines:Ljava/util/List;

    .line 122
    sput-object p3, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->sharedRomanizedLines:Ljava/util/List;

    return-void
.end method

.method private static trackFrames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentVersion()Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    move-result-object v0

    .line 96
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_TRACK_FORMAT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    :goto_0
    move-object v3, p0

    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->title()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_2
    move-object v5, p0

    goto :goto_3

    .line 98
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->variant()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_3
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ARTIST_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 99
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    .line 100
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/FloatSetting;->get()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v7, p0

    move-object v4, p1

    .line 96
    invoke-static/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->trackFrames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static trackLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 105
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->artistCycle:Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->trackFrames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/model/ArtistLineCycle;->current(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static vocalText(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;J)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;",
            "J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 201
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v0

    .line 202
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index()I

    move-result v1

    .line 203
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->onlyModeOverride(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 205
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 206
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 207
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->hanMode()I

    move-result p3

    invoke-static {v2, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ENCAPSULATION:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 209
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p2

    .line 210
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->repeatCount(Ljava/util/List;I)I

    move-result p0

    .line 208
    invoke-static {p2, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->encapsulate(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 212
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_CHAR_LIMIT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 213
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CAPITALIZE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 214
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_STRIP_TRAILING_PUNCTUATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 215
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_FULL_WIDTH_MULTIPLIER:Lapp/morphe/extension/shared/settings/FloatSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/FloatSetting;->get()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    .line 216
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->hanMode()I

    move-result v8

    .line 217
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksLine:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v1

    sget-wide v6, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksEndMs:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_2

    sget v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksLimit:I

    if-ne v3, v1, :cond_2

    sget-boolean v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksCapitalize:Z

    if-ne v4, v1, :cond_2

    sget-boolean v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksStrip:Z

    if-ne v5, v1, :cond_2

    sget v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksMultiplier:F

    cmpl-float v1, v9, v1

    if-nez v1, :cond_2

    sget v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksHanMode:I

    if-eq v8, v1, :cond_3

    .line 220
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v1

    float-to-double v6, v9

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->chunks(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JIZZDI)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunks:Ljava/util/List;

    .line 222
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksLine:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 223
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v0

    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksEndMs:J

    .line 224
    sput v3, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksLimit:I

    .line 225
    sput-boolean v4, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksCapitalize:Z

    .line 226
    sput-boolean v5, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksStrip:Z

    .line 227
    sput v9, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksMultiplier:F

    .line 228
    sput v8, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunksHanMode:I

    .line 231
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->chunks:Ljava/util/List;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_MINI_ENCAPSULATION:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index()I

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->repeatCount(Ljava/util/List;I)I

    move-result p0

    .line 231
    invoke-static {v0, p2, p3, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;->current(Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
