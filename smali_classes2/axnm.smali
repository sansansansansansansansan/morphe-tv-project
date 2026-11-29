.class public final synthetic Laxnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxnx;


# direct methods
.method public synthetic constructor <init>(Laxnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnm;->a:Laxnx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Laxnm;->a:Laxnx;

    .line 2
    .line 3
    iget-object v0, p0, Laxnx;->h:Laxpb;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpb;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Laxnx;->c:Lwjp;

    .line 14
    .line 15
    invoke-interface {v0}, Lwjp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Laxnx;->w:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-wide v2, p0, Laxnx;->w:J

    .line 28
    .line 29
    sub-long v2, v0, v2

    .line 30
    .line 31
    sget-wide v6, Laxnx;->b:J

    .line 32
    .line 33
    cmp-long v2, v2, v6

    .line 34
    .line 35
    if-ltz v2, :cond_5

    .line 36
    .line 37
    :cond_1
    iput-wide v0, p0, Laxnx;->w:J

    .line 38
    .line 39
    iget-object v0, p0, Laxnx;->e:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Layuj;

    .line 46
    .line 47
    iget-object v1, p0, Laxnx;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Layuj;->s(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    cmp-long v2, v0, v4

    .line 54
    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Laxnx;->y:Lapgf;

    .line 58
    .line 59
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lbqka;->k:Lbzap;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lbzap;->a:Lbzap;

    .line 68
    .line 69
    :cond_2
    iget-boolean v2, v2, Lbzap;->e:Z

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Laxnx;->j:Lcnhe;

    .line 74
    .line 75
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Laxsk;

    .line 80
    .line 81
    iget-object v2, v2, Laxsl;->g:Laxsy;

    .line 82
    .line 83
    iget-object v2, v2, Laxsy;->a:Laxsj;

    .line 84
    .line 85
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "SELECT min(saved_timestamp) FROM playlistsV13"

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    const-wide v3, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    add-long/2addr v3, v0

    .line 126
    iget-object v0, p0, Laxnx;->c:Lwjp;

    .line 127
    .line 128
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    cmp-long v0, v0, v3

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Laxnx;->f:Lcnhe;

    .line 141
    .line 142
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Layvw;

    .line 147
    .line 148
    iget-object p0, p0, Laxnx;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, p0}, Layvw;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_4
    new-instance v0, Laxnp;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Laxnp;-><init>(Laxnx;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Laxnx;->h:Laxpb;

    .line 165
    .line 166
    invoke-interface {v1}, Laxpb;->F()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void

    .line 173
    :cond_6
    iget-object v1, p0, Laxnx;->i:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    new-instance v2, Laxng;

    .line 176
    .line 177
    invoke-direct {v2, p0, v0}, Laxng;-><init>(Laxnx;Lajdx;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
