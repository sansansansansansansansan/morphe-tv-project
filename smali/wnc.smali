.class public final Lwnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Thread;

.field public b:I

.field public final c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;IZIZZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 8
    .line 9
    iput p2, p0, Lwnc;->b:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lwnc;->c:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lwnc;->g:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p5, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lwnc;->d:Z

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const/16 v4, -0x15

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v5, v4

    .line 28
    move v0, p3

    .line 29
    move v3, p4

    .line 30
    invoke-static/range {v0 .. v7}, Lwnd;->a(ZZZIIIJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    return-void
.end method

.method private final e(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lwnb;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lwnb;->b(J)Z

    .line 18
    .line 19
    .line 20
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 32
    .line 33
    .line 34
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    or-int/2addr p1, p2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p0, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    :goto_1
    throw p2

    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lwnb;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v1, v2, v4}, Lwnb;->a(JI)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-static {v1, v2, v6}, Lwnb;->a(JI)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v1, v2, v8}, Lwnb;->a(JI)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v1, v2}, Lwnb;->c(J)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-static {v3, v5, v7, v9}, Lwnb;->f(ZIII)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v10, :cond_4

    .line 35
    .line 36
    invoke-static {v1, v2}, Lwnb;->d(J)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    if-eq v3, p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lwnc;->b:I

    .line 45
    .line 46
    invoke-static {p1, v3}, Landroid/os/Process;->setThreadPriority(II)V

    .line 47
    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lwmk;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {p1}, Lwmk;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const/16 v10, 0x79

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v1 .. v10}, Lwnb;->e(JZZZIIJI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-static {v1, v2}, Lwnb;->b(J)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 92
    .line 93
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    invoke-static {v1, v2}, Lwnb;->d(J)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {v1, v2}, Lwnb;->c(J)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {v1, v2, v4}, Lwnb;->a(JI)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v1, v2, v6}, Lwnb;->a(JI)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v1, v2, v8}, Lwnb;->a(JI)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "State{started="

    .line 120
    .line 121
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", setting="

    .line 128
    .line 129
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ", pool="

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ", local="

    .line 144
    .line 145
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, ", inherited="

    .line 152
    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, "}"

    .line 160
    .line 161
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Unexpected not set, saw "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, " "

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, 0x7ffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v4, v2

    .line 15
    invoke-static {v2, v3}, Lwnb;->c(J)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-boolean v12, v0, Lwnc;->g:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x1

    .line 22
    .line 23
    add-long v9, v4, v7

    .line 24
    .line 25
    xor-int/lit8 v4, v12, 0x1

    .line 26
    .line 27
    and-int/2addr v6, v4

    .line 28
    const/16 v8, -0x15

    .line 29
    .line 30
    const/16 v11, 0x1b

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v11}, Lwnb;->e(JZZZIIJI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    invoke-static {v2, v3}, Lwnb;->c(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2, v3}, Lwnb;->d(J)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-static {v2, v3, v5}, Lwnb;->a(JI)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-static {v2, v3, v7}, Lwnb;->a(JI)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static {v2, v3, v9}, Lwnb;->a(JI)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-static {v13, v14}, Lwnb;->d(J)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-static {v13, v14, v5}, Lwnb;->a(JI)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    invoke-static {v13, v14, v7}, Lwnb;->a(JI)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v13, v14, v9}, Lwnb;->a(JI)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v4, v6, v8, v10}, Lwnb;->f(ZIII)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v11, v15, v5, v7}, Lwnb;->f(ZIII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v4, v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const/16 v22, 0x7d

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v22}, Lwnb;->e(JZZZIIJI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-static {v2, v3}, Lwnb;->d(J)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-static {v2, v3, v4}, Lwnb;->a(JI)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-static {v2, v3, v5}, Lwnb;->a(JI)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v2, v3, v9}, Lwnb;->a(JI)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v1, v4, v5, v6}, Lwnb;->f(ZIII)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lwnc;->a(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    if-nez v12, :cond_3

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lwnc;->e(J)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lwnb;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/16 v10, 0x7a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v1 .. v10}, Lwnb;->e(JZZZIIJI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lwnc;->e(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lwnb;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const/16 v10, 0x7b

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v1 .. v10}, Lwnb;->e(JZZZIIJI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwnc;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lwnc;->b:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
