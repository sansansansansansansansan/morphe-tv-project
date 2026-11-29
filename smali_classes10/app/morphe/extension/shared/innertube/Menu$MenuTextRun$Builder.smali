.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuTextRunOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2116
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearText()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    .locals 1

    .line 2161
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2162
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->-$$Nest$mclearText(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;)V

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 2134
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2143
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->getTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasText()Z
    .locals 0

    .line 2126
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->hasText()Z

    move-result p0

    return p0
.end method

.method public setText(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    .locals 1

    .line 2152
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2153
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->-$$Nest$msetText(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;
    .locals 1

    .line 2172
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2173
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->-$$Nest$msetTextBytes(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
