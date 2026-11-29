.class public final Lbioh;
.super Lfoe;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Lbjhv;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbioh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbjhv;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfoe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbioh;->b:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lbioh;->c:Lbjhv;

    .line 7
    .line 8
    iput-object p3, p0, Lbioh;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lfmy;
    .locals 12

    .line 1
    const-string v7, "TikTokWorkerFactory.java"

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lbioh;->c:Lbjhv;

    .line 5
    .line 6
    const-string v3, "WorkerFactory.createWorker()"

    .line 7
    .line 8
    const/16 v4, 0x7e

    .line 9
    .line 10
    invoke-virtual {v2, v4, v3}, Lbjhv;->c(ILjava/lang/String;)Lbjho;

    .line 11
    .line 12
    .line 13
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    const-class v3, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    const-string v6, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :try_start_2
    iget-object v4, p3, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v4}, Lbiop;->a(Ljava/util/Set;)Lbkgg;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lbkgg;->size()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eq v10, v11, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lbkgg;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    new-instance v2, Ladhz;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Ladhz;-><init>(J)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lbioh;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    const-string v1, "createWorker"

    .line 60
    .line 61
    const/16 v3, 0x58

    .line 62
    .line 63
    invoke-interface {v0, v6, v1, v3, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbkny;

    .line 68
    .line 69
    const-string v1, "A TikTok worker was created, but it has %s count tags instead of 1, so it was skipped"

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-interface {v9}, Lbjho;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_0
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, p0, Lbioh;->b:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lcnhe;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v4, p0, Lbioh;->b:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Lcnhe;

    .line 105
    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    iget-object v4, p3, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 109
    .line 110
    sget v11, Lbiop;->c:I

    .line 111
    .line 112
    const-string v11, "TikTokWorker#"

    .line 113
    .line 114
    invoke-virtual {v11, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v4, p2

    .line 122
    :goto_0
    if-eqz v10, :cond_4

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    move-object v4, v8

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget-object v6, Lbjgv;->a:Lbjgw;

    .line 129
    .line 130
    new-instance v1, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;

    .line 131
    .line 132
    iget-object v3, p0, Lbioh;->d:Ljava/util/Map;

    .line 133
    .line 134
    move-object v5, p3

    .line 135
    move-object v0, v1

    .line 136
    move-object v4, v10

    .line 137
    move-object v1, p1

    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/google/apps/tiktok/contrib/work/TikTokListenableWorker;-><init>(Landroid/content/Context;Lbjhv;Ljava/util/Map;Lcnhe;Landroidx/work/WorkerParameters;Lbjgw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_5
    invoke-interface {v9}, Lbjho;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    :goto_1
    :try_start_6
    const-string v0, "TikTokWorkerFactory.java"

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    sget-object v1, Lbioh;->a:Lbkob;

    .line 158
    .line 159
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbkny;

    .line 164
    .line 165
    const-string v2, "maybeLogMissingWorkerMessage"

    .line 166
    .line 167
    const/16 v3, 0xa0

    .line 168
    .line 169
    invoke-interface {v1, v6, v2, v3, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lbkny;

    .line 174
    .line 175
    const-string v1, "A worker with the `permanentTag` %s does not exist in this version of the application. This suggests that an app upgrade removed this worker and now work scheduled before the upgrade can\'t run. If this is surprising, refer to go/tiktok/dev/androidx/work#deprecating, then reach out to #tiktok on YAQS, or g/tiktok-users if the situation is still unclear."

    .line 176
    .line 177
    invoke-interface {v0, v1, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    .line 179
    .line 180
    :cond_5
    :try_start_7
    invoke-interface {v9}, Lbjho;->close()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 181
    .line 182
    .line 183
    return-object v8

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object v1, v0

    .line 186
    :try_start_8
    invoke-interface {v9}, Lbjho;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object v6, v0

    .line 197
    sget-object v0, Lbioh;->a:Lbkob;

    .line 198
    .line 199
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v3, "createWorker"

    .line 204
    .line 205
    const/16 v4, 0x94

    .line 206
    .line 207
    const-string v1, "TikTokWorkerFactory failed to instantiate a TikTokWorker"

    .line 208
    .line 209
    const-string v2, "com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory"

    .line 210
    .line 211
    move-object v5, v7

    .line 212
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    return-object v8
.end method
