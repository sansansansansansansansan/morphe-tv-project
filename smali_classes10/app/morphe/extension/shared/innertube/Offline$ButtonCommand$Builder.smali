.class public final Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$ButtonCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$ButtonCommandOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 13116
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInnertubeCommand()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13162
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 13163
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->-$$Nest$mclearInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-object p0
.end method

.method public getInnertubeCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 0

    .line 13132
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->getInnertubeCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    return-object p0
.end method

.method public hasInnertubeCommand()Z
    .locals 0

    .line 13125
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->hasInnertubeCommand()Z

    move-result p0

    return p0
.end method

.method public mergeInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13155
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 13156
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->-$$Nest$mmergeInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public setInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13147
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 13148
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->-$$Nest$msetInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public setInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;
    .locals 1

    .line 13138
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 13139
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->-$$Nest$msetInnertubeCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method
