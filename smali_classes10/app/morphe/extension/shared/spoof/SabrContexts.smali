.class final Lapp/morphe/extension/shared/spoof/SabrContexts;
.super Ljava/lang/Object;
.source "SabrContexts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/SabrContexts$Context;,
        Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;
    }
.end annotation


# static fields
.field private static final CONTEXT_TYPE_FIELD:I = 0x1

.field private static final CONTEXT_VALUE_FIELD:I = 0x2

.field static final PART_SABR_CONTEXT_SENDING_POLICY:I = 0x3b

.field static final PART_SABR_CONTEXT_UPDATE:I = 0x39

.field private static final SENDING_POLICY_DISCARD_FIELD:I = 0x3

.field private static final SENDING_POLICY_START_FIELD:I = 0x1

.field private static final SENDING_POLICY_STOP_FIELD:I = 0x2

.field static final STREAMER_CONTEXT_SABR_CONTEXTS_FIELD:I = 0x5

.field static final STREAMER_CONTEXT_UNSENT_SABR_CONTEXTS_FIELD:I = 0x6

.field private static final UPDATE_SEND_BY_DEFAULT_FIELD:I = 0x4

.field private static final UPDATE_TYPE_FIELD:I = 0x1

.field private static final UPDATE_VALUE_FIELD:I = 0x3

.field private static final UPDATE_WRITE_POLICY_FIELD:I = 0x5

.field private static final WRITE_POLICY_KEEP_EXISTING:I = 0x2


# instance fields
.field private final contexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/morphe/extension/shared/spoof/SabrContexts$Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Gir9ktosckNdAAR4j7-QJsxe8m0(J)Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not read SABR context part: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RDKSrB2GVUDEzbnnR7k9oIAMcTA(I)Ljava/lang/String;
    .locals 2

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SABR context updated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    return-void
.end method

.method private onContextUpdate([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 123
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_4

    .line 124
    invoke-static {v4}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v6

    .line 125
    invoke-static {v4}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v7

    const/4 v8, 0x1

    if-ne v6, v8, :cond_0

    if-nez v7, :cond_0

    .line 127
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    if-ne v6, v8, :cond_1

    if-ne v7, v5, :cond_1

    .line 129
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    if-ne v6, v5, :cond_2

    if-nez v7, :cond_2

    .line 131
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    if-ne v6, v5, :cond_3

    if-nez v7, :cond_3

    .line 133
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    :cond_4
    if-ltz v0, :cond_8

    if-nez v1, :cond_5

    goto :goto_2

    .line 142
    :cond_5
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;

    if-eqz p1, :cond_6

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 147
    iput-object v1, p1, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->value:[B

    goto :goto_1

    .line 149
    :cond_7
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;-><init>([BZ)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :goto_1
    new-instance p0, Lapp/morphe/extension/shared/spoof/SabrContexts$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/SabrContexts$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private onSendingPolicy([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 157
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p1

    .line 158
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eqz v0, :cond_7

    .line 159
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    .line 162
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    .line 166
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 168
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v0

    .line 169
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v3

    if-lez v3, :cond_2

    .line 170
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v6, v3

    :cond_4
    :goto_3
    if-ge v6, v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    iget-object v8, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    if-ne v1, v2, :cond_5

    .line 178
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 180
    :cond_5
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;

    if-eqz v7, :cond_4

    if-ne v1, v4, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v3

    .line 182
    :goto_4
    iput-boolean v8, v7, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->send:Z

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public declared-synchronized onPart(J[B)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x39

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 106
    :try_start_0
    invoke-direct {p0, p3}, Lapp/morphe/extension/shared/spoof/SabrContexts;->onContextUpdate([B)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3b

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 108
    invoke-direct {p0, p3}, Lapp/morphe/extension/shared/spoof/SabrContexts;->onSendingPolicy([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 111
    :goto_0
    :try_start_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/SabrContexts$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/spoof/SabrContexts$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-static {v0, p3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 113
    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized toSend()Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 82
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/SabrContexts;->contexts:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;

    .line 86
    iget-boolean v5, v4, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->send:Z

    if-nez v5, :cond_0

    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 90
    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    iget-object v6, v4, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->value:[B

    array-length v6, v6

    add-int/lit8 v6, v6, 0x8

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 91
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v6

    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 93
    iget-object v3, v4, Lapp/morphe/extension/shared/spoof/SabrContexts$Context;->value:[B

    const/4 v4, 0x2

    invoke-virtual {v6, v4, v3}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    .line 94
    invoke-virtual {v6}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 95
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
