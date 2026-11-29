.class public final synthetic Lagrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagsc;


# direct methods
.method public synthetic constructor <init>(Lagsc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagrx;->a:Lagsc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lagsb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lagsb;->b()Lbyun;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lagrx;->a:Lagsc;

    .line 8
    .line 9
    iput-object v0, p0, Lagsc;->c:Lbyun;

    .line 10
    .line 11
    invoke-virtual {p1}, Lagsb;->a()Lakeq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lagsc;->e:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lagsc;->i(Lakeq;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lagsc;->a:Lcliq;

    .line 30
    .line 31
    const-wide/32 v3, 0x2b50ebb

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lagsc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lagsb;->b()Lbyun;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lagsc;->h(Lbyun;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lagsc;->i(Lakeq;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v0}, Lakeq;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lakeq;

    .line 72
    .line 73
    invoke-virtual {v6}, Lakeq;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    sub-long/2addr v3, v6

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/32 v6, 0x2b45012

    .line 83
    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    invoke-virtual {v2, v6, v7, v8, v9}, Lapgl;->c(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v10, 0x3e8

    .line 92
    .line 93
    mul-long/2addr v6, v10

    .line 94
    cmp-long v3, v3, v6

    .line 95
    .line 96
    if-ltz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lagsb;->b()Lbyun;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lagsc;->h(Lbyun;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lagsc;->i(Lakeq;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const-wide/32 p0, 0x2b45013

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0, p1, v8, v9}, Lapgl;->c(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    cmp-long v0, v3, v8

    .line 121
    .line 122
    if-lez v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v3, v0

    .line 129
    invoke-virtual {v2, p0, p1, v8, v9}, Lapgl;->c(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    cmp-long p0, v3, p0

    .line 134
    .line 135
    if-gez p0, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/4 p1, 0x1

    .line 150
    if-ne p0, p1, :cond_4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    monitor-exit v1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    :goto_0
    monitor-exit v1

    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :try_start_3
    throw p0

    .line 163
    :cond_6
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 168
    :try_start_6
    throw p0

    .line 169
    :catchall_2
    move-exception p0

    .line 170
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    throw p0
.end method
