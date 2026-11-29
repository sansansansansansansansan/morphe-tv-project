.class public final Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;
.super Lcom/android/tools/r8/RecordTag;
.source "VoteTarget.java"


# instance fields
.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "name"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

    return-void
.end method

.method public static of(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist()Ljava/util/Optional;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 34
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistCreditSplitter;->split(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->toDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 39
    new-instance p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->toArtistId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 42
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$HomePage$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 20
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    const-string v1, "id;name"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
