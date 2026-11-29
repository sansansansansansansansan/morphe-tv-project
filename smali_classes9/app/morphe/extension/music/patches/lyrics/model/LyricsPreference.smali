.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsPreference.java"


# instance fields
.field private final fingerprint:Ljava/lang/String;

.field private final preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final queryArtist:Ljava/lang/String;

.field private final queryTitle:Ljava/lang/String;

.field private final queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackKey:Ljava/lang/String;

.field private final videoId:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            "queryTitle",
            "queryArtist",
            "preferred",
            "queue",
            "fingerprint",
            "trackKey",
            "videoId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    iput-object p7, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fingerprint()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 26
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->fingerprint:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public preferred()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->preferred:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public queryArtist()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryArtist:Ljava/lang/String;

    return-object p0
.end method

.method public queryTitle()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queryTitle:Ljava/lang/String;

    return-object p0
.end method

.method public queue()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->queue:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 26
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;

    const-string v1, "queryTitle;queryArtist;preferred;queue;fingerprint;trackKey;videoId"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trackKey()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->trackKey:Ljava/lang/String;

    return-object p0
.end method

.method public videoId()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsPreference;->videoId:Ljava/lang/String;

    return-object p0
.end method
