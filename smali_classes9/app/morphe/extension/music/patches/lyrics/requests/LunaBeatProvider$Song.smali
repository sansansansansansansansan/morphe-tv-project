.class final Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;
.super Lcom/android/tools/r8/RecordTag;
.source "LunaBeatProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Song"
.end annotation


# instance fields
.field private final album:Ljava/lang/String;

.field private final artists:[Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final sha256:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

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
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    return-object v5
.end method

.method public static bridge synthetic -$$Nest$fgetartists(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpath(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "title",
            "artists",
            "album",
            "path",
            "sha256"
        }
    .end annotation

    .line 260
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    iput-object p6, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public album()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    return-object p0
.end method

.method public artists()[Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 260
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 260
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->artists:[Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->album:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->id:Ljava/lang/String;

    return-object p0
.end method

.method public path()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->path:Ljava/lang/String;

    return-object p0
.end method

.method public sha256()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->sha256:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 260
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    const-string v1, "id;title;artists;album;path;sha256"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
