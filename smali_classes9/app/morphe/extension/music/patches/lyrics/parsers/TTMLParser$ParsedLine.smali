.class final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;
.super Lcom/android/tools/r8/RecordTag;
.source "TTMLParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParsedLine"
.end annotation


# instance fields
.field private final begin:J

.field private final bgAgentId:Ljava/lang/String;

.field private final bgInlineRomanizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bgInlineTranslations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bgLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final end:J

.field private final inlineRomanizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final inlineTranslations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 11

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    const/16 v0, 0x9

    aput-object p0, v9, v0

    return-object v9
.end method

.method private constructor <init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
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
            "begin",
            "end",
            "text",
            "words",
            "bgLines",
            "bgAgentId",
            "inlineTranslations",
            "inlineRomanizations",
            "bgInlineTranslations",
            "bgInlineRomanizations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2024
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    iput-object p10, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    iput-object p11, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    iput-object p12, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p12}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public begin()J
    .locals 2

    .line 2024
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    return-wide v0
.end method

.method public bgAgentId()Ljava/lang/String;
    .locals 0

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    return-object p0
.end method

.method public bgInlineRomanizations()Ljava/util/Map;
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

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    return-object p0
.end method

.method public bgInlineTranslations()Ljava/util/Map;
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

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    return-object p0
.end method

.method public bgLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    return-object p0
.end method

.method public end()J
    .locals 2

    .line 2024
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2024
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 12

    .line 2024
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->begin:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->end:J

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgLines:Ljava/util/List;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgAgentId:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    iget-object v10, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineTranslations:Ljava/util/Map;

    iget-object v11, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->bgInlineRomanizations:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine$$ExternalSyntheticRecord0;->m(JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public inlineRomanizations()Ljava/util/Map;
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

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineRomanizations:Ljava/util/Map;

    return-object p0
.end method

.method public inlineTranslations()Ljava/util/Map;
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

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->inlineTranslations:Ljava/util/Map;

    return-object p0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2024
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;

    const-string v1, "begin;end;text;words;bgLines;bgAgentId;inlineTranslations;inlineRomanizations;bgInlineTranslations;bgInlineRomanizations"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public words()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 2024
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$ParsedLine;->words:Ljava/util/List;

    return-object p0
.end method
