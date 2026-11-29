.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuIconOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuIconOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2405
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIconType()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
    .locals 1

    .line 2440
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2441
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->-$$Nest$mclearIconType(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-object p0
.end method

.method public getIconType()I
    .locals 0

    .line 2423
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->getIconType()I

    move-result p0

    return p0
.end method

.method public hasIconType()Z
    .locals 0

    .line 2415
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->hasIconType()Z

    move-result p0

    return p0
.end method

.method public setIconType(I)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;
    .locals 1

    .line 2431
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2432
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->-$$Nest$msetIconType(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;I)V

    return-object p0
.end method
