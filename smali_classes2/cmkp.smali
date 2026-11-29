.class final Lcmkp;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lcmdl;


# static fields
.field private static final serialVersionUID:J = -0x792806a4be12a645L


# instance fields
.field final a:Lcmko;

.field final b:I

.field final c:I

.field final d:I

.field e:I


# direct methods
.method public constructor <init>(Lcmko;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmkp;->a:Lcmko;

    .line 5
    .line 6
    iput p2, p0, Lcmkp;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcmkp;->c:I

    .line 9
    .line 10
    shr-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    sub-int/2addr p3, p1

    .line 13
    iput p3, p0, Lcmkp;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmkp;->a:Lcmko;

    .line 2
    .line 3
    iget-object v0, p0, Lcmko;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcmko;->d()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcmko;->k:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcmko;->f()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcmkp;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lcmkp;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcmkp;->e:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmkp;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcpfr;

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-interface {p0, v0, v1}, Lcpfr;->jV(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput v0, p0, Lcmkp;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget v0, p0, Lcmkp;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {p0, p1, v0, v1}, Lcnef;->k(Ljava/util/concurrent/atomic/AtomicReference;Lcpfr;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lcmkp;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcmkp;->a:Lcmko;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcmko;->e:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, p0, Lcmko;->g:I

    .line 9
    .line 10
    aget-object v3, v1, v0

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcmko;->g:I

    .line 17
    .line 18
    :cond_0
    aput-object p1, v1, v0

    .line 19
    .line 20
    array-length p1, v1

    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcmko;->d:Lcnca;

    .line 24
    .line 25
    iget-object v2, p0, Lcmko;->c:[Lcmkp;

    .line 26
    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p1, Lcnca;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcnca;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget v6, p1, Lcnca;->f:I

    .line 40
    .line 41
    const-wide/16 v7, 0x2

    .line 42
    .line 43
    add-long/2addr v7, v4

    .line 44
    long-to-int v9, v7

    .line 45
    and-int/2addr v9, v6

    .line 46
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v10, 0x0

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    long-to-int v4, v4

    .line 54
    and-int/2addr v4, v6

    .line 55
    add-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v7, v8}, Lcnca;->e(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 72
    .line 73
    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v11, p1, Lcnca;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 77
    .line 78
    long-to-int v4, v4

    .line 79
    and-int/2addr v4, v6

    .line 80
    add-int/lit8 v5, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v11, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, v11}, Lcnca;->d(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcnca;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v7, v8}, Lcnca;->e(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v10, 0x1

    .line 101
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lcmko;->c:[Lcmkp;

    .line 105
    .line 106
    aget-object p0, p0, v0

    .line 107
    .line 108
    invoke-virtual {p0}, Lcmkp;->d()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcmko;->f()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method

.method public final jU()V
    .locals 3

    .line 1
    iget v0, p0, Lcmkp;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcmkp;->a:Lcmko;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcmko;->e:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcmko;->h:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    array-length v1, v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lcmko;->k:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lcmko;->h:I

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    iput-boolean v2, p0, Lcmko;->k:Z

    .line 27
    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Lcmko;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method
