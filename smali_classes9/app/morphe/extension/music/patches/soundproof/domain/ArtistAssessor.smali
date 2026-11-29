.class public final Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;
.super Ljava/lang/Object;
.source "ArtistAssessor.java"


# instance fields
.field private final directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

.field private final policy:Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    .line 28
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->policy:Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;

    return-void
.end method

.method private assessEachArtist(Ljava/util/List;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 43
    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    invoke-virtual {v2, v1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->findByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    .line 46
    iget-object v4, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->policy:Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;

    invoke-virtual {v4, v3}, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->isAi(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 47
    invoke-static {v3}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->ai(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 51
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->unknown()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 53
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->human(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0
.end method

.method private classify(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->policy:Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;->isAi(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 59
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->ai(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->human(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public assess(Ljava/lang/String;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 2

    .line 32
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->findByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->classify(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistCreditSplitter;->split(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->assessEachArtist(Ljava/util/List;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0
.end method
