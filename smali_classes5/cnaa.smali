.class final Lcnaa;
.super Lcmzx;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0xeeb976b788f368aL


# instance fields
.field final k:Lcpfq;


# direct methods
.method public constructor <init>(Lcpfq;ILcnbz;Lcmeb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcmzx;-><init>(ILcnbz;Lcmeb;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnaa;->k:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnaa;->e:Lcpfr;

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
    iput-object p1, p0, Lcnaa;->e:Lcpfr;

    .line 10
    .line 11
    iget-object v0, p0, Lcnaa;->k:Lcpfq;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcnaa;->a:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcnaa;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-object v2, p0, Lcnaa;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-wide v7, v5

    .line 13
    :cond_1
    :goto_1
    iget-object v9, p0, Lcnaa;->k:Lcpfq;

    .line 14
    .line 15
    iget-object v10, p0, Lcnaa;->c:Lcnbz;

    .line 16
    .line 17
    cmp-long v11, v7, v3

    .line 18
    .line 19
    if-eqz v11, :cond_8

    .line 20
    .line 21
    iget-boolean v12, p0, Lcnaa;->i:Z

    .line 22
    .line 23
    if-eqz v12, :cond_2

    .line 24
    .line 25
    invoke-virtual {v10}, Lcnbz;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v12, p0, Lcnaa;->f:Z

    .line 30
    .line 31
    if-eqz v12, :cond_4

    .line 32
    .line 33
    iget-object v13, p0, Lcnaa;->g:Ljava/lang/Throwable;

    .line 34
    .line 35
    if-nez v13, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {v10}, Lcnbz;->c()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v9, v13}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcnaa;->d:Lcmeb;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    :goto_2
    invoke-virtual {v10}, Lcnbz;->jT()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    if-eqz v12, :cond_6

    .line 55
    .line 56
    if-eqz v13, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-interface {v9}, Lcpfq;->jU()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcnaa;->d:Lcmeb;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    if-nez v13, :cond_7

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_7
    :goto_3
    iget v10, p0, Lcnaa;->b:I

    .line 72
    .line 73
    invoke-interface {v9, v13}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v11, 0x1

    .line 77
    .line 78
    add-long/2addr v7, v11

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    if-ne v0, v10, :cond_1

    .line 82
    .line 83
    iget-object v9, p0, Lcnaa;->e:Lcpfr;

    .line 84
    .line 85
    int-to-long v10, v0

    .line 86
    invoke-interface {v9, v10, v11}, Lcpfr;->jV(J)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_8
    :goto_4
    if-nez v11, :cond_b

    .line 92
    .line 93
    iget-boolean v11, p0, Lcnaa;->i:Z

    .line 94
    .line 95
    if-eqz v11, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10}, Lcnbz;->c()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_9
    iget-boolean v11, p0, Lcnaa;->f:Z

    .line 102
    .line 103
    if-eqz v11, :cond_b

    .line 104
    .line 105
    iget-object v11, p0, Lcnaa;->g:Ljava/lang/Throwable;

    .line 106
    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    invoke-virtual {v10}, Lcnbz;->c()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v11}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcnaa;->d:Lcmeb;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_a
    invoke-virtual {v10}, Lcnbz;->i()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_b

    .line 126
    .line 127
    invoke-interface {v9}, Lcpfq;->jU()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcnaa;->d:Lcmeb;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_b
    cmp-long v5, v7, v5

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    const-wide v5, 0x7fffffffffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v3, v3, v5

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    neg-long v3, v7

    .line 150
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 151
    .line 152
    .line 153
    :cond_c
    invoke-virtual {p0}, Lcnaa;->get()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v2, v1, :cond_d

    .line 158
    .line 159
    iput v0, p0, Lcnaa;->j:I

    .line 160
    .line 161
    neg-int v1, v1

    .line 162
    invoke-virtual {p0, v1}, Lcnaa;->addAndGet(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_0

    .line 167
    .line 168
    return-void

    .line 169
    :cond_d
    move v1, v2

    .line 170
    goto/16 :goto_0
.end method
