.class public final Lijh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijk;


# static fields
.field private static m:Lijh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lubh;

.field public final c:Lubn;

.field public final d:Lubp;

.field public final e:Luai;

.field public final f:Limt;

.field public final g:Ljava/util/concurrent/CountDownLatch;

.field volatile h:J

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Lijf;

.field private final n:Likq;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lilf;

.field private final q:Likx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luai;Lubh;Lubn;Lubp;Likq;Ljava/util/concurrent/Executor;Ltvy;Limt;Lilf;Likx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lijh;->h:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lijh;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lijh;->k:Z

    .line 17
    .line 18
    iput-object p1, p0, Lijh;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lijh;->e:Luai;

    .line 21
    .line 22
    iput-object p3, p0, Lijh;->b:Lubh;

    .line 23
    .line 24
    iput-object p4, p0, Lijh;->c:Lubn;

    .line 25
    .line 26
    iput-object p5, p0, Lijh;->d:Lubp;

    .line 27
    .line 28
    iput-object p6, p0, Lijh;->n:Likq;

    .line 29
    .line 30
    iput-object p7, p0, Lijh;->o:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p9, p0, Lijh;->f:Limt;

    .line 33
    .line 34
    iput-object p10, p0, Lijh;->p:Lilf;

    .line 35
    .line 36
    iput-object p11, p0, Lijh;->q:Likx;

    .line 37
    .line 38
    iput-boolean v0, p0, Lijh;->k:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    new-instance p1, Lijf;

    .line 49
    .line 50
    invoke-direct {p1, p8}, Lijf;-><init>(Ltvy;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lijh;->l:Lijf;

    .line 54
    .line 55
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Landroid/content/Context;ZZ)Lijh;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lijh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, p1, v1, p2, p3}, Lijh;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lijh;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lijh;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v1, Lijh;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Luam;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Luam;->a(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Luam;->c:Z

    .line 15
    .line 16
    iget-byte v3, v0, Luam;->f:B

    .line 17
    .line 18
    const-wide/16 v4, 0x64

    .line 19
    .line 20
    iput-wide v4, v0, Luam;->d:J

    .line 21
    .line 22
    const-wide/16 v4, 0x12c

    .line 23
    .line 24
    iput-wide v4, v0, Luam;->e:J

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x3e

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    iput-byte v3, v0, Luam;->f:B

    .line 30
    .line 31
    if-eqz p0, :cond_9

    .line 32
    .line 33
    iput-object p0, v0, Luam;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Luaj;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-byte p0, v0, Luam;->f:B

    .line 39
    .line 40
    const/16 p3, 0x3f

    .line 41
    .line 42
    if-ne p0, p3, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, Luam;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Luan;

    .line 50
    .line 51
    iget-boolean v5, v0, Luam;->b:Z

    .line 52
    .line 53
    iget-boolean v6, v0, Luam;->c:Z

    .line 54
    .line 55
    iget-wide v7, v0, Luam;->d:J

    .line 56
    .line 57
    iget-wide v9, v0, Luam;->e:J

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Luan;-><init>(Ljava/lang/String;ZZJJ)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v3, p4}, Lijh;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Luak;Z)Lijh;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v1

    .line 67
    return-object p0

    .line 68
    :cond_1
    :goto_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Luam;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    const-string p1, " clientVersion"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-byte p1, v0, Luam;->f:B

    .line 83
    .line 84
    and-int/2addr p1, v2

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-string p1, " shouldGetAdvertisingId"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-byte p1, v0, Luam;->f:B

    .line 93
    .line 94
    and-int/lit8 p1, p1, 0x2

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const-string p1, " isGooglePlayServicesAvailable"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-byte p1, v0, Luam;->f:B

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x4

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    const-string p1, " enableQuerySignalsTimeout"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-byte p1, v0, Luam;->f:B

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0x8

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    const-string p1, " querySignalsTimeoutMs"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-byte p1, v0, Luam;->f:B

    .line 126
    .line 127
    and-int/lit8 p1, p1, 0x10

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    const-string p1, " enableQuerySignalsCache"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-byte p1, v0, Luam;->f:B

    .line 137
    .line 138
    and-int/lit8 p1, p1, 0x20

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    const-string p1, " querySignalsCacheTtlSeconds"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p2, "Missing required properties:"

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 164
    .line 165
    const-string p1, "Null clientVersion"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0
.end method

