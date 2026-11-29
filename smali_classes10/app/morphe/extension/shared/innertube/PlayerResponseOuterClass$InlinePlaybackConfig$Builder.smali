.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 10087
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearShowAudioControls()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10158
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10159
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->-$$Nest$mclearShowAudioControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V

    return-object p0
.end method

.method public clearShowScrubbingControls()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10122
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10123
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->-$$Nest$mclearShowScrubbingControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V

    return-object p0
.end method

.method public getShowAudioControls()Z
    .locals 0

    .line 10141
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->getShowAudioControls()Z

    move-result p0

    return p0
.end method

.method public getShowScrubbingControls()Z
    .locals 0

    .line 10105
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->getShowScrubbingControls()Z

    move-result p0

    return p0
.end method

.method public hasShowAudioControls()Z
    .locals 0

    .line 10133
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->hasShowAudioControls()Z

    move-result p0

    return p0
.end method

.method public hasShowScrubbingControls()Z
    .locals 0

    .line 10097
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->hasShowScrubbingControls()Z

    move-result p0

    return p0
.end method

.method public setShowAudioControls(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10149
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10150
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->-$$Nest$msetShowAudioControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;Z)V

    return-object p0
.end method

.method public setShowScrubbingControls(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;
    .locals 1

    .line 10113
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10114
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;->-$$Nest$msetShowScrubbingControls(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;Z)V

    return-object p0
.end method
