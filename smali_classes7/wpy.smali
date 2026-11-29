.class public Lwpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwpt;
.implements Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ButtonProtoBufferInterface;


# static fields
.field public static final a:Z


# instance fields
.field public b:Lcom/google/android/libraries/elements/adl/UpbMessage;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lwqg;->b:Z

    .line 3
    .line 4
    sput-boolean v0, Lwpy;->a:Z

    .line 5
    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lwpy;->c:J

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string p1, "Invalid UpbMessage"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method protected constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V
    .locals 1

    .line 21
    new-instance v0, Lcom/google/android/libraries/elements/adl/UpbArena;

    invoke-direct {v0}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->b(Lcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method


# virtual methods
.method public final aA(II)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, p2

    .line 12
    int-to-byte p0, p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 16
    return-void
.end method

.method public final aB(IF)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 13
    return-void
.end method

.method public final aC(II)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2, p0}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 9
    return-void
.end method

.method protected final aD(ILwpy;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lwpy;->ax()V

    .line 4
    .line 5
    iget-object v0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 8
    .line 9
    iget-object v1, p2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 15
    .line 16
    iget-wide v0, p0, Lwpy;->c:J

    .line 17
    int-to-long p0, p1

    .line 18
    add-long/2addr v0, p0

    .line 19
    .line 20
    iget-wide p0, p2, Lwpy;->c:J

    .line 21
    .line 22
    sget-boolean p2, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1, v2}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 29
    return-void

    .line 30
    :cond_0
    long-to-int p0, p0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p0, v2}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 34
    return-void
.end method

