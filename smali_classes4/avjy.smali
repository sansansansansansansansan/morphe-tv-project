.class public final synthetic Lavjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavka;


# direct methods
.method public synthetic constructor <init>(Lavka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavjy;->a:Lavka;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Lavjy;->a:Lavka;

    .line 2
    .line 3
    iget-object v0, p0, Lavka;->c:Lavkg;

    .line 4
    .line 5
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-boolean v3, v0, Lavsk;->X:Z

    .line 12
    .line 13
    if-nez v3, :cond_6

    .line 14
    .line 15
    iget-object v3, v0, Lavsk;->d:Lavsq;

    .line 16
    .line 17
    iget-boolean v3, v3, Lavsq;->g:Z

    .line 18
    .line 19
    if-nez v3, :cond_6

    .line 20
    .line 21
    iget-boolean v3, v0, Lavsk;->Y:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lavka;->a:Lbjzl;

    .line 27
    .line 28
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v3, p0, Lavka;->b:Lbjzl;

    .line 39
    .line 40
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-wide/16 v9, -0x1

    .line 51
    .line 52
    cmp-long v3, v5, v9

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    cmp-long v3, v7, v9

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-ltz v3, :cond_0

    .line 63
    .line 64
    sub-long/2addr v5, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v5, v9

    .line 67
    :goto_0
    cmp-long v3, v5, v9

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, v0, Lavsk;->y:Laqcm;

    .line 72
    .line 73
    invoke-virtual {v3}, Laqcm;->p()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v7, v3

    .line 78
    cmp-long v3, v5, v7

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    iget-boolean v3, v0, Lavsk;->Y:Z

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iput-boolean v4, v0, Lavsk;->Y:Z

    .line 87
    .line 88
    :cond_1
    iget-object v3, v0, Lavsk;->y:Laqcm;

    .line 89
    .line 90
    iget-object v3, v3, Laqcm;->d:Lbzyo;

    .line 91
    .line 92
    iget-object v3, v3, Lbzyo;->f:Lbslk;

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Lbslk;->b:Lbslk;

    .line 97
    .line 98
    :cond_2
    iget-boolean v3, v3, Lbslk;->aK:Z

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v3, v0, Lavsk;->A:Laqdc;

    .line 103
    .line 104
    iget-boolean v3, v3, Laqdc;->B:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-boolean v3, v0, Lavsk;->Z:Z

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v4, v2

    .line 114
    :goto_1
    iget-boolean v3, v0, Lavsk;->Y:Z

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput-boolean v2, p0, Lavka;->e:Z

    .line 122
    .line 123
    iput-object v1, p0, Lavka;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 124
    .line 125
    iget-object v1, p0, Lavka;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    .line 127
    new-instance v2, Lavjz;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lavjz;-><init>(Lavka;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 133
    .line 134
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-wide v3, v0, Lbslo;->H:J

    .line 139
    .line 140
    const-wide/16 v5, 0x7d0

    .line 141
    .line 142
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lavka;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    :goto_2
    iget-object v0, p0, Lavka;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    .line 157
    new-instance v1, Lavjy;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lavjy;-><init>(Lavka;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v2, 0x3e8

    .line 163
    .line 164
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lavka;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iput-boolean v2, p0, Lavka;->e:Z

    .line 174
    .line 175
    iput-object v1, p0, Lavka;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 176
    .line 177
    return-void
.end method
