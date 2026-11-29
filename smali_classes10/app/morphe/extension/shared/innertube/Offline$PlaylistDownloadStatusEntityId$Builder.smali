.class public final Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityIdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityIdOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 16208
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlaylistId()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16253
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16254
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;)V

    return-object p0
.end method

.method public clearType()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16300
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16301
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$mclearType(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;)V

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 16226
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->getPlaylistId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 16235
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->getPlaylistIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 16283
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->getType()I

    move-result p0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 16218
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->hasPlaylistId()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    .line 16275
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->hasType()Z

    move-result p0

    return p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16244
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16245
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16264
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16265
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setType(I)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId$Builder;
    .locals 1

    .line 16291
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16292
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;->-$$Nest$msetType(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadStatusEntityId;I)V

    return-object p0
.end method
