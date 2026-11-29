.class final Lcom/google/protobuf/CodedOutputStream$ByteBufferFlusher;
.super Ljava/lang/Object;
.source "CodedOutputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByteBufferFlusher"
.end annotation


# instance fields
.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final initialPosition:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteBuffer"
        }
    .end annotation

    .line 1037
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1038
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$ByteBufferFlusher;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 1039
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$ByteBufferFlusher;->initialPosition:I

    return-void
.end method


# virtual methods
.method public flush(Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encoder"
        }
    .end annotation

    .line 1043
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ByteBufferFlusher;->byteBuffer:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/google/protobuf/CodedOutputStream$ByteBufferFlusher;->initialPosition:I

    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->getTotalBytesWritten()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {v0, p0}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    return-void
.end method
