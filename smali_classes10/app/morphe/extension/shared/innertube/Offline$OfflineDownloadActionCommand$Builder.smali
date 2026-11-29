.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommandOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5083
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDownloadAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5129
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5130
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->-$$Nest$mclearDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;)V

    return-object p0
.end method

.method public getDownloadAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
    .locals 0

    .line 5099
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->getDownloadAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object p0

    return-object p0
.end method

.method public hasDownloadAction()Z
    .locals 0

    .line 5092
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->hasDownloadAction()Z

    move-result p0

    return p0
.end method

.method public mergeDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5122
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5123
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->-$$Nest$mmergeDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-object p0
.end method

.method public setDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5114
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5115
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->-$$Nest$msetDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-object p0
.end method

.method public setDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand$Builder;
    .locals 1

    .line 5105
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5106
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;->-$$Nest$msetDownloadAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-object p0
.end method
