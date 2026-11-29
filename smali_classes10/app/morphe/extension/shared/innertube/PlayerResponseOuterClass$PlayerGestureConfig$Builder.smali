.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9736
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDownAndOutLandscapeAllowed()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;
    .locals 1

    .line 9807
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9808
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->-$$Nest$mclearDownAndOutLandscapeAllowed(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public clearDownAndOutPortraitAllowed()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;
    .locals 1

    .line 9771
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9772
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->-$$Nest$mclearDownAndOutPortraitAllowed(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public getDownAndOutLandscapeAllowed()Z
    .locals 0

    .line 9790
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->getDownAndOutLandscapeAllowed()Z

    move-result p0

    return p0
.end method

.method public getDownAndOutPortraitAllowed()Z
    .locals 0

    .line 9754
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->getDownAndOutPortraitAllowed()Z

    move-result p0

    return p0
.end method

.method public hasDownAndOutLandscapeAllowed()Z
    .locals 0

    .line 9782
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->hasDownAndOutLandscapeAllowed()Z

    move-result p0

    return p0
.end method

.method public hasDownAndOutPortraitAllowed()Z
    .locals 0

    .line 9746
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->hasDownAndOutPortraitAllowed()Z

    move-result p0

    return p0
.end method

.method public setDownAndOutLandscapeAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;
    .locals 1

    .line 9798
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9799
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->-$$Nest$msetDownAndOutLandscapeAllowed(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;Z)V

    return-object p0
.end method

.method public setDownAndOutPortraitAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;
    .locals 1

    .line 9762
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9763
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;->-$$Nest$msetDownAndOutPortraitAllowed(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;Z)V

    return-object p0
.end method
