.class final Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;
.super Ljava/lang/Object;
.source "LocalLyricsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LyricsCandidate"
.end annotation


# instance fields
.field private rank:I

.field private value:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetvalue(Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->value:Ljava/lang/String;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 787
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 788
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->rank:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;-><init>()V

    return-void
.end method


# virtual methods
.method public offer(ILjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 793
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->rank:I

    if-le p1, v0, :cond_1

    .line 797
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->rank:I

    .line 798
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LocalLyricsFetcher$LyricsCandidate;->value:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
