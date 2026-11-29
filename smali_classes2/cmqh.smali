.class final Lcmqh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field private static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field final a:Lcpfq;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lcmeb;

.field final e:Z

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field final g:Ljava/util/concurrent/atomic/AtomicLong;

.field h:Lcpfr;

.field volatile i:Z

.field j:Ljava/lang/Throwable;

.field volatile k:Z

.field volatile l:Z

.field m:J

.field n:Z


# direct methods
.method public constructor <init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmeb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqh;->a:Lcpfq;

    .line 5
    .line 6
    iput-wide p2, p0, Lcmqh;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcmqh;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcmqh;->d:Lcmeb;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcmqh;->e:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcmqh;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcmqh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmqh;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcmqh;->i:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmqh;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcmqh;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcmqh;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v1, p0, Lcmqh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iget-object v2, p0, Lcmqh;->a:Lcpfq;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    move v4, v3

    .line 17
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lcmqh;->k:Z

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-boolean v5, p0, Lcmqh;->i:Z

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-object v7, p0, Lcmqh;->j:Ljava/lang/Throwable;

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcmqh;->j:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcmqh;->d:Lcmeb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-wide/16 v8, 0x1

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    iget-boolean v3, p0, Lcmqh;->e:Z

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v3, p0, Lcmqh;->m:J

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    cmp-long v1, v3, v5

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    add-long/2addr v3, v8

    .line 77
    iput-wide v3, p0, Lcmqh;->m:J

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lcpfq;->jU()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v0, Lcmfb;

    .line 87
    .line 88
    const-string v1, "Could not emit final value due to lack of requests"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcmfb;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lcpfq;->jU()V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p0, p0, Lcmqh;->d:Lcmeb;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    const/4 v5, 0x0

    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    iget-boolean v6, p0, Lcmqh;->l:Z

    .line 113
    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    iput-boolean v5, p0, Lcmqh;->n:Z

    .line 117
    .line 118
    iput-boolean v5, p0, Lcmqh;->l:Z

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget-boolean v7, p0, Lcmqh;->n:Z

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    iget-boolean v7, p0, Lcmqh;->l:Z

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    :goto_2
    neg-int v4, v4

    .line 131
    invoke-virtual {p0, v4}, Lcmqh;->addAndGet(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    :goto_3
    return-void

    .line 138
    :cond_9
    :goto_4
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v10, p0, Lcmqh;->m:J

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    cmp-long v7, v10, v12

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    invoke-interface {v2, v6}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-long/2addr v10, v8

    .line 156
    iput-wide v10, p0, Lcmqh;->m:J

    .line 157
    .line 158
    iput-boolean v5, p0, Lcmqh;->l:Z

    .line 159
    .line 160
    iput-boolean v3, p0, Lcmqh;->n:Z

    .line 161
    .line 162
    iget-object v5, p0, Lcmqh;->d:Lcmeb;

    .line 163
    .line 164
    iget-wide v6, p0, Lcmqh;->b:J

    .line 165
    .line 166
    iget-object v8, p0, Lcmqh;->c:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    invoke-virtual {v5, p0, v6, v7, v8}, Lcmeb;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_a
    iget-object v0, p0, Lcmqh;->h:Lcpfr;

    .line 174
    .line 175
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcmfb;

    .line 179
    .line 180
    const-string v1, "Could not emit value due to lack of requests"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lcmfb;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lcmqh;->d:Lcmeb;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmqh;->h:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmqh;->h:Lcpfr;

    .line 10
    .line 11
    iget-object v0, p0, Lcmqh;->a:Lcpfq;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final jQ()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmqh;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcmqh;->h:Lcpfr;

    .line 5
    .line 6
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcmqh;->d:Lcmeb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcmeb;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcmqh;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcmqh;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmqh;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcmqh;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmqh;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcmqh;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final jV(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmqh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcnek;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmqh;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcmqh;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
