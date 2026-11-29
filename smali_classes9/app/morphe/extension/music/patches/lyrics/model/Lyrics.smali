.class public final Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
.super Lcom/android/tools/r8/RecordTag;
.source "Lyrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;
    }
.end annotation


# static fields
.field public static final CAPTIONS_PROVIDER:Ljava/lang/String; = "Captions"

.field public static final NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;


# instance fields
.field private final about:Ljava/lang/String;

.field private final agentNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final credits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formatType:Ljava/lang/String;

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final providerName:Ljava/lang/String;

.field private final rawFormat:Ljava/lang/String;

.field private final romanization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final romanizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation
.end field

.field private final songwriters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceUrl:Ljava/lang/String;

.field private final synced:Z

.field private final translations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0guge61NaPdeZlKjSodpOZAkgS4(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I
    .locals 0

    .line 93
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->-$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I

    move-result p1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->-$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames:Ljava/util/Map;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 52
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 65
    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 80
    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "lines",
            "providerName",
            "synced",
            "romanization",
            "translations",
            "romanizations",
            "songwriters",
            "credits",
            "rawFormat",
            "formatType",
            "sourceUrl",
            "about",
            "agentNames"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    .line 85
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object p4, v0

    goto :goto_0

    .line 86
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    :goto_0
    if-nez p5, :cond_1

    move-object p5, v0

    goto :goto_1

    .line 87
    :cond_1
    invoke-static {p5}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->unmodifiableTranslations(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p5

    :goto_1
    if-nez p6, :cond_2

    move-object p6, v0

    goto :goto_2

    .line 88
    :cond_2
    invoke-static {p6}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->unmodifiableTranslations(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p6

    :goto_2
    if-nez p8, :cond_3

    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 84
    :goto_3
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization:Ljava/util/List;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations:Ljava/util/Map;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations:Ljava/util/Map;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters:Ljava/util/List;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits:Ljava/util/List;

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat:Ljava/lang/String;

    iput-object p10, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType:Ljava/lang/String;

    iput-object p11, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl:Ljava/lang/String;

    iput-object p12, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about:Ljava/lang/String;

    iput-object p13, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames:Ljava/util/Map;

    return-void
.end method

.method public static clampLastWordEnds(Ljava/util/List;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 200
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_c

    .line 202
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 203
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v5

    if-nez v5, :cond_1

    move v7, v1

    goto/16 :goto_6

    .line 204
    :cond_1
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v5

    .line 205
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    .line 206
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 208
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    .line 209
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v9

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v13

    cmp-long v9, v9, v13

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 210
    :goto_1
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v9

    cmp-long v13, v9, v11

    if-eqz v13, :cond_3

    .line 211
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v13

    cmp-long v13, v9, v13

    if-gtz v13, :cond_5

    :cond_3
    if-eqz v7, :cond_4

    .line 212
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v9

    const-wide/16 v13, 0x320

    add-long/2addr v9, v13

    :cond_5
    :goto_2
    add-int/lit8 v13, v3, 0x1

    :goto_3
    if-ge v13, v1, :cond_7

    .line 216
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 217
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v15

    if-eqz v15, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v13

    goto :goto_4

    :cond_7
    move-wide v13, v11

    :goto_4
    cmp-long v11, v13, v11

    if-eqz v11, :cond_8

    .line 224
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_8
    if-eqz v7, :cond_9

    move v7, v1

    .line 228
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_5

    :cond_9
    move v7, v1

    .line 233
    :goto_5
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v0

    const-wide/16 v15, 0xc8

    add-long/2addr v0, v15

    if-eqz v11, :cond_a

    .line 234
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v11

    cmp-long v11, v13, v11

    if-lez v11, :cond_a

    .line 235
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 237
    :cond_a
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 238
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v0

    cmp-long v0, v14, v0

    if-eqz v0, :cond_b

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    .line 241
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v18

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 240
    invoke-interface {v0, v6, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v17

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v19

    .line 243
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v24

    .line 244
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v25

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v26}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v16

    .line 242
    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    move v1, v7

    goto/16 :goto_0

    .line 247
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static fixAnomalousWordTimestamps(Ljava/util/List;)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 110
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_18

    .line 112
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 113
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    move/from16 v18, v1

    goto/16 :goto_13

    .line 114
    :cond_1
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v5

    .line 115
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    .line 119
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v13, v7, v11

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_3

    move-wide/from16 v16, v7

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v14

    .line 124
    :goto_2
    new-array v13, v6, [Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move/from16 v18, v1

    move-wide/from16 v0, v16

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v6, :cond_16

    .line 127
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 129
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v20

    cmp-long v20, v20, v14

    const/16 v21, 0x1

    if-ltz v20, :cond_5

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v22

    cmp-long v20, v22, v14

    if-gez v20, :cond_4

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v20, v21

    .line 132
    :goto_5
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v22

    cmp-long v22, v22, v14

    if-ltz v22, :cond_7

    .line 133
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v22

    cmp-long v22, v22, v14

    if-lez v22, :cond_6

    cmp-long v22, v7, v14

    if-lez v22, :cond_6

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v22

    const-wide/16 v24, 0x1f4

    sub-long v24, v7, v24

    cmp-long v22, v22, v24

    if-gez v22, :cond_6

    goto :goto_6

    :cond_6
    const/16 v22, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v22, v21

    :goto_7
    if-nez v20, :cond_8

    if-nez v22, :cond_8

    .line 136
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v23

    cmp-long v23, v23, v14

    if-nez v23, :cond_9

    cmp-long v23, v7, v14

    if-gtz v23, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    move-wide/from16 v23, v14

    goto :goto_a

    .line 137
    :cond_9
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v23

    cmp-long v23, v23, v14

    if-nez v23, :cond_a

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v23

    cmp-long v23, v23, v14

    if-gtz v23, :cond_8

    .line 138
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v23

    cmp-long v23, v23, v14

    if-lez v23, :cond_b

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v23

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v25

    cmp-long v23, v23, v25

    if-nez v23, :cond_b

    goto :goto_8

    .line 141
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v0

    move-wide/from16 v23, v14

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v14

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 142
    aput-object v19, v13, v11

    goto/16 :goto_12

    :goto_a
    if-eqz v20, :cond_c

    cmp-long v12, v7, v23

    if-gez v12, :cond_c

    .line 185
    new-instance v25, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v26

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v28

    .line 186
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v30

    .line 0
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 186
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v33

    .line 187
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v34

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v25 .. v35}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v25

    .line 185
    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    :goto_b
    const-wide v14, 0x7fffffffffffffffL

    if-ge v12, v6, :cond_e

    .line 155
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 156
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v25

    cmp-long v25, v25, v23

    if-lez v25, :cond_d

    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v25

    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v27

    cmp-long v25, v25, v27

    if-lez v25, :cond_d

    .line 157
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v25

    goto :goto_c

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_e
    move-wide/from16 v25, v14

    :goto_c
    cmp-long v12, v25, v14

    if-nez v12, :cond_10

    cmp-long v12, v9, v16

    if-eqz v12, :cond_f

    move-wide/from16 v25, v9

    goto :goto_d

    :cond_f
    const-wide/16 v14, 0x320

    add-long/2addr v14, v0

    move-wide/from16 v25, v14

    :cond_10
    :goto_d
    if-eqz v22, :cond_12

    cmp-long v12, v7, v23

    if-lez v12, :cond_11

    move-wide v14, v7

    goto :goto_e

    :cond_11
    move-wide/from16 v14, v23

    .line 168
    :goto_e
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_f
    move-wide/from16 v28, v0

    goto :goto_10

    .line 169
    :cond_12
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v14

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f

    :goto_10
    cmp-long v0, v25, v28

    const-wide/16 v14, 0x32

    if-gtz v0, :cond_14

    .line 172
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v0

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v25

    cmp-long v0, v0, v25

    if-lez v0, :cond_13

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v0

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v25

    sub-long v0, v0, v25

    goto :goto_11

    :cond_13
    move-wide v0, v14

    :goto_11
    add-long v25, v28, v0

    :cond_14
    sub-long v0, v25, v28

    cmp-long v0, v0, v14

    if-gez v0, :cond_15

    add-long v25, v28, v14

    :cond_15
    move-wide/from16 v30, v25

    .line 178
    new-instance v27, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v33

    .line 179
    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v34

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v27 .. v35}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    aput-object v27, v13, v11

    move/from16 v12, v21

    move-wide/from16 v0, v30

    :goto_12
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v14, v23

    goto/16 :goto_3

    :cond_16
    if-eqz v12, :cond_17

    .line 189
    new-instance v25, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v26

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v28

    .line 190
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v30

    invoke-static {v13}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v33

    .line 191
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v34

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v25 .. v35}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v25

    .line 189
    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_13
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v18

    goto/16 :goto_0

    .line 194
    :cond_18
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static sortScoredByScore(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object p0
.end method

.method private static unmodifiableTranslations(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 100
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public about()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about:Ljava/lang/String;

    return-object p0
.end method

.method public agentNames()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames:Ljava/util/Map;

    return-object p0
.end method

.method public credits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public formatType()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 13

    .line 39
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization:Ljava/util/List;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations:Ljava/util/Map;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations:Ljava/util/Map;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters:Ljava/util/List;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits:Ljava/util/List;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType:Ljava/lang/String;

    iget-object v10, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl:Ljava/lang/String;

    iget-object v11, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about:Ljava/lang/String;

    iget-object v12, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames:Ljava/util/Map;

    invoke-static/range {v0 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public indexForPosition(JI)I
    .locals 6

    .line 271
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 275
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p3, :cond_3

    if-ge p3, v0, :cond_3

    .line 280
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-ltz v2, :cond_3

    add-int/lit8 v2, p3, 0x1

    if-ge v2, v0, :cond_4

    .line 282
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, 0x2

    if-ge p3, v0, :cond_2

    .line 286
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    cmp-long p3, p1, v3

    if-gez p3, :cond_3

    :cond_2
    move p3, v2

    goto :goto_0

    :cond_3
    move p3, v1

    :cond_4
    :goto_0
    if-gez p3, :cond_7

    const/4 v1, 0x0

    :goto_1
    move v5, v1

    move v1, p3

    move p3, v5

    if-ge p3, v0, :cond_6

    .line 295
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, p3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    move p3, v1

    :cond_7
    :goto_3
    if-ltz p3, :cond_8

    .line 302
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result p1

    if-eqz p1, :cond_8

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_8
    return p3

    :cond_9
    :goto_4
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public lines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    return-object p0
.end method

.method public providerName()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    return-object p0
.end method

.method public rawFormat()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat:Ljava/lang/String;

    return-object p0
.end method

.method public romanization()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization:Ljava/util/List;

    return-object p0
.end method

.method public romanizations()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations:Ljava/util/Map;

    return-object p0
.end method

.method public songwriters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters:Ljava/util/List;

    return-object p0
.end method

.method public sourceUrl()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public synced()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lyrics{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", synced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public translations()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations:Ljava/util/Map;

    return-object p0
.end method

.method public withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 251
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v3

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v4

    .line 252
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v9

    .line 253
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v13

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
