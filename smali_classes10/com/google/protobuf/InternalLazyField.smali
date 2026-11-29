.class Lcom/google/protobuf/InternalLazyField;
.super Ljava/lang/Object;
.source "InternalLazyField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/InternalLazyField$LazyIterator;,
        Lcom/google/protobuf/InternalLazyField$LazyEntry;
    }
.end annotation


# instance fields
.field private volatile bytes:Lcom/google/protobuf/ByteString;

.field private volatile corrupted:Z

.field private final defaultInstance:Lcom/google/protobuf/MessageLite;

.field private final extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

.field protected volatile value:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 71
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    .line 72
    invoke-interface {p1}, Lcom/google/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 73
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 74
    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    return-void

    .line 69
    :cond_0
    const-string p0, "message cannot be null"

    invoke-static {p0}, Lcom/google/common/base/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "extensionRegistry",
            "bytes"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 57
    iput-object p1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 58
    iput-object p2, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 59
    iput-object p3, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    .line 61
    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    return-void

    .line 55
    :cond_0
    const-string p0, "bytes cannot be null"

    invoke-static {p0}, Lcom/google/common/base/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_1
    const-string p0, "extensionRegistry cannot be null"

    invoke-static {p0}, Lcom/google/common/base/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_2
    const-string p0, "defaultInstance cannot be null"

    invoke-static {p0}, Lcom/google/common/base/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v0
.end method

.method private ensureInitialized()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    monitor-enter p0

    .line 208
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 218
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->lazyExtensionEnabled()Z

    move-result v0
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_1

    .line 219
    :try_start_2
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 220
    :cond_1
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    :goto_0
    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :try_start_3
    monitor-exit p0

    return-void

    :goto_1
    const/4 v1, 0x1

    .line 222
    iput-boolean v1, p0, Lcom/google/protobuf/InternalLazyField;->corrupted:Z

    .line 223
    throw v0

    .line 209
    :cond_2
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string v1, "Repeat access to corrupted lazy field"

    invoke-direct {v0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 225
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private hasBytes()Z
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isEmpty()Z
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static mergeFrom(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/InternalLazyField;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "lazyField",
            "input",
            "extensionRegistry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v0

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 97
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v0, p2, :cond_2

    .line 98
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 102
    :cond_1
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 103
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-direct {v0, v1, p2, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v0

    .line 108
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 110
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string p2, "Cannot merge invalid lazy field from bytes that is absent or with a different extension registry."

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    .line 118
    :cond_3
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    .line 119
    invoke-virtual {p1, p0, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 120
    new-instance p1, Lcom/google/protobuf/InternalLazyField;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    .line 125
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string p2, "Cannot merge lazy field from invalid bytes with a different extension registry."

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public static mergeFrom(Lcom/google/protobuf/InternalLazyField;Lcom/google/protobuf/InternalLazyField;)Lcom/google/protobuf/InternalLazyField;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "self",
            "other"
        }
    .end annotation

    .line 139
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 142
    :cond_0
    invoke-direct {p1}, Lcom/google/protobuf/InternalLazyField;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 149
    invoke-direct {p1}, Lcom/google/protobuf/InternalLazyField;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    iget-object v1, p1, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    iget-object v2, p1, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    if-ne v1, v2, :cond_2

    .line 152
    new-instance v2, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 153
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-direct {v2, v1, v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    return-object v2

    .line 159
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    .line 171
    iget-object v0, p1, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_3

    .line 172
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;)V

    return-object v0

    .line 177
    :cond_3
    :try_start_1
    new-instance v0, Lcom/google/protobuf/InternalLazyField;

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    .line 178
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    iget-object v1, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object p1, p1, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-interface {p0, v1, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/protobuf/InternalLazyField;-><init>(Lcom/google/protobuf/MessageLite;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 183
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string v0, "Cannot merge lazy field from invalid bytes with a different extension registry."

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    .line 164
    new-instance p1, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    const-string v0, "Cannot merge invalid lazy field from bytes that is absent or with a different extension registry."

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method public computeMessageSetExtensionSize(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fieldNumber"
        }
    .end annotation

    const/4 v0, 0x1

    .line 278
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    .line 279
    invoke-static {v1, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result p1

    add-int/2addr v0, p1

    const/4 p1, 0x3

    .line 280
    invoke-virtual {p0, p1}, Lcom/google/protobuf/InternalLazyField;->computeSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public computeSize(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fieldNumber"
        }
    .end annotation

    .line 274
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->computeSizeNoTag()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public computeSizeNoTag()I
    .locals 0

    .line 270
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getSerializedSize()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    .line 305
    :cond_1
    instance-of v1, p1, Lcom/google/protobuf/InternalLazyField;

    if-eqz v1, :cond_3

    .line 306
    check-cast p1, Lcom/google/protobuf/InternalLazyField;

    .line 307
    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    iget-object v2, p1, Lcom/google/protobuf/InternalLazyField;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    iget-object v2, p1, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 310
    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 313
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 315
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getSerializedSize()I
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    move-result p0

    return p0
.end method

.method public getValue()Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 237
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/InternalLazyField;->ensureInitialized()V

    .line 238
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 240
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->lazyExtensionEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 245
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->defaultInstance:Lcom/google/protobuf/MessageLite;

    return-object p0

    .line 242
    :cond_0
    new-instance p0, Lcom/google/protobuf/InvalidProtobufRuntimeException;

    invoke-direct {p0, v0}, Lcom/google/protobuf/InvalidProtobufRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw p0
.end method

.method public hashCode()I
    .locals 0

    .line 293
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toByteString()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_0

    .line 258
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    return-object p0

    .line 260
    :cond_0
    monitor-enter p0

    .line 261
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_1

    .line 262
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    .line 265
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    .line 266
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 321
    invoke-virtual {p0}, Lcom/google/protobuf/InternalLazyField;->getValue()Lcom/google/protobuf/MessageLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStreamWriter;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "writer",
            "fieldNumber"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    if-eqz v0, :cond_0

    .line 285
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->bytes:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, p2, p0}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeBytes(ILcom/google/protobuf/ByteString;)V

    return-void

    .line 287
    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/InternalLazyField;->value:Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, p2, p0}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeMessage(ILjava/lang/Object;)V

    return-void
.end method
