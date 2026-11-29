.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;
.super Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LibraryLoad"
.end annotation


# instance fields
.field final mediaId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$nSaRsiWvkA7ArEO9yndNyJqroJ8(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->lambda$load$0(ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/lang/String;)V
    .locals 0

    .line 991
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V

    .line 992
    iput-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->mediaId:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$load$0(ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;)V
    .locals 0

    .line 1000
    invoke-interface {p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;->patch_responseBytes()[B

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->libraryItems([B)Ljava/util/List;

    move-result-object p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1001
    invoke-static {p3, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smplayableItems(Ljava/util/List;I)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smlibraryMediaItems(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;Ljava/util/List;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$PreparedItems;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finish(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public load()V
    .locals 4

    .line 996
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->mediaId:Ljava/lang/String;

    const-string v1, "morphe-aa-podcast://collection/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 997
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->mediaId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_1

    .line 998
    iget-object v3, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;->mediaId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;->browseId:Ljava/lang/String;

    .line 999
    :goto_1
    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryLoad;ZLapp/morphe/extension/music/patches/AndroidAutoPatch$LibraryFolder;)V

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->requestPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method
