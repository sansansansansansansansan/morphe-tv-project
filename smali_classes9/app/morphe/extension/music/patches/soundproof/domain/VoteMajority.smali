.class public final Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;
.super Lcom/android/tools/r8/RecordTag;
.source "VoteMajority.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
    }
.end annotation


# instance fields
.field private final percent:I

.field private final side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    iget v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "side",
            "percent"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    iput p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    return-void
.end method

.method public static of(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ")",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;",
            ">;"
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->totalVotes()I

    move-result v0

    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotePercent()I

    move-result v0

    .line 37
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotes()I

    move-result v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->humanVotes()I

    move-result p0

    if-lt v1, p0, :cond_1

    .line 38
    new-instance p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;I)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    rsub-int/lit8 v0, v0, 0x64

    invoke-direct {p0, v1, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;I)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 22
    iget v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public percent()I
    .locals 0

    .line 22
    iget p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->percent:I

    return p0
.end method

.method public side()Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->side:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 22
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;

    const-string v1, "side;percent"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
