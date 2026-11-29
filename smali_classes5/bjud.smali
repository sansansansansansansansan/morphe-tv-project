.class public final Lbjud;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjuc;


# direct methods
.method public constructor <init>(Lbjuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjud;->a:Lbjuc;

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
    const-string v0, "\' on block \'414514912\'."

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
    const-string p3, "\' on block \'414514912\'."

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
    .locals 0

    .line 1
    const p0, 0x6c7f6d36

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const v0, 0x6c7f6d36

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lchct;->a:Lchct;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lchct;

    .line 17
    .line 18
    iget-object p0, p0, Lbjud;->a:Lbjuc;

    .line 19
    .line 20
    iget p2, p1, Lchct;->b:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    and-int/2addr p2, v0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p1, Lchct;->e:Lbnkv;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Lbnkv;->a:Lbnkv;

    .line 31
    .line 32
    :cond_0
    invoke-static {p2}, Lbnms;->a(Lbnkv;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p2, p0

    .line 38
    check-cast p2, Lamvh;

    .line 39
    .line 40
    iget-object p2, p2, Lamvh;->a:Lwjp;

    .line 41
    .line 42
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :goto_0
    iget p2, p1, Lchct;->c:I

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-ne p2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v3, 0x9

    .line 58
    .line 59
    if-eq p2, v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    if-eq p2, v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    if-eq p2, v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    if-eq p2, v3, :cond_3

    .line 72
    .line 73
    check-cast p0, Lamvh;

    .line 74
    .line 75
    iget-object p2, p0, Lamvh;->b:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v3, Lamvg;

    .line 78
    .line 79
    invoke-direct {v3, p0, p1, v1, v2}, Lamvg;-><init>(Lamvh;Lchct;J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    check-cast p0, Lamvh;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1, v2}, Lamvh;->a(Lchct;J)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p0, Lchcv;->a:Lchcv;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lchcu;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lchcu;->instance:Lbnil;

    .line 107
    .line 108
    check-cast p1, Lchcv;

    .line 109
    .line 110
    iget p2, p1, Lchcv;->b:I

    .line 111
    .line 112
    or-int/2addr p2, v0

    .line 113
    iput p2, p1, Lchcv;->b:I

    .line 114
    .line 115
    iput-boolean v0, p1, Lchcv;->c:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lchcv;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p2, "No method found with identifier \'"

    .line 131
    .line 132
    const-string v0, "\' on block \'414514912\'."

    .line 133
    .line 134
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method
