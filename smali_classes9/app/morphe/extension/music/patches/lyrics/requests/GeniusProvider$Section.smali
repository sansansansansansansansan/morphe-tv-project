.class final Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;
.super Lcom/android/tools/r8/RecordTag;
.source "GeniusProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Section"
.end annotation


# instance fields
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final start:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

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
    .locals 3

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method private constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "lines"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 766
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 766
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 766
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 766
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->lines:Ljava/util/List;

    return-object p0
.end method

.method public start()I
    .locals 0

    .line 766
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->start:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 766
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider$Section;

    const-string v1, "start;lines"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
