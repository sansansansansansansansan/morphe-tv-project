.class final Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;
.super Lcom/android/tools/r8/RecordTag;
.source "LrcRedProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoredHit"
.end annotation


# instance fields
.field private final hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

.field private final score:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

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

.method public static bridge synthetic -$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    return p0
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hit",
            "score"
        }
    .end annotation

    .line 695
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;ILapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 695
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 695
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch$AlbumTrack$$ExternalSyntheticRecord0;->m(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public hit()Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;
    .locals 0

    .line 695
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit:Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    return-object p0
.end method

.method public score()I
    .locals 0

    .line 695
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->score:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 695
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;

    const-string v1, "hit;score"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
