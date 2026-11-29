.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModelOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11681
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11756
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11757
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    .line 11758
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    .line 11757
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public addActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11738
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11739
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public addActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11747
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11748
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public addActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11729
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11730
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$maddActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public addAllActionsRows(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;"
        }
    .end annotation

    .line 11766
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11767
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$maddAllActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearActionsRows()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11774
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11775
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$mclearActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;)V

    return-object p0
.end method

.method public getActionsRows(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;
    .locals 0

    .line 11704
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->getActionsRows(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    move-result-object p0

    return-object p0
.end method

.method public getActionsRowsCount()I
    .locals 0

    .line 11698
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->getActionsRowsCount()I

    move-result p0

    return p0
.end method

.method public getActionsRowsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
            ">;"
        }
    .end annotation

    .line 11690
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    .line 11691
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->getActionsRowsList()Ljava/util/List;

    move-result-object p0

    .line 11690
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeActionsRows(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11782
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11783
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$mremoveActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;I)V

    return-object p0
.end method

.method public setActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11721
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    .line 11722
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    .line 11721
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$msetActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public setActionsRows(ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel$Builder;
    .locals 1

    .line 11711
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11712
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;->-$$Nest$msetActionsRows(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsViewModel;ILapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method
