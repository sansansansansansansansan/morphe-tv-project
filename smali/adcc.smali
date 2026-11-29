.class public final Ladcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbv;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lacdd;

.field public final d:Lacuk;

.field public final e:Lwjp;

.field private final f:Ladbw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladcc;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Ladbw;Lacuk;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladcc;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladcc;->c:Lacdd;

    .line 7
    .line 8
    iput-object p3, p0, Ladcc;->f:Ladbw;

    .line 9
    .line 10
    iput-object p4, p0, Ladcc;->d:Lacuk;

    .line 11
    .line 12
    iput-object p5, p0, Ladcc;->e:Lwjp;

    .line 13
    .line 14
    return-void
.end method

.method private final e(Lacdk;ILadbu;Landroid/os/Bundle;J)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    new-instance v3, Lflz;

    .line 6
    .line 7
    invoke-direct {v3}, Lflz;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v4, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Ladbu;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v3, v4, v5}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object v0, v4

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v5, "notifications.scheduled.impl.workmanager.extraskey"

    .line 49
    .line 50
    invoke-virtual {v3, v5, v0}, Lflz;->d(Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v0, Lfls;

    .line 54
    .line 55
    invoke-direct {v0}, Lfls;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lacuu;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v7, 0x10

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v5, v6}, Lfls;->b(Landroid/net/NetworkRequest;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v0, v6}, Lfls;->c(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v0}, Lfls;->a()Lflu;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {p1}, Lacdk;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_3
    invoke-virtual {p0, v4, p2}, Ladcc;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Ladcc;->e:Lwjp;

    .line 113
    .line 114
    invoke-interface/range {p3 .. p3}, Ladbu;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-interface {v5}, Lwjp;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    const/4 v5, 0x1

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Lflz;->a()Lfmc;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lfnn;

    .line 130
    .line 131
    invoke-interface/range {p3 .. p3}, Ladbu;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    const-class v8, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;

    .line 138
    .line 139
    invoke-direct {v2, v8, v6, v7, v3}, Lfnn;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lfoa;->g(Lfmc;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lfoa;->e(Lflu;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lfoa;->b()Lfob;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lfno;

    .line 153
    .line 154
    iget-object v1, p0, Ladcc;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {v1}, Lfnx;->a(Landroid/content/Context;)Lfny;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v4, v5, v0}, Lfny;->g(Ljava/lang/String;ILfno;)Lfni;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v3}, Lflz;->a()Lfmc;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v6, Lfnc;

    .line 170
    .line 171
    const-class v7, Lcom/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeScheduledTaskWorker;

    .line 172
    .line 173
    invoke-direct {v6, v7}, Lfoa;-><init>(Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3}, Lfoa;->g(Lfmc;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lfoa;->e(Lflu;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    cmp-long v0, v1, v7

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 189
    .line 190
    invoke-virtual {v6, v1, v2, v0}, Lfoa;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object v0, p0, Ladcc;->c:Lacdd;

    .line 194
    .line 195
    invoke-virtual {v0}, Lacdd;->c()Lacdb;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lfoa;->b()Lfob;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lfnd;

    .line 203
    .line 204
    iget-object v1, p0, Ladcc;->b:Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {v1}, Lfnx;->a(Landroid/content/Context;)Lfny;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v4, v5, v0}, Lfny;->h(Ljava/lang/String;ILfnd;)Lfni;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    new-instance v7, Ladcb;

    .line 215
    .line 216
    move-object v8, p0

    .line 217
    move-object v11, p1

    .line 218
    move v12, p2

    .line 219
    invoke-direct/range {v7 .. v12}, Ladcb;-><init>(Ladcc;JLacdk;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast v0, Lfnj;

    .line 227
    .line 228
    iget-object p1, v0, Lfnj;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    invoke-static {p1, v7, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final a(Lacdk;ILadbu;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Ladcc;->e(Lacdk;ILadbu;Landroid/os/Bundle;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lacdk;ILadbu;Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Scheduled job minimumLatencyMs must be > 0, got: %s."

    .line 11
    .line 12
    invoke-static {v0, v1, p5, p6}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Ladcc;->e(Lacdk;ILadbu;Landroid/os/Bundle;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lacdk;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lacdk;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v0, 0x5

    .line 14
    invoke-virtual {p0, p1, v0}, Ladcc;->d(Ljava/lang/Long;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ladcc;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lfnx;->a(Landroid/content/Context;)Lfny;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lfny;->a(Ljava/lang/String;)Lfni;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ljava/lang/Long;I)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long p1, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v3

    .line 18
    :goto_0
    const-string v4, "accountId must be >= 0, got: %s."

    .line 19
    .line 20
    invoke-static {p1, v4, v1, v2}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x3e6

    .line 24
    .line 25
    cmp-long p1, v1, v4

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    move v3, v0

    .line 30
    :cond_1
    const-string p1, "accountId must be <= 998, got: %s."

    .line 31
    .line 32
    invoke-static {v3, p1, v1, v2}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-wide/16 v1, 0x3e7

    .line 37
    .line 38
    :goto_1
    iget-object p0, p0, Ladcc;->f:Ladbw;

    .line 39
    .line 40
    const-string p1, "jobType must be >= 0, got: %s."

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "jobType must be <= 999, got: %s."

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ladbw;->a:Lacdd;

    .line 51
    .line 52
    invoke-virtual {p0}, Lacdd;->f()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lacdd;->f()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    mul-int/lit16 p2, p2, 0x3e8

    .line 67
    .line 68
    const p0, 0x3b8b87c0

    .line 69
    .line 70
    .line 71
    add-int/2addr p2, p0

    .line 72
    long-to-int p0, v1

    .line 73
    add-int/2addr p2, p0

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