.method protected final aE(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v9, v0, [J

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lwpy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lwpy;->ax()V

    .line 19
    .line 20
    iget-object v3, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 23
    .line 24
    iget-object v4, v2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 30
    .line 31
    iget-wide v2, v2, Lwpy;->c:J

    .line 32
    .line 33
    aput-wide v2, v9, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 39
    .line 40
    iget-wide v2, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 41
    .line 42
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 45
    .line 46
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 47
    .line 48
    iget-wide v6, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 49
    move v8, p1

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetRepeatedPointer(JJJI[J)V

    .line 53
    return-void
.end method

.method public final aF(ILjava/lang/CharSequence;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v3

    .line 11
    .line 12
    iget-wide v0, p0, Lwpy;->c:J

    .line 13
    int-to-long p1, p1

    .line 14
    add-long/2addr v0, p1

    .line 15
    .line 16
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 19
    .line 20
    sget-boolean p1, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 21
    array-length v4, v3

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 24
    move-wide v1, v0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniCopyAndWriteByteArray(J[BIJ)V

    .line 28
    return-void
.end method

.method protected final aG(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v9, v0, [J

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Lwpy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lwpy;->ax()V

    .line 19
    .line 20
    iget-object v3, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 23
    .line 24
    iget-object v4, v2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 30
    .line 31
    iget-wide v2, v2, Lwpy;->c:J

    .line 32
    .line 33
    aput-wide v2, v9, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 39
    .line 40
    iget-wide v2, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 41
    .line 42
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 45
    .line 46
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 47
    .line 48
    iget-wide v6, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 49
    const/4 v8, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetMap(JJJI[J)V

    .line 53
    return-void
.end method

.method public final aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    .line 6
    sget-boolean p1, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    .line 21
    :goto_0
    new-instance p1, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1, p2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 29
    return-object p1
.end method

.method public final aI(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToShortString(J)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToLongString(J)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final aJ(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    .line 6
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniByteBufferFromStringView(J)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a(Ljava/lang/Object;Lcom/google/android/libraries/elements/adl/UpbArena;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method protected final ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lwpz;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    .line 6
    iget-object p1, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 9
    .line 10
    sget-boolean v2, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 11
    .line 12
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    :goto_0
    move-wide v4, v0

    .line 27
    .line 28
    iget-wide v6, p2, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 29
    .line 30
    iget-wide v8, p1, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 31
    .line 32
    .line 33
    invoke-static/range {v4 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveMap(JJJ)[J

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    array-length v1, p1

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    :goto_1
    array-length v1, p1

    .line 50
    .line 51
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    aget-wide v4, p1, v3

    .line 56
    .line 57
    iget-object v2, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v4, v5, p2, v2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, v1}, Lwpz;->a(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lwpu;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0
.end method

.method protected final aq(I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    .line 6
    sget-boolean p0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 7
    .line 8
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveFloatArray(J)[F

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    array-length v1, p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    :goto_1
    array-length v1, p0

    .line 41
    .line 42
    if-ge p1, v1, :cond_2

    .line 43
    .line 44
    aget v1, p0, p1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-object v0
.end method

.method protected final ar(I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    .line 6
    sget-boolean p0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 7
    .line 8
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveIntArray(J)[I

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    array-length v1, p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    :goto_1
    array-length v1, p0

    .line 41
    .line 42
    if-ge p1, v1, :cond_2

    .line 43
    .line 44
    aget v1, p0, p1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-object v0
.end method

.method protected final as(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lwpz;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    .line 6
    sget-boolean p1, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 7
    .line 8
    sget-boolean p1, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrievePointerArray(J)[J

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    array-length v1, p1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    :goto_1
    array-length v1, p1

    .line 41
    .line 42
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 45
    .line 46
    aget-wide v3, p1, v2

    .line 47
    .line 48
    iget-object v5, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3, v4, p2, v5}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v1}, Lwpz;->a(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lwpu;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-object v0
.end method

.method public final at()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->a()Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 11
    .line 12
    iput-wide v1, p0, Lwpy;->c:J

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Invalid UpbMessage"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final au([B)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    array-length v9, p1

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 6
    .line 7
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 10
    .line 11
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v7, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniDecode(JJJ[BII)V

    .line 19
    return-void
.end method

.method protected final av(I)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    .line 8
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0, v1, p1, p1}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 21
    return-void
.end method

.method public final aw(IZ)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lwpy;->c:J

    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 8
    return-void
.end method

.method public ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ay(Lwpq;Lwpy;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lwpy;->ax()V

    .line 4
    .line 5
    iget-object v0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 8
    .line 9
    iget-object v1, p2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 15
    .line 16
    iget-object v2, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lwpq;->a()J

    .line 20
    move-result-wide v5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lwpq;->d()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 24
    .line 25
    iget-object p0, p2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 26
    .line 27
    iget-wide v3, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 28
    .line 29
    iget-wide v7, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 30
    .line 31
    iget-object p0, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 32
    .line 33
    iget-wide v9, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetExtension(JJJJ)V

    .line 37
    return-void
.end method

.method public final az(Lwqf;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lwqf;->a(J)V

    .line 8
    return-void
.end method

.method public final d(Lwpq;)Lwpu;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lwpq;->a()J

    .line 6
    move-result-wide v2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lwpq;->d()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 10
    move-result-object v6

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniGetExtension(JJJ)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v2, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v1, v6, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 34
    move-object p0, v2

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Lwpq;->c(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lwpu;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final e(Lwpq;)Z
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lwpq;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 5
    .line 6
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniHasExtension(JI)Z

    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v1, "jniHasExtension returned null: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lwpy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lwpy;

    .line 7
    .line 8
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 9
    .line 10
    iget-object p1, p1, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final f()[B
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lwpy;->ax()V

    .line 4
    .line 5
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 10
    .line 11
    iget-wide v2, v2, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniEncode(JJ)[B

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final patch_getBuffer()[B
    .locals 2

    invoke-virtual {p0}, Lwpy;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    sget-boolean v0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-wide v1, p0, Lwpy;->c:J

    .line 13
    .line 14
    iget-object v3, p0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 17
    .line 18
    iget-wide v3, v3, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniToDebugString(JJ)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    const/16 v2, 0xa

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lbjzd;->b(C)Lbjzd;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "@"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, " {\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "  "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "\n"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_1
    const-string v0, "}"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    :goto_1
    if-nez v0, :cond_2

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    return-object v0
.end method
