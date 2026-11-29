.class public final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;
.super Lcom/android/tools/r8/RecordTag;
.source "MiniLyricsTimeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Selection"
.end annotation


# instance fields
.field private final gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

.field private final previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

.field private final vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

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

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vocal",
            "gap",
            "previous"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 194
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public gap()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;
    .locals 0

    .line 194
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 194
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->gap:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public previous()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;
    .locals 0

    .line 194
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 194
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    const-string v1, "vocal;gap;previous"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public vocal()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;
    .locals 0

    .line 194
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;->vocal:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    return-object p0
.end method
