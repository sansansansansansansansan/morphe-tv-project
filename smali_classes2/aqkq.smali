.class public final Laqkq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object v0, Laqkq;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/nio/ByteBuffer;Lcnom;Ljava/util/ArrayList;Lcnon;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcnom;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcnom;->a:I

    .line 14
    .line 15
    add-int/2addr v0, p4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget p0, p1, Lcnom;->a:I

    .line 23
    .line 24
    add-int/2addr p0, p4

    .line 25
    iput p0, p1, Lcnom;->a:I

    .line 26
    .line 27
    iget-wide p0, p3, Lcnon;->a:J

    .line 28
    .line 29
    int-to-long v0, p4

    .line 30
    add-long/2addr p0, v0

    .line 31
    iput-wide p0, p3, Lcnon;->a:J

    .line 32
    .line 33
    return-void
.end method
