.class public final Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ResponseContextOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContextOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 195
    invoke-static {}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearVisitorData()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    .locals 1

    .line 240
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 241
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->-$$Nest$mclearVisitorData(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-object p0
.end method

.method public getVisitorData()Ljava/lang/String;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getVisitorData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVisitorDataBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getVisitorDataBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasVisitorData()Z
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->hasVisitorData()Z

    move-result p0

    return p0
.end method

.method public setVisitorData(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    .locals 1

    .line 231
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 232
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->-$$Nest$msetVisitorData(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVisitorDataBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;
    .locals 1

    .line 251
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 252
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->-$$Nest$msetVisitorDataBytes(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
