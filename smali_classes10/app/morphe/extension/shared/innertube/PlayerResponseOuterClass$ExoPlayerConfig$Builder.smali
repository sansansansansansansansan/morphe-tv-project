.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6854
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHighWatermarkMs()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6925
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6926
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearHighWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearLowWatermarkMs()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6889
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6890
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearLowWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearMaxReadAheadMediaTimeMs()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7033
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7034
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearMaxReadAheadMediaTimeMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearMinDurationForPlaybackRestartMs()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7105
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7106
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearMinDurationForPlaybackRestartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearMinDurationForPlaybackStartMs()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6961
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6962
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearMinDurationForPlaybackStartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearUseMediaTimeCappedLoadControl()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7069
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7070
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearUseMediaTimeCappedLoadControl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public clearUsePredictedBuffer()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6997
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6998
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$mclearUsePredictedBuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public getHighWatermarkMs()I
    .locals 0

    .line 6908
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getHighWatermarkMs()I

    move-result p0

    return p0
.end method

.method public getLowWatermarkMs()I
    .locals 0

    .line 6872
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getLowWatermarkMs()I

    move-result p0

    return p0
.end method

.method public getMaxReadAheadMediaTimeMs()I
    .locals 0

    .line 7016
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMaxReadAheadMediaTimeMs()I

    move-result p0

    return p0
.end method

.method public getMinDurationForPlaybackRestartMs()I
    .locals 0

    .line 7088
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMinDurationForPlaybackRestartMs()I

    move-result p0

    return p0
.end method

.method public getMinDurationForPlaybackStartMs()I
    .locals 0

    .line 6944
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMinDurationForPlaybackStartMs()I

    move-result p0

    return p0
.end method

.method public getUseMediaTimeCappedLoadControl()Z
    .locals 0

    .line 7052
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getUseMediaTimeCappedLoadControl()Z

    move-result p0

    return p0
.end method

.method public getUsePredictedBuffer()Z
    .locals 0

    .line 6980
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getUsePredictedBuffer()Z

    move-result p0

    return p0
.end method

.method public hasHighWatermarkMs()Z
    .locals 0

    .line 6900
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasHighWatermarkMs()Z

    move-result p0

    return p0
.end method

.method public hasLowWatermarkMs()Z
    .locals 0

    .line 6864
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasLowWatermarkMs()Z

    move-result p0

    return p0
.end method

.method public hasMaxReadAheadMediaTimeMs()Z
    .locals 0

    .line 7008
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMaxReadAheadMediaTimeMs()Z

    move-result p0

    return p0
.end method

.method public hasMinDurationForPlaybackRestartMs()Z
    .locals 0

    .line 7080
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMinDurationForPlaybackRestartMs()Z

    move-result p0

    return p0
.end method

.method public hasMinDurationForPlaybackStartMs()Z
    .locals 0

    .line 6936
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMinDurationForPlaybackStartMs()Z

    move-result p0

    return p0
.end method

.method public hasUseMediaTimeCappedLoadControl()Z
    .locals 0

    .line 7044
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasUseMediaTimeCappedLoadControl()Z

    move-result p0

    return p0
.end method

.method public hasUsePredictedBuffer()Z
    .locals 0

    .line 6972
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasUsePredictedBuffer()Z

    move-result p0

    return p0
.end method

.method public setHighWatermarkMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6916
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6917
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetHighWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V

    return-object p0
.end method

.method public setLowWatermarkMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6880
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6881
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetLowWatermarkMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V

    return-object p0
.end method

.method public setMaxReadAheadMediaTimeMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7024
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7025
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetMaxReadAheadMediaTimeMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V

    return-object p0
.end method

.method public setMinDurationForPlaybackRestartMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7096
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7097
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetMinDurationForPlaybackRestartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V

    return-object p0
.end method

.method public setMinDurationForPlaybackStartMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6952
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6953
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetMinDurationForPlaybackStartMs(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;I)V

    return-object p0
.end method

.method public setUseMediaTimeCappedLoadControl(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 7060
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7061
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetUseMediaTimeCappedLoadControl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;Z)V

    return-object p0
.end method

.method public setUsePredictedBuffer(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;
    .locals 1

    .line 6988
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6989
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->-$$Nest$msetUsePredictedBuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;Z)V

    return-object p0
.end method
