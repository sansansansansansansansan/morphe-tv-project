.class public final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;
.super Lcom/android/tools/r8/RecordTag;
.source "TTMLParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtmlResult"
.end annotation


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

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field private final offsetMs:I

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

.field private final source:Ljava/lang/String;

.field private final sourceUrl:Ljava/lang/String;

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
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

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
    .locals 12

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v10, 0xb

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    const/16 v0, 0xa

    aput-object p0, v10, v0

    return-object v10
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
            0x0,
            0x0
        }
        names = {
            "lines",
            "romanization",
            "translations",
            "romanizations",
            "songwriters",
            "credits",
            "agentNames",
            "about",
            "source",
            "sourceUrl",
            "offsetMs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 2001
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    iput-object p10, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

    iput p11, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    return-void
.end method


# virtual methods
.method public about()Ljava/lang/String;
    .locals 0

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2001
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 11

    .line 2001
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->credits:Ljava/util/List;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->agentNames:Ljava/util/Map;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->about:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    iget-object v10, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->lines:Ljava/util/List;

    return-object p0
.end method

.method public offsetMs()I
    .locals 0

    .line 2001
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->offsetMs:I

    return p0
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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanization:Ljava/util/List;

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->romanizations:Ljava/util/Map;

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->songwriters:Ljava/util/List;

    return-object p0
.end method

.method public source()Ljava/lang/String;
    .locals 0

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->source:Ljava/lang/String;

    return-object p0
.end method

.method public sourceUrl()Ljava/lang/String;
    .locals 0

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->sourceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2001
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;

    const-string v1, "lines;romanization;translations;romanizations;songwriters;credits;agentNames;about;source;sourceUrl;offsetMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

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

    .line 2001
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$TtmlResult;->translations:Ljava/util/Map;

    return-object p0
.end method
