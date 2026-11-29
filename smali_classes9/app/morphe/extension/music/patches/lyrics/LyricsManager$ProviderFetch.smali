.class final Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/LyricsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderFetch"
.end annotation


# instance fields
.field private final blind:Z

.field private final highMatch:Z

.field private final lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

.field private final matchScore:I

.field private final penalty:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;IZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lyrics",
            "matchScore",
            "highMatch",
            "blind",
            "penalty"
        }
    .end annotation

    .line 2594
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    return-void
.end method


# virtual methods
.method public blind()Z
    .locals 0

    .line 2594
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2594
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 2594
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->blind:Z

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch$$ExternalSyntheticRecord0;->m(ZZIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public highMatch()Z
    .locals 0

    .line 2594
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->highMatch:Z

    return p0
.end method

.method public lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 2594
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->lyrics:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object p0
.end method

.method public matchScore()I
    .locals 0

    .line 2594
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->matchScore:I

    return p0
.end method

.method public penalty()I
    .locals 0

    .line 2594
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->penalty:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 2594
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/LyricsManager$ProviderFetch;

    const-string v1, "lyrics;matchScore;highMatch;blind;penalty"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
