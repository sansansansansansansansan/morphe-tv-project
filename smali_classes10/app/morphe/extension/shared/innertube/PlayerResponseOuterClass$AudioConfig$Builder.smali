.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6316
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMuteOnStart()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;
    .locals 1

    .line 6351
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6352
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->-$$Nest$mclearMuteOnStart(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)V

    return-object p0
.end method

.method public getMuteOnStart()Z
    .locals 0

    .line 6334
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->getMuteOnStart()Z

    move-result p0

    return p0
.end method

.method public hasMuteOnStart()Z
    .locals 0

    .line 6326
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->hasMuteOnStart()Z

    move-result p0

    return p0
.end method

.method public setMuteOnStart(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;
    .locals 1

    .line 6342
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6343
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->-$$Nest$msetMuteOnStart(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;Z)V

    return-object p0
.end method
