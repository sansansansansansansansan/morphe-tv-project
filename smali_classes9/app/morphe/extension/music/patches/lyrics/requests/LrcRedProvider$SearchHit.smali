.class final Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;
.super Lcom/android/tools/r8/RecordTag;
.source "LrcRedProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchHit"
.end annotation


# instance fields
.field private final album:Ljava/lang/String;

.field private final artist:Ljava/lang/String;

.field private final durationSeconds:D

.field private final isrc:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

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
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isrc",
            "title",
            "artist",
            "album",
            "durationSeconds"
        }
    .end annotation

    .line 691
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public album()Ljava/lang/String;
    .locals 0

    .line 691
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

    return-object p0
.end method

.method public artist()Ljava/lang/String;
    .locals 0

    .line 691
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public durationSeconds()D
    .locals 2

    .line 691
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 691
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 691
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds:D

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit$$ExternalSyntheticRecord0;->m(DLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isrc()Ljava/lang/String;
    .locals 0

    .line 691
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 691
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 691
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    const-string v1, "isrc;title;artist;album;durationSeconds"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
