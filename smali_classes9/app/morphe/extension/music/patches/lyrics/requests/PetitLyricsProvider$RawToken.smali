.class final Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;
.super Lcom/android/tools/r8/RecordTag;
.source "PetitLyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawToken"
.end annotation


# instance fields
.field private final endMs:J

.field private final startMs:J

.field private final text:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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

.method private constructor <init>(Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "startMs",
            "endMs"
        }
    .end annotation

    .line 991
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public endMs()J
    .locals 2

    .line 991
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 991
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 991
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->endMs:J

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap$$ExternalSyntheticRecord0;->m(JJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public startMs()J
    .locals 2

    .line 991
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->startMs:J

    return-wide v0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 991
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 991
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$RawToken;

    const-string v1, "text;startMs;endMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
