.class final Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;
.super Lcom/android/tools/r8/RecordTag;
.source "AndroidAutoBrowseResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrowseItem"
.end annotation


# instance fields
.field private final artworkUrl:Ljava/lang/String;

.field private final playCommandBytes:[B

.field private final shelfBrowseId:Ljava/lang/String;

.field private final shelfTitle:Ljava/lang/String;

.field private final subtitle:Ljava/lang/String;

.field private final tapCommandBytes:[B

.field private final tapStartsPlayback:Z

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ[B)V
    .locals 9

    .line 157
    const-string v7, ""

    const-string v8, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ[BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "subtitle",
            "artworkUrl",
            "tapCommandBytes",
            "tapStartsPlayback",
            "playCommandBytes",
            "shelfTitle",
            "shelfBrowseId"
        }
    .end annotation

    .line 153
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    iput-object p6, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    iput-object p7, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    iput-object p8, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    iget-object v6, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    const/4 v0, 0x7

    aput-object p0, v7, v0

    return-object v7
.end method

.method public artworkUrl()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 153
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 153
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->artworkUrl:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    iget-object v5, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    iget-object v6, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public playCommandBytes()[B
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->playCommandBytes:[B

    return-object p0
.end method

.method public shelfBrowseId()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfBrowseId:Ljava/lang/String;

    return-object p0
.end method

.method public shelfTitle()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->shelfTitle:Ljava/lang/String;

    return-object p0
.end method

.method public subtitle()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public tapCommandBytes()[B
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapCommandBytes:[B

    return-object p0
.end method

.method public tapStartsPlayback()Z
    .locals 0

    .line 153
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->tapStartsPlayback:Z

    return p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 153
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem;

    const-string v1, "title;subtitle;artworkUrl;tapCommandBytes;tapStartsPlayback;playCommandBytes;shelfTitle;shelfBrowseId"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
