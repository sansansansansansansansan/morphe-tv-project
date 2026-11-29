.class public final Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpointOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1924
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlaylistId()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    .locals 1

    .line 1969
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1970
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->-$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1942
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1951
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->getPlaylistIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 1934
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->hasPlaylistId()Z

    move-result p0

    return p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    .locals 1

    .line 1960
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1961
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->-$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;
    .locals 1

    .line 1980
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1981
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;->-$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
