.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7435
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnablePrerollPrebuffer()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7506
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7507
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$mclearEnablePrerollPrebuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public clearIsItag18MainProfile()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7470
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7471
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$mclearIsItag18MainProfile(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public clearPrebufferOptimizeForViewportSize()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7542
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7543
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$mclearPrebufferOptimizeForViewportSize(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public getEnablePrerollPrebuffer()Z
    .locals 0

    .line 7489
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->getEnablePrerollPrebuffer()Z

    move-result p0

    return p0
.end method

.method public getIsItag18MainProfile()Z
    .locals 0

    .line 7453
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->getIsItag18MainProfile()Z

    move-result p0

    return p0
.end method

.method public getPrebufferOptimizeForViewportSize()Z
    .locals 0

    .line 7525
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->getPrebufferOptimizeForViewportSize()Z

    move-result p0

    return p0
.end method

.method public hasEnablePrerollPrebuffer()Z
    .locals 0

    .line 7481
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->hasEnablePrerollPrebuffer()Z

    move-result p0

    return p0
.end method

.method public hasIsItag18MainProfile()Z
    .locals 0

    .line 7445
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->hasIsItag18MainProfile()Z

    move-result p0

    return p0
.end method

.method public hasPrebufferOptimizeForViewportSize()Z
    .locals 0

    .line 7517
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->hasPrebufferOptimizeForViewportSize()Z

    move-result p0

    return p0
.end method

.method public setEnablePrerollPrebuffer(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7497
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7498
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$msetEnablePrerollPrebuffer(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V

    return-object p0
.end method

.method public setIsItag18MainProfile(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7461
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7462
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$msetIsItag18MainProfile(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V

    return-object p0
.end method

.method public setPrebufferOptimizeForViewportSize(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;
    .locals 1

    .line 7533
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7534
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->-$$Nest$msetPrebufferOptimizeForViewportSize(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;Z)V

    return-object p0
.end method
