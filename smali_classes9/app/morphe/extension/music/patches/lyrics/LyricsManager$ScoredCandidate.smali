.class final Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsManager.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoredCandidate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/tools/r8/RecordTag;",
        "Ljava/lang/Comparable<",
        "Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;",
        ">;"
    }
.end annotation


# instance fields
.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final rank:I

.field private final score:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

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
    .locals 4

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public constructor <init>(IILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "score",
            "rank",
            "lyrics"
        }
    .end annotation

    .line 2562
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-void
.end method


# virtual methods
.method public compareTo(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;)I
    .locals 2

    .line 2566
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    if-eq v0, v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 2567
    :cond_0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    if-eq p0, p1, :cond_1

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 2562
    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->compareTo(Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2562
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 2562
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate$$ExternalSyntheticRecord0;->m(IILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 2562
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public rank()I
    .locals 0

    .line 2562
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->rank:I

    return p0
.end method

.method public score()I
    .locals 0

    .line 2562
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->score:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2562
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ScoredCandidate;

    const-string v1, "score;rank;lyrics"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
