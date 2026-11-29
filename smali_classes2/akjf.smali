.class public final Lakjf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakhz;

.field public final b:Ljava/util/List;

.field public final c:Lcnhe;

.field public final d:Lwjp;

.field public final e:Lakhq;

.field public final f:[I

.field private final g:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lwjp;Lakhz;Lakhq;Lakjz;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakjf;->g:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lakjf;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lakjf;->d:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lakjf;->a:Lakhz;

    .line 11
    .line 12
    iput-object p5, p0, Lakjf;->e:Lakhq;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lakjf;->b:Ljava/util/List;

    .line 20
    .line 21
    sget p1, Lakic;->a:I

    .line 22
    .line 23
    const p1, 0x40200340

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p1}, Lakhq;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const p2, 0x40015956

    .line 31
    .line 32
    .line 33
    invoke-interface {p5, p2}, Lakhq;->j(I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sget-object p3, Lakjt;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    int-to-long p1, p1

    .line 42
    const-wide/16 p3, 0x0

    .line 43
    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    and-long/2addr p3, v0

    .line 55
    const-wide/32 v0, -0x4000001

    .line 56
    .line 57
    .line 58
    and-long/2addr p1, v0

    .line 59
    const/16 p5, 0x1a

    .line 60
    .line 61
    shl-long/2addr p3, p5

    .line 62
    or-long/2addr p1, p3

    .line 63
    long-to-int p1, p1

    .line 64
    :cond_0
    sput p1, Lakjt;->b:I

    .line 65
    .line 66
    sget p1, Lakjt;->b:I

    .line 67
    .line 68
    const/16 p2, 0xf

    .line 69
    .line 70
    and-int/2addr p1, p2

    .line 71
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, p2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 p3, 0x0

    .line 80
    if-gt p1, p2, :cond_1

    .line 81
    .line 82
    sput p3, Lakjt;->b:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 p1, 0x80

    .line 86
    .line 87
    invoke-static {p1}, Lakjt;->d(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget p1, Lakjt;->b:I

    .line 91
    .line 92
    const/16 p2, 0x40

    .line 93
    .line 94
    and-int/2addr p1, p2

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    sget p1, Lakjt;->b:I

    .line 98
    .line 99
    int-to-long p4, p1

    .line 100
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-wide/16 v0, 0x1f

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const/16 p1, 0xd

    .line 111
    .line 112
    shr-long/2addr p4, p1

    .line 113
    and-long/2addr p4, v0

    .line 114
    cmp-long p1, p4, v2

    .line 115
    .line 116
    if-gtz p1, :cond_2

    .line 117
    .line 118
    invoke-static {p2}, Lakjt;->d(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget p1, Lakjt;->b:I

    .line 122
    .line 123
    and-int/lit16 p1, p1, 0x100

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ltz p1, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-virtual {p6}, Lakjz;->a()V

    .line 138
    .line 139
    .line 140
    :cond_4
    const/4 p1, 0x1

    .line 141
    filled-new-array {p3, p1, p1, p1, p1}, [I

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lakjf;->f:[I

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lakje;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lakje;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lakje;-><init>(Lakjf;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lakjf;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lakjf;->g:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method
