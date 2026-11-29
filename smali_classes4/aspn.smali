.class final Laspn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laspo;


# direct methods
.method public constructor <init>(Laspo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laspn;->a:Laspo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Laspn;->a:Laspo;

    .line 2
    .line 3
    iget-object v1, v0, Laspo;->k:Laspu;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v1}, Laspu;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, v0, Laspo;->f:Lwjp;

    .line 21
    .line 22
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-wide v6, v0, Laspo;->l:J

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    cmp-long v2, v4, v2

    .line 34
    .line 35
    const-string v3, "DefaultMdxBackgroundPlaybackController.java"

    .line 36
    .line 37
    const-string v4, "com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController$CheckForRouteRunnable"

    .line 38
    .line 39
    const-string v5, "MDX.DefaultBackgroundPC"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    sget-object p0, Laspo;->a:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 52
    .line 53
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbkny;

    .line 58
    .line 59
    const-string v1, "run"

    .line 60
    .line 61
    const/16 v2, 0x121

    .line 62
    .line 63
    invoke-interface {p0, v4, v1, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbkny;

    .line 68
    .line 69
    const-string v1, "timed out waiting for device"

    .line 70
    .line 71
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6, v7}, Laspo;->c(ILatqg;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, v0, Laspo;->d:Latbb;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Latbb;->a(Z)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Laspu;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lemv;

    .line 103
    .line 104
    iget-object v9, v8, Lemv;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v6, v9}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v8, v7

    .line 114
    :goto_0
    if-nez v8, :cond_4

    .line 115
    .line 116
    iget-object v0, v0, Laspo;->e:Landroid/os/Handler;

    .line 117
    .line 118
    const-wide/16 v1, 0x12c

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object p0, v8, Lemv;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_5

    .line 131
    .line 132
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 133
    .line 134
    :cond_5
    iget-object p0, v0, Laspo;->h:Latqn;

    .line 135
    .line 136
    iget-object v2, v0, Laspo;->p:Latql;

    .line 137
    .line 138
    invoke-interface {p0, v2}, Latqn;->j(Latql;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v0, Laspo;->c:Latcp;

    .line 142
    .line 143
    invoke-virtual {v1}, Laspu;->c()Latpz;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v8, v1}, Latcp;->A(Lemv;Latpz;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    sget-object p0, Laspo;->a:Lbkob;

    .line 154
    .line 155
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 160
    .line 161
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lbkny;

    .line 166
    .line 167
    const-string v1, "runInternal"

    .line 168
    .line 169
    const/16 v2, 0x13f

    .line 170
    .line 171
    invoke-interface {p0, v4, v1, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lbkny;

    .line 176
    .line 177
    const-string v1, "failed selecting route"

    .line 178
    .line 179
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p0, 0x2

    .line 183
    invoke-virtual {v0, p0, v7}, Laspo;->c(ILatqg;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    return-void
.end method