.method private static declared-synchronized o(Landroid/content/Context;Ljava/util/concurrent/Executor;Luak;Z)Lijh;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-class v12, Lijh;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    :try_start_0
    sget-object v0, Lijh;->m:Lijh;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move/from16 v0, p3

    .line 13
    .line 14
    invoke-static {v1, v7, v0}, Luai;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Luai;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lijz;->a(Landroid/content/Context;)Lijz;

    .line 19
    .line 20
    .line 21
    move-result-object v18

    .line 22
    sget-object v0, Lilf;->a:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v10, Lilf;

    .line 25
    .line 26
    invoke-direct {v10, v1, v7, v0}, Lilf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v20, Likx;

    .line 30
    .line 31
    invoke-direct/range {v20 .. v20}, Likx;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v21, Liko;

    .line 35
    .line 36
    invoke-direct/range {v21 .. v21}, Liko;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v15, Luav;

    .line 40
    .line 41
    sget-object v0, Luau;->a:Lifk;

    .line 42
    .line 43
    invoke-direct {v15, v1, v7, v2}, Luav;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Luai;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Luas;

    .line 47
    .line 48
    invoke-direct {v0, v15}, Luas;-><init>(Luav;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v15, Luav;->b:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v3, v0}, Lvnw;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvni;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Luat;

    .line 58
    .line 59
    invoke-direct {v4, v15}, Luat;-><init>(Luav;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Lvni;->m(Ljava/util/concurrent/Executor;Lvna;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v15, Luav;->d:Lvni;

    .line 66
    .line 67
    new-instance v0, Likp;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Likp;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lild;

    .line 73
    .line 74
    invoke-direct {v3, v1, v0}, Lild;-><init>(Landroid/content/Context;Likp;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Likq;

    .line 78
    .line 79
    move-object/from16 v14, p2

    .line 80
    .line 81
    move-object/from16 v17, v0

    .line 82
    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    move-object/from16 v19, v10

    .line 86
    .line 87
    invoke-direct/range {v13 .. v21}, Likq;-><init>(Luak;Luav;Lild;Likp;Lijz;Lilf;Likx;Liko;)V

    .line 88
    .line 89
    .line 90
    sget v0, Luaw;->a:I

    .line 91
    .line 92
    invoke-static {v1, v2}, Luaw;->b(Landroid/content/Context;Luai;)Limt;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v4, Ltvy;

    .line 97
    .line 98
    invoke-direct {v4}, Ltvy;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lijh;

    .line 102
    .line 103
    new-instance v8, Lubh;

    .line 104
    .line 105
    invoke-direct {v8, v1, v9}, Lubh;-><init>(Landroid/content/Context;Limt;)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lubn;

    .line 109
    .line 110
    new-instance v0, Lije;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lije;-><init>(Luai;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lsmd;->b:Lslu;

    .line 116
    .line 117
    invoke-virtual {v3}, Lslu;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v10, v1, v9, v0, v3}, Lubn;-><init>(Landroid/content/Context;Limt;Luax;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lubp;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v3, v2

    .line 134
    move-object v2, v13

    .line 135
    invoke-direct/range {v0 .. v5}, Lubp;-><init>(Landroid/content/Context;Lubq;Luai;Ltvy;Z)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    move-object v5, v0

    .line 141
    move-object v0, v6

    .line 142
    move-object/from16 v11, v20

    .line 143
    .line 144
    move-object v6, v2

    .line 145
    move-object v2, v3

    .line 146
    move-object v3, v8

    .line 147
    move-object v8, v4

    .line 148
    move-object v4, v10

    .line 149
    move-object/from16 v10, v19

    .line 150
    .line 151
    invoke-direct/range {v0 .. v11}, Lijh;-><init>(Landroid/content/Context;Luai;Lubh;Lubn;Lubp;Likq;Ljava/util/concurrent/Executor;Ltvy;Limt;Lilf;Likx;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lijh;->m:Lijh;

    .line 155
    .line 156
    invoke-virtual {v0}, Lijh;->h()V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lijh;->m:Lijh;

    .line 160
    .line 161
    invoke-virtual {v0}, Lijh;->j()V

    .line 162
    .line 163
    .line 164
    :cond_0
    sget-object v0, Lijh;->m:Lijh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    monitor-exit v12

    .line 167
    return-object v0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw v0
.end method

.method private final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lijh;->p:Lilf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lilf;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lijh;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lijh;->q:Likx;

    .line 5
    .line 6
    invoke-virtual {v0}, Likx;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lijh;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lijh;->d:Lubp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lubp;->a()Lual;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Lual;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lijh;->e:Luai;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x1388

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lijh;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lijh;->q:Likx;

    .line 5
    .line 6
    invoke-virtual {v0}, Likx;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lijh;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lijh;->d:Lubp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lubp;->a()Lual;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, p1}, Lual;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lijh;->e:Luai;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x1389

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lijh;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lijh;->q:Likx;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Likx;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lijh;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lijh;->d:Lubp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lubp;->a()Lual;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, p1, p2, p3}, Lual;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v3, p0, Lijh;->e:Luai;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long v5, p0, v1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v4, 0x138a

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lijh;->d:Lubp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lubp;->a()Lual;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p1}, Lual;->d(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lubo; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v5, v0

    .line 15
    iget-object v1, p0, Lijh;->e:Luai;

    .line 16
    .line 17
    iget v2, v5, Lubo;->a:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v7}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsmd;->y:Lslu;

    .line 4
    .line 5
    invoke-virtual {v1}, Lslu;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lijh;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v2, p1

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    mul-float v9, v2, v3

    .line 36
    .line 37
    move/from16 v3, p2

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    mul-float v10, v3, v4

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Lijh;->f(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 66
    .line 67
    .line 68
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    mul-float v10, v2, v4

    .line 71
    .line 72
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    mul-float v11, v3, v4

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Lijh;->f(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 95
    .line 96
    .line 97
    move/from16 v4, p3

    .line 98
    .line 99
    int-to-long v6, v4

    .line 100
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    mul-float v9, v2, v4

    .line 103
    .line 104
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 105
    .line 106
    mul-float v10, v3, v1

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lijh;->f(Landroid/view/MotionEvent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method final declared-synchronized h()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lijh;->n()Lubg;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lijh;->d:Lubp;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lubp;->b(Lubg;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lijh;->k:Z

    .line 22
    .line 23
    iget-object v0, p0, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    move-wide v2, v0

    .line 33
    :try_start_1
    iget-object v1, p0, Lijh;->e:Luai;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v2, 0xfad

    .line 43
    .line 44
    move-wide v3, v4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v1 .. v7}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lijh;->n:Likq;

    .line 2
    .line 3
    iget-object p0, p0, Likq;->a:Lild;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lild;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lijh;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lijh;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lijh;->j:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    iget-wide v5, p0, Lijh;->h:J

    .line 20
    .line 21
    sub-long/2addr v1, v5

    .line 22
    const-wide/16 v5, 0xe10

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lijh;->d:Lubp;

    .line 31
    .line 32
    iget-object v2, v1, Lubp;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    iget-object v1, v1, Lubp;->a:Lubf;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lubf;->a:Lubg;

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :try_start_2
    iget-object v1, v1, Lubg;->a:Limz;

    .line 48
    .line 49
    iget-wide v1, v1, Limz;->e:J

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    div-long/2addr v7, v3

    .line 56
    sub-long/2addr v1, v7

    .line 57
    cmp-long v1, v1, v5

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lijh;->f:Limt;

    .line 62
    .line 63
    invoke-static {v1}, Luaw;->a(Limt;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lijh;->o:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    new-instance v2, Lijg;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lijg;-><init>(Lijh;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_3
    :goto_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_4
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lijh;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lijh;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lijh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    invoke-virtual {p0}, Lijh;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final n()Lubg;
    .locals 9

    .line 1
    iget-object v0, p0, Lijh;->f:Limt;

    .line 2
    .line 3
    invoke-static {v0}, Luaw;->a(Limt;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lsmd;->a:Lslu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lijh;->c:Lubn;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sget-object v0, Lubn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {p0, v2}, Lubn;->g(I)Limz;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0xfb6

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v4}, Lubn;->e(IJ)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object v1, v2, Limz;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lubn;->a(Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    const-string v6, "pcam.jar"

    .line 57
    .line 58
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    const-string v6, "pcam"

    .line 70
    .line 71
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 75
    .line 76
    const-string v7, "pcbc"

    .line 77
    .line 78
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/io/File;

    .line 82
    .line 83
    const-string v8, "pcopt"

    .line 84
    .line 85
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x1398

    .line 89
    .line 90
    invoke-virtual {p0, v1, v3, v4}, Lubn;->e(IJ)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lubg;

    .line 94
    .line 95
    invoke-direct {p0, v2, v5, v6, v7}, Lubg;-><init>(Limz;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_3
    iget-object p0, p0, Lijh;->b:Lubh;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lubh;->e(I)Limz;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    iget-object v1, v0, Limz;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lubh;->a()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "pcam.jar"

    .line 119
    .line 120
    invoke-static {v1, v3, v2}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lubh;->a()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "pcam"

    .line 135
    .line 136
    invoke-static {v1, v3, v2}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_5
    invoke-virtual {p0}, Lubh;->a()Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "pcopt"

    .line 145
    .line 146
    invoke-static {v1, v4, v3}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p0}, Lubh;->a()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v4, "pcbc"

    .line 155
    .line 156
    invoke-static {v1, v4, p0}, Lubi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v1, Lubg;

    .line 161
    .line 162
    invoke-direct {v1, v0, v2, p0, v3}, Lubg;-><init>(Limz;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method
