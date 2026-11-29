.class public final Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;
.super Lcom/android/tools/r8/RecordTag;
.source "ArtistRecord.java"


# instance fields
.field private final aiVotes:I

.field private final humanVotes:I

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final verified:Z


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    iget v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    iget v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

    iget v2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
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
            "id",
            "name",
            "humanVotes",
            "aiVotes",
            "verified"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    .line 21
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

    iput p3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    iput p4, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Vote counts must not be negative: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Artist id and name must not be blank: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public aiVotePercent()I
    .locals 2

    .line 39
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->totalVotes()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 43
    :cond_0
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public aiVotes()I
    .locals 0

    .line 19
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 19
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    iget v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    iget v2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    iget-object v3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord$$ExternalSyntheticRecord0;->m(ZIILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public humanVotes()I
    .locals 0

    .line 19
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 19
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    const-string v1, "id;name;humanVotes;aiVotes;verified"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public totalVotes()I
    .locals 1

    .line 31
    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes:I

    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes:I

    add-int/2addr v0, p0

    return v0
.end method

.method public verified()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->verified:Z

    return p0
.end method
