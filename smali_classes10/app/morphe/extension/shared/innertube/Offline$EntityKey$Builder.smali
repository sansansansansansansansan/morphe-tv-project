.class public final Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$EntityKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$EntityKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKey;",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$EntityKeyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 15784
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEntityId()Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15819
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15820
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$mclearEntityId(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V

    return-object p0
.end method

.method public clearEntityType()Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15855
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15856
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$mclearEntityType(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V

    return-object p0
.end method

.method public clearPersistence()Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15891
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15892
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$mclearPersistence(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;)V

    return-object p0
.end method

.method public getEntityId()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 15802
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->getEntityId()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getEntityType()I
    .locals 0

    .line 15838
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->getEntityType()I

    move-result p0

    return p0
.end method

.method public getPersistence()I
    .locals 0

    .line 15874
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->getPersistence()I

    move-result p0

    return p0
.end method

.method public hasEntityId()Z
    .locals 0

    .line 15794
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->hasEntityId()Z

    move-result p0

    return p0
.end method

.method public hasEntityType()Z
    .locals 0

    .line 15830
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->hasEntityType()Z

    move-result p0

    return p0
.end method

.method public hasPersistence()Z
    .locals 0

    .line 15866
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->hasPersistence()Z

    move-result p0

    return p0
.end method

.method public setEntityId(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15810
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15811
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$msetEntityId(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setEntityType(I)Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15846
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15847
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$msetEntityType(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;I)V

    return-object p0
.end method

.method public setPersistence(I)Lapp/morphe/extension/shared/innertube/Offline$EntityKey$Builder;
    .locals 1

    .line 15882
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 15883
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$EntityKey;->-$$Nest$msetPersistence(Lapp/morphe/extension/shared/innertube/Offline$EntityKey;I)V

    return-object p0
.end method
