.class public final Laxpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layuv;


# static fields
.field static final a:J

.field private static final i:Lbkob;


# instance fields
.field public final b:Laxpb;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Layuq;

.field public final g:Lwjp;

.field public final h:Laxpl;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Laphb;

.field private final o:Lazdt;

.field private final p:Lcnhe;

.field private final q:Lclir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxpm;->i:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x1d4c0

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laxpm;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcnhe;Laxpb;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Laphb;Lazdt;Layuq;Lwjp;Lcnhe;Lclir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpm;->j:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxpm;->b:Laxpb;

    .line 7
    .line 8
    iput-object p3, p0, Laxpm;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laxpm;->k:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Laxpm;->l:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Laxpm;->m:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laxpm;->d:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laxpm;->e:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Laxpm;->n:Laphb;

    .line 21
    .line 22
    iput-object p10, p0, Laxpm;->o:Lazdt;

    .line 23
    .line 24
    iput-object p11, p0, Laxpm;->f:Layuq;

    .line 25
    .line 26
    iput-object p12, p0, Laxpm;->g:Lwjp;

    .line 27
    .line 28
    iput-object p13, p0, Laxpm;->p:Lcnhe;

    .line 29
    .line 30
    iput-object p14, p0, Laxpm;->q:Lclir;

    .line 31
    .line 32
    new-instance p1, Laxpl;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Laxpl;-><init>(Laxpm;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laxpm;->h:Laxpl;

    .line 38
    .line 39
    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/String;Lbzaz;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laxpm;->e:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laxvl;

    .line 12
    .line 13
    invoke-virtual {v0}, Laxvl;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    const-string v1, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    iget-object v2, p0, Laxpm;->d:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Laxvb;

    .line 29
    .line 30
    iget-object v3, v2, Laxvb;->a:Laxsj;

    .line 31
    .line 32
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "video_listsV13"

    .line 37
    .line 38
    const-string v6, "id = ?"

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    const-wide/16 v6, 0x1

    .line 50
    .line 51
    cmp-long v6, v4, v6

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Laxvb;->g(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v5, "video_list_videos"

    .line 64
    .line 65
    const-string v6, "video_list_id = ?"

    .line 66
    .line 67
    filled-new-array {p1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Laxvb;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Laxux;

    .line 91
    .line 92
    invoke-interface {v3, v4, p2}, Laxux;->b(Ljava/util/Collection;Lbzaz;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Laxpm;->q:Lclir;

    .line 100
    .line 101
    const-wide/32 v2, 0x2b8461f

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {p2, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Laxpm;->b:Laxpb;

    .line 112
    .line 113
    new-instance v2, Laxzi;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Laxzi;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v2}, Laxpb;->A(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance p2, Landroid/database/SQLException;

    .line 123
    .line 124
    const-string v2, "Delete video list affected "

    .line 125
    .line 126
    const-string v3, " rows"

    .line 127
    .line 128
    invoke-static {v4, v5, v2, v3}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p2, v2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p2

    .line 139
    :try_start_2
    sget-object v2, Laxpm;->i:Lbkob;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lbkny;

    .line 146
    .line 147
    invoke-interface {v2, p2}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lbkny;

    .line 152
    .line 153
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 154
    .line 155
    const-string v3, "deleteVideoList"

    .line 156
    .line 157
    const/16 v4, 0x285

    .line 158
    .line 159
    invoke-interface {p2, v2, v3, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lbkny;

    .line 164
    .line 165
    const-string v1, "Error deleting video list %s from database"

    .line 166
    .line 167
    invoke-interface {p2, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    throw p1
.end method

.method private final declared-synchronized l(Laylu;Ljava/util/List;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxpm;->e:Lcnhe;

    .line 3
    .line 4
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laxvl;

    .line 9
    .line 10
    invoke-virtual {v0}, Laxvl;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    const-string v1, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Laxpm;->d:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Laxvb;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Laxvb;->i(Laylu;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    sget-object p2, Laxpm;->i:Lbkob;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lbkny;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbkny;

    .line 51
    .line 52
    const-string p2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 53
    .line 54
    const-string v2, "updateFinalVideoListVideos"

    .line 55
    .line 56
    const/16 v3, 0x41a

    .line 57
    .line 58
    invoke-interface {p1, p2, v2, v3, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbkny;

    .line 63
    .line 64
    const-string p2, "Error syncing final video list videos"

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return p1

    .line 75
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    throw p1
.end method

.method private final declared-synchronized m(Laylu;Ljava/util/List;Laylk;Lbzid;I[B)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxpm;->e:Lcnhe;

    .line 3
    .line 4
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laxvl;

    .line 9
    .line 10
    invoke-virtual {v0}, Laxvl;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    const-string v2, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Laxpm;->d:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Laxvb;

    .line 27
    .line 28
    iget-object v0, p0, Laxpm;->j:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Layuj;

    .line 35
    .line 36
    invoke-interface {v0, p4}, Layuj;->d(Lbzid;)Lbyyx;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move-object v6, p3

    .line 43
    move-object v7, p4

    .line 44
    move/from16 v9, p5

    .line 45
    .line 46
    move-object/from16 v10, p6

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v10}, Laxvb;->k(Laylu;Ljava/util/List;Laylk;Lbzid;Lbyyx;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Laxvb;->j(Laylu;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    :try_start_2
    sget-object p2, Laxpm;->i:Lbkob;

    .line 65
    .line 66
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lbkny;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lbkny;

    .line 77
    .line 78
    const-string p2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 79
    .line 80
    const-string p3, "updateVideoListVideos"

    .line 81
    .line 82
    const/16 p4, 0x3e2

    .line 83
    .line 84
    invoke-interface {p1, p2, p3, p4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbkny;

    .line 89
    .line 90
    const-string p2, "Error syncing playlist"

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return p1

    .line 101
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    throw p1
.end method

.method private final n(Laylu;Lbzer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laxpm;->o:Lazdt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lazdt;->b(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Laxpm;->d:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laxvb;

    .line 14
    .line 15
    iget-object v1, v0, Laxvb;->b:Lwjp;

    .line 16
    .line 17
    new-instance v2, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string v1, "id"

    .line 31
    .line 32
    iget-object v5, p1, Laylu;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "type"

    .line 38
    .line 39
    iget v5, p1, Laylu;->d:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "size"

    .line 49
    .line 50
    iget v5, p1, Laylu;->c:I

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "last_update_timestamp"

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "saved_timestamp"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "video_list_offline_request_source"

    .line 74
    .line 75
    iget v3, p2, Lbzer;->e:I

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Laxvb;->a:Laxsj;

    .line 85
    .line 86
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "video_listsV13"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Laxpm;->e:Lcnhe;

    .line 97
    .line 98
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Laxvl;

    .line 103
    .line 104
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v3, p2}, Laxvl;->q(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    move-object v6, p0

    .line 113
    sget-object p0, Laxpm;->i:Lbkob;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v4, 0x16e

    .line 120
    .line 121
    const-string v5, "DefaultOfflineVideoListStore.java"

    .line 122
    .line 123
    const-string v1, "Error inserting offline video list."

    .line 124
    .line 125
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 126
    .line 127
    const-string v3, "insertVideoListInternal"

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laylu;
    .locals 1

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Laxpm;->d:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laxvb;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxvb;->b(Ljava/lang/String;)Laylu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laylv;
    .locals 1

    .line 1
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laxpm;->e:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laxvl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Laxvl;->y(Ljava/lang/String;)Laxvs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Laxvs;->a()Laylv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laxpm;->e:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laxvl;

    .line 16
    .line 17
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Laxvu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Laxvs;

    .line 50
    .line 51
    invoke-virtual {v2}, Laxvs;->a()Laylv;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_1
    sget p0, Lbkff;->d:I

    .line 65
    .line 66
    sget-object p0, Lbklz;->a:Lbkff;

    .line 67
    .line 68
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Laxpm;->e:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laxvl;

    .line 19
    .line 20
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Laxvu;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v2, p1}, Laksh;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Laxvr;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Laxvr;->e()Layly;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Laxvr;->e()Layly;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    monitor-exit v0

    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0
.end method

.method public final e(Ljava/lang/String;Lbzaz;)V
    .locals 1

    .line 1
    new-instance v0, Laxpi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laxpi;-><init>(Laxpm;Ljava/lang/String;Lbzaz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxpm;->b:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final f(Ljava/lang/String;Lbzaz;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxpm;->d:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Laxvb;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Laxvb;->b(Ljava/lang/String;)Laylu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Laxpm;->k(Ljava/lang/String;Lbzaz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget p0, Lbkff;->d:I

    .line 13
    .line 14
    sget-object p0, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Laxpm;->d:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laxvb;

    .line 24
    .line 25
    iget-object p0, p0, Laxvb;->a:Laxsj;

    .line 26
    .line 27
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Laxva;->a:[Ljava/lang/String;

    .line 32
    .line 33
    const-string p0, "1"

    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v1, "video_listsV13"

    .line 42
    .line 43
    const-string v3, "type = ?"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const-string v7, "saved_timestamp DESC"

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    const-string v0, "id"

    .line 53
    .line 54
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "size"

    .line 59
    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string v2, "type"

    .line 65
    .line 66
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p0, v0, v1, v2}, Laxuy;->b(Landroid/database/Cursor;III)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final h(Laylu;Lbzer;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxpm;->b:Laxpb;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpb;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Laxpm;->n(Laylu;Lbzer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laxpm;->j:Lcnhe;

    .line 2
    .line 3
    sget-object v5, Lbzhl;->b:Lbzhl;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layuj;

    .line 10
    .line 11
    invoke-interface {v0}, Layuj;->e()Lbzid;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v7, Laylr;->a:Laylr;

    .line 16
    .line 17
    sget-object v8, Lapjg;->b:[B

    .line 18
    .line 19
    new-instance v1, Laxpj;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v1 .. v8}, Laxpj;-><init>(Laxpm;Ljava/lang/String;Ljava/util/List;Lbzhl;Lbzid;Laylr;[B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v2, Laxpm;->b:Laxpb;

    .line 28
    .line 29
    invoke-interface {p0, v1}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;Lbzhl;JZLbzid;Laylr;I[B)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    move-object/from16 v13, p8

    .line 8
    .line 9
    invoke-static {}, Lajje;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbzhl;->d:Lbzhl;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Laxpm;->n:Laphb;

    .line 19
    .line 20
    invoke-virtual {v5}, Laphb;->b()Lbtkq;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lbtkq;->i:Lbzbo;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Lbzbo;->a:Lbzbo;

    .line 29
    .line 30
    :cond_0
    if-nez p6, :cond_1

    .line 31
    .line 32
    iget-boolean v5, v5, Lbzbo;->g:Z

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    sget-object v2, Lbzhl;->b:Lbzhl;

    .line 37
    .line 38
    :cond_1
    move-object v6, v2

    .line 39
    invoke-virtual/range {p0 .. p1}, Laxpm;->b(Ljava/lang/String;)Laylv;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    if-nez v14, :cond_2

    .line 44
    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :cond_2
    iget-object v2, v0, Laxpm;->j:Lcnhe;

    .line 48
    .line 49
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Layuj;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Layuj;->d(Lbzid;)Lbyyx;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v2, v0, Laxpm;->d:Lcnhe;

    .line 60
    .line 61
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Laxvb;

    .line 66
    .line 67
    iget-object v5, v2, Laxvb;->b:Lwjp;

    .line 68
    .line 69
    iget-object v15, v14, Laylv;->a:Laylu;

    .line 70
    .line 71
    invoke-static {v15, v5, v6}, Laxvb;->n(Laylu;Lwjp;Lbzhl;)Landroid/content/ContentValues;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v2, v2, Laxvb;->a:Laxsj;

    .line 76
    .line 77
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, v15, Laylu;->b:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v8}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, "video_listsV13"

    .line 88
    .line 89
    const-string v10, "id = ?"

    .line 90
    .line 91
    invoke-virtual {v7, v9, v5, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-long v7, v5

    .line 96
    const-wide/16 v16, 0x1

    .line 97
    .line 98
    cmp-long v5, v7, v16

    .line 99
    .line 100
    const-string v11, " rows"

    .line 101
    .line 102
    move-object/from16 p3, v2

    .line 103
    .line 104
    const-string v2, "Update video list affected "

    .line 105
    .line 106
    if-nez v5, :cond_24

    .line 107
    .line 108
    new-instance v5, Landroid/content/ContentValues;

    .line 109
    .line 110
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v7, v4, Lbzid;->l:I

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "format_type"

    .line 120
    .line 121
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p3 .. p3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    filled-new-array {v3}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v9, v5, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-long v7, v5

    .line 137
    cmp-long v5, v7, v16

    .line 138
    .line 139
    if-nez v5, :cond_23

    .line 140
    .line 141
    new-instance v5, Landroid/content/ContentValues;

    .line 142
    .line 143
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v7, v12, Lbyyx;->e:I

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "offline_audio_quality"

    .line 153
    .line 154
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p3 .. p3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    filled-new-array {v3}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v9, v5, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-long v7, v5

    .line 170
    cmp-long v5, v7, v16

    .line 171
    .line 172
    if-nez v5, :cond_22

    .line 173
    .line 174
    new-instance v5, Landroid/content/ContentValues;

    .line 175
    .line 176
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v7, v13, Laylr;->h:I

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v8, "stream_transfer_condition"

    .line 186
    .line 187
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    filled-new-array {v3}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v9, v5, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-long v7, v5

    .line 203
    cmp-long v5, v7, v16

    .line 204
    .line 205
    if-nez v5, :cond_21

    .line 206
    .line 207
    new-instance v5, Landroid/content/ContentValues;

    .line 208
    .line 209
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string v8, "source_ve_type"

    .line 217
    .line 218
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p3 .. p3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    filled-new-array {v3}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v9, v5, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    int-to-long v7, v5

    .line 234
    cmp-long v5, v7, v16

    .line 235
    .line 236
    if-nez v5, :cond_20

    .line 237
    .line 238
    new-instance v5, Landroid/content/ContentValues;

    .line 239
    .line 240
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v7, "tracking_params"

    .line 244
    .line 245
    move-object/from16 v8, p10

    .line 246
    .line 247
    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p3 .. p3}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    filled-new-array {v3}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v9, v5, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-long v4, v4

    .line 263
    cmp-long v7, v4, v16

    .line 264
    .line 265
    if-nez v7, :cond_1f

    .line 266
    .line 267
    iget-object v2, v0, Laxpm;->c:Lcnhe;

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    if-eqz p6, :cond_d

    .line 271
    .line 272
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Layva;

    .line 277
    .line 278
    iget-object v7, v14, Laylv;->b:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v3, :cond_3

    .line 281
    .line 282
    move v9, v4

    .line 283
    goto :goto_0

    .line 284
    :cond_3
    const/4 v9, 0x0

    .line 285
    :goto_0
    invoke-static {v9}, Lbjyk;->a(Z)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v9}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eq v4, v10, :cond_4

    .line 294
    .line 295
    move-object/from16 v17, v9

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    move-object/from16 v17, v3

    .line 299
    .line 300
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v10, Ljava/util/HashSet;

    .line 304
    .line 305
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v19, Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v11, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    const-wide/16 v20, 0x0

    .line 324
    .line 325
    if-ne v6, v1, :cond_b

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Layva;->a:Lcnhe;

    .line 331
    .line 332
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Laxsk;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Laxsk;->f(Ljava/lang/String;)Laylv;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    iget-object v11, v1, Laylv;->c:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v11}, Layva;->b(Ljava/util/List;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eq v4, v1, :cond_5

    .line 354
    .line 355
    move-wide/from16 v22, p4

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_5
    const-wide/high16 v22, -0x8000000000000000L

    .line 359
    .line 360
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-wide/from16 v24, v20

    .line 365
    .line 366
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_8

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ljava/lang/String;

    .line 377
    .line 378
    cmp-long v16, v22, v20

    .line 379
    .line 380
    if-ltz v16, :cond_7

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_7
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    if-nez v16, :cond_6

    .line 388
    .line 389
    invoke-virtual {v2, v6, v9, v3}, Layva;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v26

    .line 393
    add-long v22, v22, v26

    .line 394
    .line 395
    sub-long v24, v24, v26

    .line 396
    .line 397
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_9

    .line 422
    .line 423
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    move-object/from16 v20, v11

    .line 428
    .line 429
    move-wide/from16 v22, v24

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_b
    move-wide/from16 v22, v20

    .line 433
    .line 434
    move-object/from16 v20, v11

    .line 435
    .line 436
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    new-instance v16, Layuu;

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move-object/from16 v18, v10

    .line 447
    .line 448
    invoke-direct/range {v16 .. v23}, Layuu;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    move-object/from16 v18, v10

    .line 453
    .line 454
    new-instance v16, Layuu;

    .line 455
    .line 456
    move-object/from16 v21, v5

    .line 457
    .line 458
    invoke-direct/range {v16 .. v23}, Layuu;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    .line 459
    .line 460
    .line 461
    :goto_7
    move-object v7, v3

    .line 462
    move-object/from16 v8, v16

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move/from16 v16, v4

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_d
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Layva;

    .line 473
    .line 474
    move v2, v4

    .line 475
    iget-object v4, v14, Laylv;->b:Ljava/util/List;

    .line 476
    .line 477
    sget-object v5, Laylr;->b:Laylr;

    .line 478
    .line 479
    if-ne v13, v5, :cond_e

    .line 480
    .line 481
    move v5, v2

    .line 482
    move v8, v5

    .line 483
    goto :goto_8

    .line 484
    :cond_e
    move v5, v2

    .line 485
    const/4 v8, 0x0

    .line 486
    :goto_8
    const/4 v2, 0x0

    .line 487
    move-wide/from16 v9, p4

    .line 488
    .line 489
    move-object/from16 v11, p7

    .line 490
    .line 491
    move-object/from16 v7, p10

    .line 492
    .line 493
    move/from16 v16, v5

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    move-object/from16 v5, p2

    .line 497
    .line 498
    invoke-virtual/range {v1 .. v12}, Layva;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lbzhl;[BZJLbzid;Lbyyx;)Layuu;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    move-object v7, v3

    .line 503
    move-object v8, v1

    .line 504
    :goto_9
    new-instance v1, Ljava/util/HashMap;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v2, v14, Laylv;->b:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_10

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v4, v0, Laxpm;->m:Lcnhe;

    .line 528
    .line 529
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Laxqp;

    .line 534
    .line 535
    invoke-virtual {v4, v3}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-eqz v4, :cond_f

    .line 540
    .line 541
    iget-object v4, v4, Layly;->a:Layls;

    .line 542
    .line 543
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Layls;

    .line 562
    .line 563
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_11
    invoke-virtual {v8, v7}, Layuu;->c(Ljava/lang/String;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const-string v3, "UpdateVideoList: no video model found for %s"

    .line 576
    .line 577
    const-string v9, "DefaultOfflineVideoListStore.java"

    .line 578
    .line 579
    const-string v10, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 580
    .line 581
    if-eqz v2, :cond_17

    .line 582
    .line 583
    iget v4, v15, Laylu;->c:I

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eq v5, v4, :cond_12

    .line 590
    .line 591
    new-instance v4, Laylu;

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-direct {v4, v15, v2}, Laylu;-><init>(Laylu;I)V

    .line 598
    .line 599
    .line 600
    move-object v15, v4

    .line 601
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v11, v15, Laylu;->b:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v8, v11}, Layuu;->c(Ljava/lang/String;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-nez v4, :cond_13

    .line 613
    .line 614
    move v4, v13

    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_15

    .line 626
    .line 627
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_14

    .line 638
    .line 639
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Layls;

    .line 644
    .line 645
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_14
    sget-object v6, Laxpm;->i:Lbkob;

    .line 650
    .line 651
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Lbkny;

    .line 656
    .line 657
    const-string v14, "updateVideoListAndFinalVideoListInDb"

    .line 658
    .line 659
    const/16 v13, 0x3ba

    .line 660
    .line 661
    invoke-interface {v6, v10, v14, v13, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lbkny;

    .line 666
    .line 667
    invoke-interface {v6, v3, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    goto :goto_c

    .line 672
    :cond_15
    sget-object v3, Laylk;->c:Laylk;

    .line 673
    .line 674
    move-object/from16 v4, p7

    .line 675
    .line 676
    move/from16 v5, p9

    .line 677
    .line 678
    move-object/from16 v6, p10

    .line 679
    .line 680
    move-object v1, v15

    .line 681
    invoke-direct/range {v0 .. v6}, Laxpm;->m(Laylu;Ljava/util/List;Laylk;Lbzid;I[B)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_16

    .line 686
    .line 687
    invoke-virtual {v8, v11}, Layuu;->b(Ljava/lang/String;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-direct {v0, v1, v2}, Laxpm;->l(Laylu;Ljava/util/List;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_16

    .line 696
    .line 697
    move/from16 v4, v16

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_16
    const/4 v4, 0x0

    .line 701
    goto :goto_e

    .line 702
    :cond_17
    invoke-virtual {v8, v7}, Layuu;->b(Ljava/lang/String;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget v4, v15, Laylu;->c:I

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eq v5, v4, :cond_18

    .line 713
    .line 714
    new-instance v4, Laylu;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-direct {v4, v15, v2}, Laylu;-><init>(Laylu;I)V

    .line 721
    .line 722
    .line 723
    move-object v15, v4

    .line 724
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    iget-object v4, v15, Laylu;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v8, v4}, Layuu;->b(Ljava/lang/String;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_1a

    .line 744
    .line 745
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/lang/String;

    .line 750
    .line 751
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_19

    .line 756
    .line 757
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Layls;

    .line 762
    .line 763
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_19
    sget-object v6, Laxpm;->i:Lbkob;

    .line 768
    .line 769
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Lbkny;

    .line 774
    .line 775
    const-string v11, "updateVideoListInDb"

    .line 776
    .line 777
    const/16 v13, 0x39c

    .line 778
    .line 779
    invoke-interface {v6, v10, v11, v13, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Lbkny;

    .line 784
    .line 785
    invoke-interface {v6, v3, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1a
    sget-object v3, Laylk;->c:Laylk;

    .line 790
    .line 791
    move-object/from16 v4, p7

    .line 792
    .line 793
    move/from16 v5, p9

    .line 794
    .line 795
    move-object/from16 v6, p10

    .line 796
    .line 797
    move-object v1, v15

    .line 798
    invoke-direct/range {v0 .. v6}, Laxpm;->m(Laylu;Ljava/util/List;Laylk;Lbzid;I[B)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    move v4, v1

    .line 803
    :goto_e
    if-nez v4, :cond_1b

    .line 804
    .line 805
    sget-object v0, Laxpm;->i:Lbkob;

    .line 806
    .line 807
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lbkny;

    .line 812
    .line 813
    const-string v1, "updateVideoListInBackground"

    .line 814
    .line 815
    const/16 v2, 0x31d

    .line 816
    .line 817
    invoke-interface {v0, v10, v1, v2, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lbkny;

    .line 822
    .line 823
    const-string v1, "Failed syncing video list %s to database"

    .line 824
    .line 825
    invoke-interface {v0, v1, v7}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_1b
    iget-object v1, v0, Laxpm;->q:Lclir;

    .line 830
    .line 831
    const-wide/32 v2, 0x2b8461f

    .line 832
    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-virtual {v1, v2, v3, v13}, Lapgl;->j(JZ)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_1c

    .line 840
    .line 841
    iget-object v1, v0, Laxpm;->b:Laxpb;

    .line 842
    .line 843
    new-instance v2, Laxzj;

    .line 844
    .line 845
    invoke-direct {v2, v7}, Laxzj;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v1, v2}, Laxpb;->A(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_1c
    new-instance v1, Ljava/util/HashSet;

    .line 852
    .line 853
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v8, v7}, Layuu;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_1d

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Layls;

    .line 875
    .line 876
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1d
    iget-object v2, v0, Laxpm;->m:Lcnhe;

    .line 885
    .line 886
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Laxqp;

    .line 891
    .line 892
    iget-object v3, v0, Laxpm;->p:Lcnhe;

    .line 893
    .line 894
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Layvf;

    .line 899
    .line 900
    invoke-virtual {v2}, Laxqp;->i()Ljava/util/Collection;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-interface {v3, v4}, Layvf;->f(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v3}, Layvf;->b()Layvh;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3, v1}, Layvh;->c(Ljava/util/Collection;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3}, Layvh;->a()Laylz;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v2, v1}, Laxqp;->p(Laylz;)V

    .line 923
    .line 924
    .line 925
    iget-object v1, v0, Laxpm;->l:Lcnhe;

    .line 926
    .line 927
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Laxnc;

    .line 932
    .line 933
    move-object/from16 v5, p2

    .line 934
    .line 935
    invoke-virtual {v1, v5}, Laxnc;->c(Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v0, Laxpm;->k:Lcnhe;

    .line 939
    .line 940
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Laxrf;

    .line 945
    .line 946
    invoke-virtual {v8, v7}, Layuu;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_1e

    .line 959
    .line 960
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Layls;

    .line 965
    .line 966
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object v6, v12

    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v13, 0x1

    .line 973
    const/4 v2, 0x0

    .line 974
    const/4 v5, 0x0

    .line 975
    const/4 v8, 0x1

    .line 976
    const/4 v9, 0x1

    .line 977
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x0

    .line 979
    move-object/from16 v4, p7

    .line 980
    .line 981
    move-object v3, v7

    .line 982
    move-object/from16 v7, p8

    .line 983
    .line 984
    invoke-virtual/range {v0 .. v13}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 985
    .line 986
    .line 987
    move-object/from16 v7, p1

    .line 988
    .line 989
    move-object v12, v6

    .line 990
    goto :goto_10

    .line 991
    :cond_1e
    :goto_11
    return-void

    .line 992
    :cond_1f
    new-instance v0, Landroid/database/SQLException;

    .line 993
    .line 994
    invoke-static {v4, v5, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v0

    .line 1002
    :cond_20
    new-instance v0, Landroid/database/SQLException;

    .line 1003
    .line 1004
    invoke-static {v7, v8, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :cond_21
    new-instance v0, Landroid/database/SQLException;

    .line 1013
    .line 1014
    invoke-static {v7, v8, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :cond_22
    new-instance v0, Landroid/database/SQLException;

    .line 1023
    .line 1024
    invoke-static {v7, v8, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_23
    new-instance v0, Landroid/database/SQLException;

    .line 1033
    .line 1034
    invoke-static {v7, v8, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :cond_24
    new-instance v0, Landroid/database/SQLException;

    .line 1043
    .line 1044
    invoke-static {v7, v8, v2, v11}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0
.end method
