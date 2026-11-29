.class public final Lakje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lakjb;

.field public final b:Ljava/util/List;

.field public final c:Lcmdc;

.field private final d:Lakjf;

.field private final e:Lakjr;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Z


# direct methods
.method public constructor <init>(Lakjf;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakje;->d:Lakjf;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lakje;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p1, Lakjf;->e:Lakhq;

    .line 14
    .line 15
    sget v1, Lakic;->a:I

    .line 16
    .line 17
    const v1, 0x40010220

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lakje;->g:Z

    .line 25
    .line 26
    iget-object v1, p1, Lakjf;->e:Lakhq;

    .line 27
    .line 28
    const v2, 0x4002022a

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lakhq;->a(I)I

    .line 32
    .line 33
    .line 34
    sget v1, Lakjt;->b:I

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p1, Lakjf;->d:Lwjp;

    .line 39
    .line 40
    new-instance v2, Lakjr;

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    invoke-direct {v2, p2, v1, v3}, Lakjr;-><init>(Ljava/lang/String;Lwjp;I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lakje;->e:Lakjr;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lakje;->e:Lakjr;

    .line 52
    .line 53
    :goto_0
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lakje;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    new-array v3, p2, [Lakjb;

    .line 63
    .line 64
    new-instance v4, Lakjb;

    .line 65
    .line 66
    invoke-virtual {p1}, Lakjf;->b()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, p1, Lakjf;->e:Lakhq;

    .line 71
    .line 72
    const v7, 0x40011f82

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v7}, Lakhq;->j(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v4, v5, v1, v0, v6}, Lakjb;-><init>(Ljava/util/concurrent/Executor;Lwjp;ZZ)V

    .line 80
    .line 81
    .line 82
    aput-object v4, v3, v2

    .line 83
    .line 84
    new-instance v4, Lakjb;

    .line 85
    .line 86
    iget-object v5, p1, Lakjf;->c:Lcnhe;

    .line 87
    .line 88
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    iget-object p1, p1, Lakjf;->e:Lakhq;

    .line 95
    .line 96
    invoke-interface {p1, v7}, Lakhq;->j(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {v4, v5, v1, v0, p1}, Lakjb;-><init>(Ljava/util/concurrent/Executor;Lwjp;ZZ)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    aput-object v4, v3, p1

    .line 105
    .line 106
    iput-object v3, p0, Lakje;->a:[Lakjb;

    .line 107
    .line 108
    new-array p2, p2, [Lcmdf;

    .line 109
    .line 110
    aget-object v0, v3, v2

    .line 111
    .line 112
    iget-object v0, v0, Lakjb;->a:Lcngh;

    .line 113
    .line 114
    aput-object v0, p2, v2

    .line 115
    .line 116
    aget-object v0, v3, p1

    .line 117
    .line 118
    iget-object v0, v0, Lakjb;->a:Lcngh;

    .line 119
    .line 120
    aput-object v0, p2, p1

    .line 121
    .line 122
    new-instance p1, Lcmiw;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lcmiw;-><init>([Lcmdf;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lcnfe;->p:Lcmfq;

    .line 128
    .line 129
    iput-object p1, p0, Lakje;->c:Lcmdc;

    .line 130
    .line 131
    new-instance p0, Lakiu;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lakje;->e:Lakjr;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lakje;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lakjr;->f(Lakjr;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lakje;->c:Lcmdc;

    .line 29
    .line 30
    new-instance v2, Lakiz;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lakiz;-><init>(Lakjr;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lakja;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lakja;-><init>(Lakjr;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lakje;->a:[Lakjb;

    .line 44
    .line 45
    aget-object p0, p0, p1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lakjb;->b(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(IILjava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lakje;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3, p2}, Lakje;->a(II)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2, p1}, Lakje;->a(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lcmdc;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakje;->d:Lakjf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakjf;->b()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwlw;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lwlw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcngb;->a:Lcmec;

    .line 13
    .line 14
    new-instance v0, Lcncm;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lakiv;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, p3}, Lakiv;-><init>(Lakje;II)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lakiw;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p3}, Lakiw;-><init>(Lakje;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lakje;->a:[Lakjb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p0, v0

    .line 5
    .line 6
    invoke-virtual {v0}, Lakjb;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lakjb;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final e(Lakjd;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p1, Lakjd;->b:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lakje;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lakje;->a:[Lakjb;

    .line 12
    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    iget-object p1, p1, Lakjd;->c:Lakjc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lakjb;->a(Lakjc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final varargs f([Lakjd;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v1, v4, :cond_1

    .line 7
    .line 8
    aget-object v4, p1, v1

    .line 9
    .line 10
    iget-object v5, p0, Lakje;->d:Lakjf;

    .line 11
    .line 12
    iget v6, v4, Lakjd;->b:I

    .line 13
    .line 14
    iget-object v5, v5, Lakjf;->f:[I

    .line 15
    .line 16
    aget v5, v5, v6

    .line 17
    .line 18
    iget v4, v4, Lakjd;->e:I

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    add-int/2addr v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/2addr v3, v4

    .line 25
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lakje;->a:[Lakjb;

    .line 29
    .line 30
    aget-object v5, v1, v0

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lakjb;->d(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lakjb;->d(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    if-ge v0, v4, :cond_4

    .line 42
    .line 43
    aget-object v1, p1, v0

    .line 44
    .line 45
    iget v2, v1, Lakjd;->e:I

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v1, Lakjd;->a:Lcmdc;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v1, v2}, Lakje;->e(Lakjd;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    new-instance v3, Lakix;

    .line 59
    .line 60
    invoke-direct {v3, p0, v1}, Lakix;-><init>(Lakje;Lakjd;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lakiy;

    .line 64
    .line 65
    invoke-direct {v5, p0, v1}, Lakiy;-><init>(Lakje;Lakjd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v5}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-void
.end method

.method public final varargs g(Lcmec;[Lakjd;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    iget-object v2, v1, Lakjd;->a:Lcmdc;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcmij;->a:Lcmdc;

    .line 12
    .line 13
    sget-object v3, Lcnfe;->p:Lcmfq;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, p1}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lakjd;->a:Lcmdc;

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lakje;->f([Lakjd;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
