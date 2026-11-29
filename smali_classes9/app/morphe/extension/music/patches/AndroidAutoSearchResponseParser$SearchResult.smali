.class final Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;
.super Lcom/android/tools/r8/RecordTag;
.source "AndroidAutoSearchResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchResult"
.end annotation


# instance fields
.field private final artworkUrl:Ljava/lang/String;

.field private final category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

.field private final playCommandBytes:[B

.field private final preservePlaybackCommand:Z

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    iget-object v1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZLapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;)V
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
            "title",
            "subtitle",
            "artworkUrl",
            "playCommandBytes",
            "preservePlaybackCommand",
            "category"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    iput-object p4, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    iput-object p6, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-void
.end method


# virtual methods
.method public artworkUrl()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    return-object p0
.end method

.method public category()Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
    .locals 0

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 118
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->artworkUrl:Ljava/lang/String;

    iget-object v4, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    iget-object v5, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->category:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public playCommandBytes()[B
    .locals 0

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->playCommandBytes:[B

    return-object p0
.end method

.method public preservePlaybackCommand()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->preservePlaybackCommand:Z

    return p0
.end method

.method public subtitle()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public title()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 118
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    const-string v1, "title;subtitle;artworkUrl;playCommandBytes;preservePlaybackCommand;category"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
