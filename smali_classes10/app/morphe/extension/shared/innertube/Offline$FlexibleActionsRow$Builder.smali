.class public final Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRowOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRowOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 12078
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addActions(ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12153
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12154
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    .line 12155
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    .line 12154
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$maddActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public addActions(ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12135
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12136
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$maddActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public addActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12145
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$maddActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public addActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12126
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12127
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$maddActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public addAllActions(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;"
        }
    .end annotation

    .line 12163
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12164
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$maddAllActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearActions()Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12171
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12172
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$mclearActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;)V

    return-object p0
.end method

.method public getActions(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;
    .locals 0

    .line 12101
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->getActions(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    move-result-object p0

    return-object p0
.end method

.method public getActionsCount()I
    .locals 0

    .line 12095
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->getActionsCount()I

    move-result p0

    return p0
.end method

.method public getActionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;",
            ">;"
        }
    .end annotation

    .line 12087
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    .line 12088
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->getActionsList()Ljava/util/List;

    move-result-object p0

    .line 12087
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeActions(I)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12179
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12180
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$mremoveActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;I)V

    return-object p0
.end method

.method public setActions(ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction$Builder;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12117
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12118
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    .line 12119
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$FlexibleAction;

    .line 12118
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$msetActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method

.method public setActions(ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow$Builder;
    .locals 1

    .line 12108
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 12109
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;->-$$Nest$msetActions(Lapp/morphe/extension/shared/innertube/Offline$FlexibleActionsRow;ILapp/morphe/extension/shared/innertube/Offline$FlexibleAction;)V

    return-object p0
.end method
