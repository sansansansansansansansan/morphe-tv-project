.class public abstract Lacdr;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lbkpk;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lacdr;->a:Lbkpk;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacdr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lacds;
.end method

.method public abstract b(Landroid/content/Context;)Lacdt;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Landroid/content/Intent;Lacds;Laccd;JLacgo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-interface {p2, p1}, Lacds;->a(Landroid/content/Intent;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lclcv;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p6}, Lacgo;->fX()Lcnlm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lacdp;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v4, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v5, p3

    .line 35
    move-wide v6, p4

    .line 36
    invoke-direct/range {v2 .. v8}, Lacdp;-><init>(Lacds;Landroid/content/Intent;Laccd;JLcnle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lacdq;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v4, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v5, p3

    .line 49
    move-wide v6, p4

    .line 50
    invoke-direct/range {v2 .. v8}, Lacdq;-><init>(Lacds;Landroid/content/Intent;Laccd;JLcnle;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_3
    invoke-interface {p6}, Lacgo;->ad()Lacgr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p6}, Lacgo;->gA()Lacgu;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Lacgu;->a(Ljava/lang/Throwable;)Lacgs;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lacdr;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lacgv;

    .line 84
    .line 85
    iput-object v3, v4, Lacgv;->s:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Lacgr;->a(Lacgs;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 88
    .line 89
    .line 90
    :catch_1
    sget-object v1, Lacdr;->a:Lbkpk;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lbkpg;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbkpg;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "Failed to handle async action [%s] in Coroutine Scope."

    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object p0, Lacdr;->a:Lbkpk;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p2, "Null Intent received."

    .line 18
    .line 19
    invoke-static {p0, p2, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x10000000

    .line 42
    .line 43
    and-int/2addr v0, v1

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    const-wide/16 v0, 0x2134

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/32 v0, 0xe484

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v0, v1}, Laccd;->d(J)Laccd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Lacgn;->a(Landroid/content/Context;)Lacgo;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v9}, Lacgo;->am()Lacvy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, p1}, Lacvy;->a(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Laccm;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {p0, p1}, Lacdr;->b(Landroid/content/Context;)Lacdt;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2, p2}, Lacdt;->a(Landroid/content/Intent;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-object v5, p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-interface {v9}, Lacgo;->ab()Lacfh;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, p1}, Lacdr;->a(Landroid/content/Context;)Lacds;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {p1}, Lacuu;->g(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    new-instance v3, Lacdn;

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    move-object v4, p2

    .line 121
    invoke-direct/range {v3 .. v9}, Lacdn;-><init>(Landroid/content/Intent;Lacdr;Lacds;JLacgo;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Lacfh;->c(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v5, p0

    .line 129
    move-object v4, p2

    .line 130
    new-instance p0, Lcnoo;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcnoo;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object p1, Lacdr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-virtual {p1, p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    sub-long/2addr p1, v10

    .line 156
    sget-object v3, Lclcs;->a:Lclcs;

    .line 157
    .line 158
    invoke-virtual {v3}, Lclcs;->b()Lclct;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3}, Lclct;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    cmp-long v3, p1, v10

    .line 167
    .line 168
    if-gtz v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0, p1, p2}, Laccd;->f(J)Laccd;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcnoo;->a:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v5}, Lacdr;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v5}, Lacdr;->isOrderedBroadcast()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    new-instance v3, Lacdo;

    .line 185
    .line 186
    move-object v10, v9

    .line 187
    move-wide v8, v7

    .line 188
    move-object v7, p0

    .line 189
    invoke-direct/range {v3 .. v10}, Lacdo;-><init>(Landroid/content/Intent;Lacdr;Lacds;Lcnoo;JLacgo;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v7, Lcnoo;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Laccd;

    .line 195
    .line 196
    invoke-interface {v2, p1, p2, v3, p0}, Lacfh;->b(Landroid/content/BroadcastReceiver$PendingResult;ZLjava/lang/Runnable;Laccd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_1
    const/4 p0, 0x0

    .line 200
    invoke-static {v1, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Lacdr;->isOrderedBroadcast()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    const/4 p0, -0x1

    .line 210
    invoke-virtual {v5, p0}, Lacdr;->setResultCode(I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    invoke-static {v1, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :catch_0
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    sget-object p1, Lacdr;->a:Lbkpk;

    .line 226
    .line 227
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string p2, "BroadcastReceiver stopped"

    .line 232
    .line 233
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
