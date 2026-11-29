.class final Lbjgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjhm;
.implements Lbjkb;


# instance fields
.field public final a:Lbjhm;

.field public b:Ljava/lang/Thread;

.field public c:Lbjes;

.field private final d:Lbjka;

.field private final e:Lbjkc;


# direct methods
.method private constructor <init>(Lbjka;Lbjgj;Lbjhg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjgj;->d:Lbjka;

    .line 5
    .line 6
    iget-object p1, p2, Lbjgj;->e:Lbjkc;

    .line 7
    .line 8
    iput-object p1, p0, Lbjgj;->e:Lbjkc;

    .line 9
    .line 10
    iput-object p2, p0, Lbjgj;->a:Lbjhm;

    .line 11
    .line 12
    iget-object p1, p3, Lbjhg;->e:Lbjes;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lbjgj;->c:Lbjes;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbjgj;->b:Ljava/lang/Thread;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Lbjgj;->c:Lbjes;

    .line 27
    .line 28
    iput-object p2, p0, Lbjgj;->b:Ljava/lang/Thread;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lbjka;Lbjkc;Lbjhg;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjgj;->d:Lbjka;

    iput-object p2, p0, Lbjgj;->e:Lbjkc;

    const/4 p1, 0x0

    iput-object p1, p0, Lbjgj;->a:Lbjhm;

    iget-object p2, p3, Lbjhg;->e:Lbjes;

    if-nez p2, :cond_0

    iput-object p1, p0, Lbjgj;->c:Lbjes;

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbjgj;->b:Ljava/lang/Thread;

    return-void

    :cond_0
    iput-object p2, p0, Lbjgj;->c:Lbjes;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lbjes;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->c:Lbjes;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbjhm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->a:Lbjhm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->d:Lbjka;

    .line 2
    .line 3
    iget p0, p0, Lbjka;->h:I

    .line 4
    .line 5
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-static {p0}, Lbjfn;->j(Lbjhm;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbjgj;->b:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lbjgj;->c:Lbjes;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->d:Lbjka;

    .line 2
    .line 3
    iget-object p0, p0, Lbjka;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    iget-object p0, p0, Lbjkc;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    iget-object p0, p0, Lbjkc;->b:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Lbjjl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjkc;->b()Lbjjl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lbkff;
    .locals 12

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    check-cast v0, Lbjkb;

    .line 12
    .line 13
    invoke-interface {v0}, Lbjkb;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget p0, Lbkff;->d:I

    .line 22
    .line 23
    sget-object p0, Lbklz;->a:Lbkff;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lbjgj;->e:Lbjkc;

    .line 27
    .line 28
    iget-object p0, p0, Lbjkc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbjka;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbjka;->e(I)[Lbjka;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    array-length v1, p0

    .line 41
    new-array v2, v1, [I

    .line 42
    .line 43
    new-array v3, v1, [I

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    :goto_0
    if-ge v6, v1, :cond_4

    .line 55
    .line 56
    aget-object v7, p0, v6

    .line 57
    .line 58
    invoke-virtual {v7}, Lbjka;->a()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-int/2addr v8, v0

    .line 63
    if-gez v8, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v7}, Lbjka;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    aget v7, v2, v8

    .line 73
    .line 74
    if-eq v7, v4, :cond_2

    .line 75
    .line 76
    aput v7, v3, v6

    .line 77
    .line 78
    :cond_2
    aput v6, v2, v8

    .line 79
    .line 80
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-array v0, v1, [I

    .line 84
    .line 85
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([II)V

    .line 86
    .line 87
    .line 88
    sget v6, Lbkff;->d:I

    .line 89
    .line 90
    new-instance v6, Lbkfa;

    .line 91
    .line 92
    const/4 v7, 0x4

    .line 93
    invoke-direct {v6, v7}, Lbkfa;-><init>(I)V

    .line 94
    .line 95
    .line 96
    aput v5, v0, v5

    .line 97
    .line 98
    move v7, v5

    .line 99
    :goto_2
    if-ge v5, v1, :cond_7

    .line 100
    .line 101
    aget v8, v0, v5

    .line 102
    .line 103
    if-eq v8, v4, :cond_7

    .line 104
    .line 105
    aget-object v9, p0, v8

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v9}, Lbjka;->a()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sget-object v11, Lbkme;->b:Lbkfn;

    .line 114
    .line 115
    invoke-virtual {v9, v10, v11, v11}, Lbjka;->f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v11, v9, Lbjka;->g:Lbjgw;

    .line 120
    .line 121
    invoke-virtual {v9}, Lbjka;->b()Lbjgw;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v11, v9}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v11, Lbjee;

    .line 130
    .line 131
    invoke-direct {v11, v10, v9}, Lbjee;-><init>(Lbjgo;Lbjgw;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v11}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    aget v8, v2, v8

    .line 138
    .line 139
    if-eq v8, v4, :cond_6

    .line 140
    .line 141
    :goto_3
    if-eq v8, v4, :cond_6

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    aput v8, v0, v7

    .line 146
    .line 147
    aget v8, v3, v8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v6}, Lbkfa;->g()Lbkff;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public final j(Lbjgt;)Lbjgs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbjgj;->k()Lbjgw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lbjgw;->j(Lbjgt;Lbjgw;)Lbjgs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Lbjgw;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjgj;->d:Lbjka;

    .line 2
    .line 3
    iget-object v0, p0, Lbjka;->g:Lbjgw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbjka;->b()Lbjgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l()J
    .locals 4

    .line 1
    iget-object p0, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjkc;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public final n()Lbjgw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final o(Lbjgt;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lbjjx;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbjjx;-><init>(Lbjgt;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lbjgj;->d:Lbjka;

    .line 7
    .line 8
    sget-object p2, Lbjka;->a:Lbjjw;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lbjjw;->a(Lbjka;)Lbjjx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object v1, v0, Lbjjx;->c:Lbjjx;

    .line 17
    .line 18
    :cond_1
    invoke-interface {p2, p1, v1, v0}, Lbjjw;->b(Lbjka;Lbjjx;Lbjjx;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p2, 0x1c

    .line 27
    .line 28
    if-lt p1, p2, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final p(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjkc;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lbjgj;->d:Lbjka;

    .line 8
    .line 9
    iget-wide v3, v2, Lbjka;->f:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    invoke-virtual {v2}, Lbjka;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v3, p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 27
    .line 28
    or-long/2addr v3, v5

    .line 29
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v5

    .line 35
    or-long/2addr v0, v3

    .line 36
    iput-wide v0, v2, Lbjka;->j:J

    .line 37
    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1c

    .line 41
    .line 42
    if-lt p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgj;->d:Lbjka;

    .line 2
    .line 3
    iput p1, p0, Lbjka;->k:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Ljava/lang/String;ILbjgw;Lbjhg;)Lbjhm;
    .locals 9

    .line 1
    iget-object v1, p0, Lbjgj;->e:Lbjkc;

    .line 2
    .line 3
    invoke-virtual {v1}, Lbjkc;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    new-instance v2, Lbjka;

    .line 8
    .line 9
    iget-object v3, p0, Lbjgj;->d:Lbjka;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    move v5, p2

    .line 13
    move-object v8, p3

    .line 14
    invoke-direct/range {v2 .. v8}, Lbjka;-><init>(Lbjka;Ljava/lang/String;IJLbjgw;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, v1, Lbjkc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lbjka;

    .line 24
    .line 25
    iget p3, p2, Lbjka;->h:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    add-int/2addr p3, v0

    .line 29
    iget-object v3, v1, Lbjkc;->a:Lbjin;

    .line 30
    .line 31
    iget v3, v3, Lbjin;->f:I

    .line 32
    .line 33
    if-lt p3, v3, :cond_0

    .line 34
    .line 35
    const/high16 p1, -0x80000000

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {v2, p1, p2}, Lbjka;->c(ILbjka;)V

    .line 39
    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget p1, v1, Lbjkc;->g:I

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    iput p1, v1, Lbjkc;->g:I

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_0
    invoke-virtual {v2, p3, p2}, Lbjka;->c(ILbjka;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_6

    .line 61
    .line 62
    :goto_1
    new-instance p1, Lbjgj;

    .line 63
    .line 64
    invoke-direct {p1, v2, p0, p4}, Lbjgj;-><init>(Lbjka;Lbjgj;Lbjhg;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lbjgj;->a:Lbjhm;

    .line 68
    .line 69
    sget-boolean p2, Lbjfn;->a:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lbjgj;->b:Ljava/lang/Thread;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p1, Lbjgj;->c:Lbjes;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p2, p3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    move p2, v0

    .line 87
    :goto_3
    const-string p4, "isSynchronousChild should not be called if the trace has been closed on its creation thread."

    .line 88
    .line 89
    invoke-static {p2, p4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lbjgj;->c:Lbjes;

    .line 93
    .line 94
    check-cast p0, Lbjgj;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lbjgj;->c:Lbjes;

    .line 99
    .line 100
    if-ne p2, p0, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object p0, p0, Lbjgj;->b:Ljava/lang/Thread;

    .line 104
    .line 105
    iget-object p2, p1, Lbjgj;->b:Ljava/lang/Thread;

    .line 106
    .line 107
    if-ne p0, p2, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v0, p3

    .line 111
    :goto_4
    iput-boolean v0, v2, Lbjka;->i:Z

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eq p3, p2, :cond_1

    .line 119
    .line 120
    goto :goto_0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lbjfn;->i(Lbjhm;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
