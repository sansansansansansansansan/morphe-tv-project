.class public final Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;
.super Lcom/android/tools/r8/RecordTag;
.source "LiveArtistStatus.java"


# instance fields
.field private final aiVotes:I

.field private final humanVotes:I

.field private final myVote:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;",
            ">;"
        }
    .end annotation
.end field

.field private final verified:Z


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    iget v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    iget v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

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
    .locals 5

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public constructor <init>(IIZLjava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "humanVotes",
            "aiVotes",
            "verified",
            "myVote"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    iput p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    iput p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Vote counts must not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public aiVotes()I
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 20
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    iget v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    iget v2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus$$ExternalSyntheticRecord0;->m(ZIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public humanVotes()I
    .locals 0

    .line 20
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    return p0
.end method

.method public myVote()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote:Ljava/util/Optional;

    return-object p0
.end method

.method public toRecord(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;
    .locals 6

    .line 32
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->humanVotes:I

    iget v4, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->aiVotes:I

    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 20
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    const-string v1, "humanVotes;aiVotes;verified;myVote"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public verified()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified:Z

    return p0
.end method
