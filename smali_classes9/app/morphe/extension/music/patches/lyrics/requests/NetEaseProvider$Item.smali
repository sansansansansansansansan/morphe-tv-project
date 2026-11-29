.class final Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;
.super Lcom/android/tools/r8/RecordTag;
.source "NetEaseProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private final start:J

.field private final text:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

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
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method private constructor <init>(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "start",
            "text"
        }
    .end annotation

    .line 804
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 804
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 804
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Chunk$$ExternalSyntheticRecord0;->m(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public start()J
    .locals 2

    .line 804
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->start:J

    return-wide v0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 804
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 804
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider$Item;

    const-string v1, "start;text"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
