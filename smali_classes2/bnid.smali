.class public Lbnid;
.super Lbngg;
.source "PG"


# instance fields
.field private final defaultInstance:Lbnil;

.field public instance:Lbnil;


# direct methods
.method protected constructor <init>(Lbnil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbngg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnid;->defaultInstance:Lbnil;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbnil;->isMutable()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lbnid;->newMutableInstance()Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbnid;->instance:Lbnil;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private static mergeFromInstance(Lbnil;Lbnil;)V
    .locals 1

    .line 1
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Lbnkk;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private newMutableInstance()Lbnil;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnid;->defaultInstance:Lbnil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->newMutableInstance()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final build()Lbnil;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->buildPartial()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnil;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lbnid;->newUninitializedMessageException(Lcom/google/protobuf/MessageLite;)Lbnky;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lbnil;
    .locals 2

    .line 1
    iget-object v0, p0, Lbnid;->instance:Lbnil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbnid;->instance:Lbnil;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lbnil;->makeImmutable()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbnid;->instance:Lbnil;

    .line 16
    .line 17
    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lbnid;->buildPartial()Lbnil;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lbnid;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnid;->defaultInstance:Lbnil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lbnid;->newMutableInstance()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbnid;->instance:Lbnil;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Default instance must be immutable."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public bridge synthetic clear()Lbnjt;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lbnid;->clear()Lbnid;

    return-object p0
.end method

.method public bridge synthetic clone()Lbngg;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lbnid;->clone()Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lbnid;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->getDefaultInstanceForType()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbnil;->newBuilderForType()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbnid;->buildPartial()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Lbnid;->instance:Lbnil;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic clone()Lbnjt;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lbnid;->clone()Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lbnid;->clone()Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbnid;->instance:Lbnil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWriteInternal()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected copyOnWriteInternal()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnid;->newMutableInstance()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbnid;->instance:Lbnil;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbnid;->mergeFromInstance(Lbnil;Lbnil;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbnid;->instance:Lbnil;

    .line 11
    .line 12
    return-void
.end method

.method public getDefaultInstanceForType()Lbnil;
    .locals 0

    .line 6
    iget-object p0, p0, Lbnid;->defaultInstance:Lbnil;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->getDefaultInstanceForType()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected bridge synthetic internalMergeFrom(Lbngh;)Lbngg;
    .locals 0

    .line 1
    check-cast p1, Lbnil;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnid;->internalMergeFrom(Lbnil;)Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected internalMergeFrom(Lbnil;)Lbnid;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbnid;->instance:Lbnil;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lbnil;->-$$Nest$smisInitialized(Lbnil;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public bridge synthetic mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 0

    .line 69
    invoke-virtual {p0, p1, p2}, Lbnid;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lbngg;
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lbnid;->mergeFrom([BII)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2, p3, p4}, Lbnid;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnid;
    .locals 3

    .line 48
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 49
    :try_start_0
    sget-object v0, Lbnkc;->a:Lbnkc;

    iget-object v1, p0, Lbnid;->instance:Lbnil;

    .line 50
    invoke-virtual {v0, v1}, Lbnkc;->a(Lbnil;)Lbnkk;

    move-result-object v0

    iget-object v1, p0, Lbnid;->instance:Lbnil;

    .line 51
    iget-object v2, p1, Lbnhe;->k:Ljava/lang/Object;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Lbnhf;

    .line 53
    invoke-direct {v2, p1}, Lbnhf;-><init>(Lbnhe;)V

    .line 54
    :goto_0
    check-cast v2, Lbnhf;

    .line 55
    invoke-interface {v0, v1, v2, p2}, Lbnkk;->i(Ljava/lang/Object;Lbnhf;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 58
    :cond_1
    throw p0
.end method

.method public mergeFrom(Lbnil;)Lbnid;
    .locals 1

    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p0}, Lbnid;->getDefaultInstanceForType()Lbnil;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbnid;->getDefaultInstanceForType()Lbnil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object v0, p0, Lbnid;->instance:Lbnil;

    .line 64
    invoke-static {v0, p1}, Lbnid;->mergeFromInstance(Lbnil;Lbnil;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lbnid;
    .locals 1

    .line 66
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, p2, p3, v0}, Lbnid;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnid;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lbnkc;->a:Lbnkc;

    .line 5
    .line 6
    iget-object v1, p0, Lbnid;->instance:Lbnil;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbnkc;->a(Lbnil;)Lbnkk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lbnid;->instance:Lbnil;

    .line 13
    .line 14
    add-int v6, p2, p3

    .line 15
    .line 16
    new-instance v7, Lbngm;

    .line 17
    .line 18
    invoke-direct {v7, p4}, Lbngm;-><init>(Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 19
    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move v5, p2

    .line 23
    invoke-interface/range {v2 .. v7}, Lbnkk;->j(Ljava/lang/Object;[BIILbngm;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string p2, "Reading from byte array should not throw IOException."

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catch_1
    new-instance p0, Lbnji;

    .line 38
    .line 39
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :catch_2
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    throw p0
.end method

.method public bridge synthetic mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lbnid;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lbnjt;
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lbnid;->mergeFrom([BII)Lbnid;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2, p3, p4}, Lbnid;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnid;

    move-result-object p0

    return-object p0
.end method
