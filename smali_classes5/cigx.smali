.class public Lcigx;
.super Lwpy;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public volatile f:Lcigr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcigw;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcigx;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-boolean v1, Lcigx;->a:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lwpy;->ar(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcigx;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcigx;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-boolean v1, Lcigx;->a:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x18

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lwpy;->aq(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcigx;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcigx;->A()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcigx;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final z()Lcigr;
    .locals 8

    .line 1
    iget-object v0, p0, Lcigx;->f:Lcigr;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-boolean v0, Lcigx;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-wide v4, p0, Lwpy;->c:J

    .line 17
    .line 18
    int-to-long v6, v3

    .line 19
    add-long/2addr v4, v6

    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v6, v4

    .line 23
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-boolean v5, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 32
    .line 33
    if-eq v2, v5, :cond_1

    .line 34
    .line 35
    move v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v3

    .line 38
    :goto_1
    if-ne v2, v5, :cond_2

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_2
    shl-int/lit8 v1, v6, 0x8

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 44
    .line 45
    or-int/2addr v1, v3

    .line 46
    int-to-short v1, v1

    .line 47
    const/4 v3, 0x4

    .line 48
    if-ne v1, v3, :cond_4

    .line 49
    .line 50
    if-eq v2, v0, :cond_3

    .line 51
    .line 52
    const/16 v0, 0x14

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v0, 0x20

    .line 56
    .line 57
    :goto_2
    new-instance v1, Lcigr;

    .line 58
    .line 59
    sget-object v2, Lcigs;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcigx;->f:Lcigr;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcigx;->f:Lcigr;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    sget-object p0, Lcigq;->a:Lcigr;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iget-object p0, p0, Lcigx;->f:Lcigr;

    .line 78
    .line 79
    return-object p0
.end method
