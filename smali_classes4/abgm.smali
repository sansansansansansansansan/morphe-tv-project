.class public final synthetic Labgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

.field public final synthetic b:[B

.field public final synthetic c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;[BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgm;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 5
    .line 6
    iput-object p2, p0, Labgm;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Labgm;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x19

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Labgm;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 11
    .line 12
    iget-object v3, p0, Labgm;->b:[B

    .line 13
    .line 14
    iget-object v6, p0, Labgm;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 15
    .line 16
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    iget-object p0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v7, v0, v4

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    const-wide/16 v8, 0x1

    .line 35
    .line 36
    add-long/2addr v8, v0

    .line 37
    invoke-virtual {p0, v0, v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-lez v7, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object p0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 57
    .line 58
    if-eq p0, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->L(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide v0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v0, v1, v3, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(J[BJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    iget-object p0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    cmp-long p0, v0, v4

    .line 79
    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    iget-object p0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Labgl;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    iget-object v0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    cmp-long v0, v0, v4

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Labgl;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    throw p0

    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    iget-object p0, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;J)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
