.class final Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;
.super Ljava/lang/Object;
.source "PlaylistTagsProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/PlaylistTagsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WireReader"
.end annotation


# static fields
.field private static final MAX_VARINT_BYTES:I = 0xa


# instance fields
.field private final data:[B

.field private final end:I

.field position:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->data:[B

    .line 253
    iput p2, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    .line 254
    iput p3, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->end:I

    return-void
.end method

.method private readVarint32()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 262
    iget v3, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    iget v4, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->end:I

    if-ge v3, v4, :cond_1

    .line 263
    iget-object v4, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->data:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    mul-int/lit8 v6, v2, 0x7

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    if-ltz v3, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private skipBytes(I)Z
    .locals 2

    .line 307
    iget v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->end:I

    iget v1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/2addr v1, p1

    .line 308
    iput v1, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public readLengthDelimited()I
    .locals 6

    .line 284
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readVarint32()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    .line 285
    iget v2, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->end:I

    iget v3, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    sub-int/2addr v2, v3

    int-to-long v4, v2

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v0, v0

    add-int/2addr v0, v3

    .line 287
    iput v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->position:I

    return v3

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public readTag()J
    .locals 4

    .line 274
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readVarint32()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    long-to-int p0, v0

    .line 275
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public skipValue(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x4

    .line 301
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->skipBytes(I)Z

    move-result p0

    return p0

    :cond_1
    const/16 p1, 0x8

    .line 300
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->skipBytes(I)Z

    move-result p0

    return p0

    .line 299
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$WireReader;->readVarint32()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method
