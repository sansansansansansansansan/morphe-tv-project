.class public final Lapp/morphe/extension/music/patches/ProtoMessage;
.super Ljava/lang/Object;
.source "ProtoMessage.java"


# static fields
.field static final EMPTY:Lapp/morphe/extension/music/patches/ProtoMessage;

.field private static final WIRE_FIXED32:I = 0x5

.field private static final WIRE_FIXED64:I = 0x1

.field static final WIRE_LENGTH_DELIMITED:I = 0x2

.field private static final WIRE_VARINT:I


# instance fields
.field private final data:[B

.field private final end:I

.field private final start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    sput-object v0, Lapp/morphe/extension/music/patches/ProtoMessage;->EMPTY:Lapp/morphe/extension/music/patches/ProtoMessage;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    .line 35
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([BII)V

    return-void
.end method

.method private constructor <init>([BII)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    .line 39
    iput p2, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    .line 40
    iput p3, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    return-void
.end method

.method private messageField(II)Lapp/morphe/extension/music/patches/ProtoMessage;
    .locals 1

    .line 59
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(II)Ljava/util/List;

    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    .line 61
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/ProtoMessage;->EMPTY:Lapp/morphe/extension/music/patches/ProtoMessage;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/ProtoMessage;

    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Repeated singular field: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private repeatedMessageField(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            ">;"
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    iget-object v1, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    iget v2, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    iget v3, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    sub-int/2addr v3, v2

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    move-result-object v1

    .line 82
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    if-eqz v2, :cond_6

    .line 83
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v3

    .line 84
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v4

    if-ne v3, p1, :cond_2

    if-ne v4, p2, :cond_1

    goto :goto_1

    .line 86
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected protobuf field type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_2
    :goto_1
    iget v5, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    .line 89
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v2

    .line 90
    iget v4, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v5

    add-int/2addr v5, v4

    .line 91
    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedInputStream;->skipRawBytes(I)V

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v6, 0x5

    if-ne v4, v6, :cond_4

    goto :goto_2

    .line 95
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported protobuf wire type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    :goto_3
    if-ne v3, p1, :cond_0

    .line 98
    new-instance v2, Lapp/morphe/extension/music/patches/ProtoMessage;

    iget-object v3, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    iget v4, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    move-result v6

    add-int/2addr v4, v6

    invoke-direct {v2, v3, v5, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([BII)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_6
    return-object v0

    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid protobuf response"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public isEmpty()Z
    .locals 1

    .line 43
    iget v0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    iget p0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;
    .locals 1

    const/4 v0, 0x2

    .line 55
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(II)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    return-object p0
.end method

.method public varargs messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;
    .locals 3

    .line 50
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public repeatedMessageField(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 75
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public serializedBytes()[B
    .locals 2

    .line 46
    iget-object v0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    iget v1, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    iget p0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public stringField(I)Ljava/lang/String;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->utf8Text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public utf8Text()Ljava/lang/String;
    .locals 4

    .line 44
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    iget v2, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    iget p0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    sub-int/2addr p0, v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public varintField(I)J
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(II)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 68
    :cond_0
    :try_start_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/ProtoMessage;->data:[B

    iget v0, p1, Lapp/morphe/extension/music/patches/ProtoMessage;->start:I

    iget p1, p1, Lapp/morphe/extension/music/patches/ProtoMessage;->end:I

    sub-int/2addr p1, v0

    invoke-static {p0, v0, p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readRawVarint64()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid protobuf response"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
