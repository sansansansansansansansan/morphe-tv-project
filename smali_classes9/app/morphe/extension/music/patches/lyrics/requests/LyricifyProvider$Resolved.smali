.class final Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricifyProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resolved"
.end annotation


# instance fields
.field private final artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isrc:Ljava/lang/String;

.field private final titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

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

.method private constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isrc",
            "titles",
            "artists"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 257
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public artists()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 257
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 257
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->artists:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderSubscription$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isrc()Ljava/lang/String;
    .locals 0

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->isrc:Ljava/lang/String;

    return-object p0
.end method

.method public titles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->titles:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 257
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider$Resolved;

    const-string v1, "isrc;titles;artists"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
