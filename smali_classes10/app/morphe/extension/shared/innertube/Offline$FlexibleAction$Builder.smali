.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12483
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12529
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12530
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$mclearButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public clearDownloadButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12576
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12577
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$mclearDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public getButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
    .locals 0

    .line 12499
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->getButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 0

    .line 12546
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->getDownloadButtonViewModel()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object p0

    return-object p0
.end method

.method public hasButtonViewModel()Z
    .locals 0

    .line 12492
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->hasButtonViewModel()Z

    move-result p0

    return p0
.end method

.method public hasDownloadButtonViewModel()Z
    .locals 0

    .line 12539
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->hasDownloadButtonViewModel()Z

    move-result p0

    return p0
.end method

.method public mergeButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12522
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12523
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$mmergeButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-object p0
.end method

.method public mergeDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12569
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12570
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$mmergeDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V

    return-object p0
.end method

.method public setButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12514
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12515
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$msetButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-object p0
.end method

.method public setButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12505
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12506
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$msetButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-object p0
.end method

.method public setDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12561
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12562
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$msetDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V

    return-object p0
.end method

.method public setDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;
    .locals 1

    .line 12552
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12553
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;->-$$Nest$msetDownloadButtonViewModel(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V

    return-object p0
.end method
