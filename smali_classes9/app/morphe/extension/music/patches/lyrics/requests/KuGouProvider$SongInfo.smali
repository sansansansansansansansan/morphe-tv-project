.class final Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;
.super Lcom/android/tools/r8/RecordTag;
.source "KuGouProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SongInfo"
.end annotation


# instance fields
.field private final artist:Ljava/lang/String;

.field private final durationSec:I

.field private final hash:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "hash",
            "id",
            "title",
            "artist",
            "durationSec"
        }
    .end annotation

    .line 494
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    .line 495
    const-string v0, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v0

    .line 494
    :goto_2
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    return-void
.end method


# virtual methods
.method public artist()Ljava/lang/String;
    .locals 0

    .line 492
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public durationSec()I
    .locals 0

    .line 492
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 492
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hash()Ljava/lang/String;
    .locals 0

    .line 492
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 492
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 492
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 492
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 492
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    const-string v1, "hash;id;title;artist;durationSec"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
