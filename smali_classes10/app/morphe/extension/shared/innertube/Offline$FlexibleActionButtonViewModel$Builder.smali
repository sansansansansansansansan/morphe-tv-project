.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModelOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12824
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOnTap()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12870
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12871
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->-$$Nest$mclearOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;)V

    return-object p0
.end method

.method public getOnTap()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 0

    .line 12840
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->getOnTap()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object p0

    return-object p0
.end method

.method public hasOnTap()Z
    .locals 0

    .line 12833
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->hasOnTap()Z

    move-result p0

    return p0
.end method

.method public mergeOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12863
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12864
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->-$$Nest$mmergeOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-object p0
.end method

.method public setOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12855
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12856
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->-$$Nest$msetOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-object p0
.end method

.method public setOnTap(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel$Builder;
    .locals 1

    .line 12846
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12847
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;->-$$Nest$msetOnTap(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-object p0
.end method
