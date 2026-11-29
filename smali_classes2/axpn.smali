.class public final synthetic Laxpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxps;


# direct methods
.method public synthetic constructor <init>(Laxps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpn;->a:Laxps;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Laxpn;->a:Laxps;

    .line 2
    .line 3
    iget-object v0, p0, Laxps;->h:Laxpb;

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
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Laxps;->c:Lwjp;

    .line 14
    .line 15
    invoke-interface {v0}, Lwjp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Laxps;->b:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    sub-long v2, v0, v2

    .line 28
    .line 29
    sget-wide v6, Laxps;->l:J

    .line 30
    .line 31
    cmp-long v2, v2, v6

    .line 32
    .line 33
    if-ltz v2, :cond_6

    .line 34
    .line 35
    :cond_1
    iput-wide v0, p0, Laxps;->b:J

    .line 36
    .line 37
    iget-object v0, p0, Laxps;->e:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Layuj;

    .line 44
    .line 45
    iget-object v1, p0, Laxps;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Layuj;->t(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-lez v2, :cond_6

    .line 54
    .line 55
    iget-object v2, p0, Laxps;->g:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Laxsk;

    .line 62
    .line 63
    iget-object v2, v2, Laxsl;->f:Laxvo;

    .line 64
    .line 65
    iget-object v2, v2, Laxvo;->a:Laxsj;

    .line 66
    .line 67
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "SELECT max(last_refresh_timestamp) FROM videosV2"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v2, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-wide/16 v6, -0x1

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    cmp-long v2, v6, v4

    .line 100
    .line 101
    if-gez v2, :cond_4

    .line 102
    .line 103
    const-wide v0, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    add-long/2addr v0, v6

    .line 116
    :goto_1
    iget-object v2, p0, Laxps;->c:Lwjp;

    .line 117
    .line 118
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    cmp-long v0, v2, v0

    .line 127
    .line 128
    if-lez v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Laxps;->f:Lcnhe;

    .line 131
    .line 132
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Laysm;

    .line 137
    .line 138
    iget-object p0, p0, Laxps;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, p0}, Laysm;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    throw p0

    .line 156
    :cond_6
    :goto_3
    return-void
.end method
