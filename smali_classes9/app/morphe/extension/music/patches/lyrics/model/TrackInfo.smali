.class public final Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
.super Lcom/android/tools/r8/RecordTag;
.source "TrackInfo.java"


# instance fields
.field private final album:Ljava/lang/String;

.field private final artist:Ljava/lang/String;

.field private final durationSeconds:I

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "artist",
            "album",
            "durationSeconds"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album:Ljava/lang/String;

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds:I

    return-void
.end method


# virtual methods
.method public album()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album:Ljava/lang/String;

    return-object p0
.end method

.method public artist()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public cacheKey()Ljava/lang/String;
    .locals 3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public durationSeconds()I
    .locals 0

    .line 21
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 35
    :cond_0
    instance-of v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 36
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
