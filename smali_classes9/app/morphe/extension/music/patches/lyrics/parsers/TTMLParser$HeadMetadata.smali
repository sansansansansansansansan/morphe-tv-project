.class final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;
.super Lcom/android/tools/r8/RecordTag;
.source "TTMLParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeadMetadata"
.end annotation


# instance fields
.field private final agentTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final amllCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final desc:Ljava/lang/String;

.field private final morpheCredits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final morpheSource:Ljava/lang/String;

.field private final morpheSourceUrl:Ljava/lang/String;

.field private final offsetMs:I

.field private final sidecarRoman:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sidecarTrans:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;"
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


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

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

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
            "songwriters",
            "amllCredits",
            "morpheCredits",
            "agentTypes",
            "sidecarRoman",
            "sidecarTrans",
            "desc",
            "morpheSource",
            "morpheSourceUrl",
            "offsetMs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1988
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    iput-object p8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    iput-object p9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

    iput p10, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public agentTypes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$AgentInfo;",
            ">;"
        }
    .end annotation

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    return-object p0
.end method

.method public amllCredits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    return-object p0
.end method

.method public desc()Ljava/lang/String;
    .locals 0

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1988
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    .line 1988
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->amllCredits:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->agentTypes:Ljava/util/Map;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->desc:Ljava/lang/String;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public morpheCredits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheCredits:Ljava/util/List;

    return-object p0
.end method

.method public morpheSource()Ljava/lang/String;
    .locals 0

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSource:Ljava/lang/String;

    return-object p0
.end method

.method public morpheSourceUrl()Ljava/lang/String;
    .locals 0

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->morpheSourceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public offsetMs()I
    .locals 0

    .line 1988
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->offsetMs:I

    return p0
.end method

.method public sidecarRoman()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$RomajiSyllable;",
            ">;>;"
        }
    .end annotation

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarRoman:Ljava/util/Map;

    return-object p0
.end method

.method public sidecarTrans()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$SidecarTranslation;",
            ">;"
        }
    .end annotation

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->sidecarTrans:Ljava/util/Map;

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

    .line 1988
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->songwriters:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1988
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser$HeadMetadata;

    const-string v1, "songwriters;amllCredits;morpheCredits;agentTypes;sidecarRoman;sidecarTrans;desc;morpheSource;morpheSourceUrl;offsetMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
