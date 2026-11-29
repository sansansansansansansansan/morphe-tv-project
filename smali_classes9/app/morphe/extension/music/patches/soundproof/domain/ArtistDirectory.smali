.class public final Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;
.super Ljava/lang/Object;
.source "ArtistDirectory.java"


# instance fields
.field private final artistsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final replacementsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->indexById(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->artistsById:Ljava/util/Map;

    .line 32
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->replacementsById:Ljava/util/Map;

    return-void
.end method

.method private static indexById(Ljava/util/Collection;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    .line 38
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public findByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->toArtistId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->replacementsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->artistsById:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    :goto_0
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 62
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->artistsById:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    .line 63
    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->replacementsById:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    iget-object v3, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->artistsById:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public withArtists(Ljava/util/Collection;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;)",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;"
        }
    .end annotation

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->replacementsById:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->indexById(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 58
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->artistsById:Ljava/util/Map;

    invoke-direct {p1, p0, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p1
.end method
