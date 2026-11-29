.class public final Lbjpa;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjoy;


# direct methods
.method public constructor <init>(Lbjoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjpa;->a:Lbjoy;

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
    .locals 4

    .line 1
    const v0, 0x73178445

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcgpt;->a:Lcgpt;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcgpt;

    .line 17
    .line 18
    iget-object p0, p0, Lbjpa;->a:Lbjoy;

    .line 19
    .line 20
    check-cast p0, Laozr;

    .line 21
    .line 22
    iget-object p2, p0, Laozr;->a:Larcj;

    .line 23
    .line 24
    new-instance v0, Larci;

    .line 25
    .line 26
    iget-object v1, p2, Larcj;->a:Lawye;

    .line 27
    .line 28
    iget-object v2, p2, Larcj;->f:Laqio;

    .line 29
    .line 30
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v3, p2, Larcj;->b:Z

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v3}, Larci;-><init>(Laqio;Lawyd;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcgpt;->b:Lcdbt;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcdbt;->a:Lcdbt;

    .line 44
    .line 45
    :cond_0
    iget v2, v1, Lcdbt;->c:I

    .line 46
    .line 47
    invoke-static {v2}, Lcdcd;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_1
    iput v2, v0, Larci;->e:I

    .line 55
    .line 56
    iget-object v2, v1, Lcdbt;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v0, Larci;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lcdbt;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Larci;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Larci;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p1, Lcgpt;->c:Lbstt;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Lbstt;->a:Lbstt;

    .line 73
    .line 74
    :cond_2
    iput-object v2, v0, Larci;->d:Lbstt;

    .line 75
    .line 76
    iget-object p1, p1, Lcgpt;->d:Lcdbr;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Lcdbr;->a:Lcdbr;

    .line 81
    .line 82
    :cond_3
    iput-object p1, v0, Larci;->c:Lcdbr;

    .line 83
    .line 84
    iget p1, v1, Lcdbt;->b:I

    .line 85
    .line 86
    and-int/lit8 p1, p1, 0x8

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, v1, Lcdbt;->f:Lbnha;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Laqft;->p(Lbnha;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object p1, Lapjg;->b:[B

    .line 97
    .line 98
    iput-object p1, v0, Laqft;->g:[B

    .line 99
    .line 100
    :goto_0
    iget-object p1, p2, Larcj;->c:Laqly;

    .line 101
    .line 102
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v0, p2, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Laozq;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Laozq;-><init>(Laozr;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p0, p2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lbjoz;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string p2, "No method found with identifier \'"

    .line 145
    .line 146
    const-string v0, "\' on block \'619481007\'."

    .line 147
    .line 148
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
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
    const-string p3, "\' on block \'619481007\'."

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
    const p0, 0x73178445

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
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'619481007\'."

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
