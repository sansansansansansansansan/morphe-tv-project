.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuRendererOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 230
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllItems(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;"
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 316
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$maddAllItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 306
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    .line 307
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    .line 306
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public addItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 287
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public addItems(Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 296
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 297
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public addItems(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 278
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 279
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$maddItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public clearItems()Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 323
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 324
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$mclearItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;)V

    return-object p0
.end method

.method public getItems(I)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->getItems(I)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public getItemsCount()I
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->getItemsCount()I

    move-result p0

    return p0
.end method

.method public getItemsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
            ">;"
        }
    .end annotation

    .line 239
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    .line 240
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->getItemsList()Ljava/util/List;

    move-result-object p0

    .line 239
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeItems(I)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 332
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$mremoveItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;I)V

    return-object p0
.end method

.method public setItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 269
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 270
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    .line 271
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    .line 270
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$msetItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public setItems(ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer$Builder;
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 261
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->-$$Nest$msetItems(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;ILapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method
