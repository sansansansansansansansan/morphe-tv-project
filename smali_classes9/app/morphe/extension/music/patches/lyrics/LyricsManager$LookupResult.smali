.class final Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LookupResult"
.end annotation


# instance fields
.field private final best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final providersAttempted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final providersFailed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final providersWithResults:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final queueFillPending:Z

.field private final scored:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

.method public static bridge synthetic -$$Nest$fgetbest(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprovidersAttempted(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprovidersFailed(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprovidersWithResults(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetqueueFillPending(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetscored(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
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
            "best",
            "scored",
            "providersWithResults",
            "providersFailed",
            "providersAttempted",
            "queueFillPending"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 2586
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    iput-boolean p6, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLapp/morphe/extension/music/patches/lyrics/LyricsManager-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    return-void
.end method


# virtual methods
.method public best()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 2586
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2586
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 2586
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->best:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public providersAttempted()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2586
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersAttempted:Ljava/util/Set;

    return-object p0
.end method

.method public providersFailed()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2586
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersFailed:Ljava/util/Set;

    return-object p0
.end method

.method public providersWithResults()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2586
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->providersWithResults:Ljava/util/Set;

    return-object p0
.end method

.method public queueFillPending()Z
    .locals 0

    .line 2586
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->queueFillPending:Z

    return p0
.end method

.method public scored()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
            ">;"
        }
    .end annotation

    .line 2586
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->scored:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2586
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$LookupResult;

    const-string v1, "best;scored;providersWithResults;providersFailed;providersAttempted;queueFillPending"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
