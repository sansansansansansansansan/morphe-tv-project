.class final Lcmuk;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdx;
.implements Lcmeq;


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field final a:Lcmdx;

.field final b:I

.field final c:Lcnej;

.field final d:Lcmuj;

.field final e:Z

.field f:Lcmhc;

.field g:Lcmeq;

.field volatile h:Z

.field volatile i:Z

.field volatile j:Z

.field k:I


# direct methods
.method public constructor <init>(Lcmdx;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmuk;->a:Lcmdx;

    .line 5
    .line 6
    iput p2, p0, Lcmuk;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcmuk;->e:Z

    .line 9
    .line 10
    new-instance p2, Lcnej;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcmuk;->c:Lcnej;

    .line 16
    .line 17
    new-instance p2, Lcmuj;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Lcmuj;-><init>(Lcmdx;Lcmuk;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcmuk;->d:Lcmuj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmuk;->c:Lcnej;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcmuk;->i:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmuk;->g:Lcmeq;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcmfv;->e(Lcmeq;Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcmuk;->g:Lcmeq;

    .line 10
    .line 11
    instance-of v0, p1, Lcmgx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcmgx;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Lcmgx;->jS(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v1, p0, Lcmuk;->k:I

    .line 26
    .line 27
    iput-object p1, p0, Lcmuk;->f:Lcmhc;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcmuk;->i:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcmuk;->a:Lcmdx;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lcmuk;->k:I

    .line 44
    .line 45
    iput-object p1, p0, Lcmuk;->f:Lcmhc;

    .line 46
    .line 47
    iget-object p1, p0, Lcmuk;->a:Lcmdx;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget p1, p0, Lcmuk;->b:I

    .line 54
    .line 55
    new-instance v0, Lcnca;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcnca;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcmuk;->f:Lcmhc;

    .line 61
    .line 62
    iget-object p1, p0, Lcmuk;->a:Lcmdx;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmuk;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcmuk;->g:Lcmeq;

    .line 5
    .line 6
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcmuk;->d:Lcmuj;

    .line 10
    .line 11
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcmuk;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcmuk;->a:Lcmdx;

    .line 10
    .line 11
    iget-object v1, p0, Lcmuk;->f:Lcmhc;

    .line 12
    .line 13
    iget-object v2, p0, Lcmuk;->c:Lcnej;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcmuk;->h:Z

    .line 16
    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    iget-boolean v3, p0, Lcmuk;->j:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lcmhc;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v3, p0, Lcmuk;->e:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lcnej;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Throwable;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Lcmhc;->c()V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, p0, Lcmuk;->j:Z

    .line 44
    .line 45
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-boolean v3, p0, Lcmuk;->i:Z

    .line 54
    .line 55
    :try_start_0
    invoke-interface {v1}, Lcmhc;->jT()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    iput-boolean v4, p0, Lcmuk;->j:Z

    .line 64
    .line 65
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-interface {v0}, Lcmdx;->jU()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    if-eqz v5, :cond_8

    .line 80
    .line 81
    :cond_6
    :try_start_1
    check-cast v5, Lcmdv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    instance-of v3, v5, Ljava/util/concurrent/Callable;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    :try_start_2
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    iget-boolean v4, p0, Lcmuk;->j:Z

    .line 96
    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v0, v3}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v3

    .line 104
    invoke-static {v3}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    iput-boolean v4, p0, Lcmuk;->h:Z

    .line 112
    .line 113
    iget-object v3, p0, Lcmuk;->d:Lcmuj;

    .line 114
    .line 115
    invoke-interface {v5, v3}, Lcmdv;->ai(Lcmdx;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v3

    .line 120
    invoke-static {v3}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v4, p0, Lcmuk;->j:Z

    .line 124
    .line 125
    iget-object p0, p0, Lcmuk;->g:Lcmeq;

    .line 126
    .line 127
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Lcmhc;->c()V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_2
    move-exception v1

    .line 145
    invoke-static {v1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v4, p0, Lcmuk;->j:Z

    .line 149
    .line 150
    iget-object p0, p0, Lcmuk;->g:Lcmeq;

    .line 151
    .line 152
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {v0, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcmuk;->decrementAndGet()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_1

    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcmuk;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcmuk;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcmuk;->f:Lcmhc;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcmhc;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmuk;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcmuk;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
