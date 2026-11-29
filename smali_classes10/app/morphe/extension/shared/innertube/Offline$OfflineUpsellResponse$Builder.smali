.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6792
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6909
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6910
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$mclearCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;)V

    return-object p0
.end method

.method public clearContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6838
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6839
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$mclearContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;)V

    return-object p0
.end method

.method public getCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 0

    .line 6863
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->getCommand()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
    .locals 0

    .line 6808
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->getContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object p0

    return-object p0
.end method

.method public hasCommand()Z
    .locals 0

    .line 6852
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->hasCommand()Z

    move-result p0

    return p0
.end method

.method public hasContent()Z
    .locals 0

    .line 6801
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->hasContent()Z

    move-result p0

    return p0
.end method

.method public mergeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6898
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6899
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$mmergeCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public mergeContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6831
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6832
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$mmergeContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-object p0
.end method

.method public setCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6886
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6887
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$msetCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public setCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6873
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6874
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$msetCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public setContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6823
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6824
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$msetContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-object p0
.end method

.method public setContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;
    .locals 1

    .line 6814
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6815
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->-$$Nest$msetContent(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-object p0
.end method
