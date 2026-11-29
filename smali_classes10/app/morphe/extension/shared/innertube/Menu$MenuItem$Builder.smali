.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItem;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuItemOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 577
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 623
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 624
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->-$$Nest$mclearMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;)V

    return-object p0
.end method

.method public getMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
    .locals 0

    .line 593
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->getMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object p0

    return-object p0
.end method

.method public hasMenuNavigationItemRenderer()Z
    .locals 0

    .line 586
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->hasMenuNavigationItemRenderer()Z

    move-result p0

    return p0
.end method

.method public mergeMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 616
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 617
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->-$$Nest$mmergeMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public setMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 609
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->-$$Nest$msetMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public setMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;
    .locals 1

    .line 599
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 600
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->-$$Nest$msetMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuItem;Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method
