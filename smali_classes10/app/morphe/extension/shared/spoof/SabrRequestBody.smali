.class public final Lapp/morphe/extension/shared/spoof/SabrRequestBody;
.super Ljava/lang/Object;
.source "SabrRequestBody.java"


# static fields
.field static final CLIENT_INFO_CLIENT_NAME_FIELD:I = 0x10

.field static final CLIENT_INFO_CLIENT_VERSION_FIELD:I = 0x11

.field static final CLIENT_INFO_DEVICE_MAKE_FIELD:I = 0xc

.field static final CLIENT_INFO_DEVICE_MODEL_FIELD:I = 0xd

.field static final CLIENT_INFO_GL_FIELD:I = 0x16

.field static final CLIENT_INFO_HL_FIELD:I = 0x15

.field static final CLIENT_INFO_OS_NAME_FIELD:I = 0x12

.field static final CLIENT_INFO_OS_VERSION_FIELD:I = 0x13

.field static final CLIENT_INFO_VISITOR_DATA_FIELD:I = 0xe

.field static final REQUEST_STREAMER_CONTEXT_FIELD:I = 0x13

.field static final REQUEST_USTREAMER_CONFIG_FIELD:I = 0x5

.field static final STREAMER_CONTEXT_CLIENT_INFO_FIELD:I = 0x1

.field static final STREAMER_CONTEXT_PO_TOKEN_FIELD:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildClientInfo(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/util/Locale;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    const/16 v2, 0x10

    .line 53
    iget v3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    const/16 v2, 0x11

    .line 54
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x15

    .line 57
    invoke-virtual {v1, v2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x16

    .line 61
    invoke-virtual {v1, p1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 64
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static copyField([BILcom/google/protobuf/CodedInputStream;ILcom/google/protobuf/CodedOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    .line 163
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p4, p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeRawBytes([BII)V

    return-void
.end method

.method private static isMessageField(II)Z
    .locals 1

    .line 167
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 168
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static readMessageField([BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    .line 174
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->isMessageField(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object p0

    return-object p0

    .line 178
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static replaceClientInfo([B[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 72
    invoke-static {p0, p1, v0, v0, v0}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->replaceClientInfo([B[B[BLapp/morphe/extension/shared/spoof/SabrContexts$ToSend;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static replaceClientInfo([B[B[BLapp/morphe/extension/shared/spoof/SabrContexts$ToSend;[B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p0

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 87
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    .line 88
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object v2

    .line 90
    :goto_0
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v3

    .line 91
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-nez v4, :cond_0

    .line 105
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 106
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v5, 0x13

    .line 95
    invoke-static {v4, v5}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->isMessageField(II)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 97
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object v3

    invoke-static {v3, p1, p2, p3}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->replaceStreamerContextClient([B[B[BLapp/morphe/extension/shared/spoof/SabrContexts$ToSend;)[B

    move-result-object v3

    .line 96
    invoke-virtual {v1, v5, v3}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 v5, 0x5

    .line 98
    invoke-static {v4, v5}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->isMessageField(II)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 99
    invoke-virtual {v2, v4}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    .line 100
    invoke-virtual {v1, v5, p4}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-static {p0, v3, v2, v4, v1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->copyField([BILcom/google/protobuf/CodedInputStream;ILcom/google/protobuf/CodedOutputStream;)V

    goto :goto_0
.end method

.method private static replaceStreamerContextClient([B[B[BLapp/morphe/extension/shared/spoof/SabrContexts$ToSend;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p0

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 113
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    .line 114
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object v2

    const/4 v3, 0x0

    .line 117
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v4

    .line 118
    invoke-virtual {v2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v5, :cond_5

    if-nez v3, :cond_1

    .line 138
    invoke-virtual {v1, v9, p1}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    :cond_1
    if-eqz p2, :cond_2

    .line 141
    invoke-virtual {v1, v8, p2}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    :cond_2
    if-eqz p3, :cond_4

    .line 144
    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;->contexts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 145
    invoke-virtual {v1, v7, p1}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;->unsentTypes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 148
    invoke-virtual {v1, v6, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 152
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 122
    :cond_5
    invoke-static {v5}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v10

    if-ne v10, v9, :cond_6

    .line 124
    invoke-virtual {v2, v5}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    if-nez v3, :cond_0

    .line 126
    invoke-virtual {v1, v9, p1}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    move v3, v9

    goto :goto_0

    :cond_6
    if-eq v10, v8, :cond_8

    if-eqz p3, :cond_7

    if-eq v10, v7, :cond_8

    if-ne v10, v6, :cond_7

    goto :goto_3

    .line 134
    :cond_7
    invoke-static {p0, v4, v2, v5, v1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->copyField([BILcom/google/protobuf/CodedInputStream;ILcom/google/protobuf/CodedOutputStream;)V

    goto :goto_0

    .line 132
    :cond_8
    :goto_3
    invoke-virtual {v2, v5}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0
.end method
