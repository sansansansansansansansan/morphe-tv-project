.class final Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;
.super Lcom/android/tools/r8/RecordTag;
.source "LRCParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawEntry"
.end annotation


# instance fields
.field private final agentId:Ljava/lang/String;

.field private final isBg:Z

.field private final isDuet:Z

.field private final songPart:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final timeMs:J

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
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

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
    .locals 8

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    return-object v6
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "timeMs",
            "text",
            "words",
            "agentId",
            "isDuet",
            "isBg",
            "songPart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    iput-boolean p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public agentId()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 124
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->agentId:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry$$ExternalSyntheticRecord0;->m(ZZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isBg()Z
    .locals 0

    .line 124
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isBg:Z

    return p0
.end method

.method public isDuet()Z
    .locals 0

    .line 124
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->isDuet:Z

    return p0
.end method

.method public songPart()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->songPart:Ljava/lang/String;

    return-object p0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->text:Ljava/lang/String;

    return-object p0
.end method

.method public timeMs()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->timeMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 124
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;

    const-string v1, "timeMs;text;words;agentId;isDuet;isBg;songPart"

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

    .line 124
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$1RawEntry;->words:Ljava/util/List;

    return-object p0
.end method
