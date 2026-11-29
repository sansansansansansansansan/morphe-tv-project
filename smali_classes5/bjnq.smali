.class public final Lbjnq;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjnp;


# direct methods
.method public constructor <init>(Lbjnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjnq;->a:Lbjnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'385812507\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'385812507\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x4331fee0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0x3661926

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const v0, -0x4331fee0

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbnhr;

    .line 17
    .line 18
    iget-object p0, p0, Lbjnq;->a:Lbjnp;

    .line 19
    .line 20
    check-cast p0, Lajfq;

    .line 21
    .line 22
    iget-object p0, p0, Lajfq;->a:Lwjp;

    .line 23
    .line 24
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Lbnms;->b(J)Lbnkv;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const v0, 0x3661926

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 51
    .line 52
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbnhr;

    .line 57
    .line 58
    iget-object p0, p0, Lbjnq;->a:Lbjnp;

    .line 59
    .line 60
    check-cast p0, Lajfq;

    .line 61
    .line 62
    iget-object p1, p0, Lajfq;->a:Lwjp;

    .line 63
    .line 64
    invoke-interface {p1}, Lwjp;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iget-wide v0, p0, Lajfq;->b:J

    .line 69
    .line 70
    sub-long/2addr p1, v0

    .line 71
    invoke-static {p1, p2}, Lbnkx;->a(J)Lbnkx;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p2, "No method found with identifier \'"

    .line 83
    .line 84
    const-string v0, "\' on block \'385812507\'."

    .line 85
    .line 86
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
