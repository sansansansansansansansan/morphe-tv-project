.class final Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;
.super Lcom/android/tools/r8/RecordTag;
.source "CaptionsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptionListResult"
.end annotation


# instance fields
.field private final errorReason:Ljava/lang/String;

.field private final innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

.field private final poToken:Ljava/lang/String;

.field private final sourceLangCode:Ljava/lang/String;

.field private final structurePresent:Z

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final videoLangCode:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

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
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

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

.method private constructor <init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            "structurePresent",
            "tracks",
            "poToken",
            "innertubeTrack",
            "sourceLangCode",
            "videoLangCode",
            "errorReason"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1198
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;-><init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1198
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public errorReason()Ljava/lang/String;
    .locals 0

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1198
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 0

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-object p0
.end method

.method public poToken()Ljava/lang/String;
    .locals 0

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken:Ljava/lang/String;

    return-object p0
.end method

.method public sourceLangCode()Ljava/lang/String;
    .locals 0

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode:Ljava/lang/String;

    return-object p0
.end method

.method public structurePresent()Z
    .locals 0

    .line 1198
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1198
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    const-string v1, "structurePresent;tracks;poToken;innertubeTrack;sourceLangCode;videoLangCode;errorReason"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;"
        }
    .end annotation

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks:Ljava/util/List;

    return-object p0
.end method

.method public videoLangCode()Ljava/lang/String;
    .locals 0

    .line 1198
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->videoLangCode:Ljava/lang/String;

    return-object p0
.end method
