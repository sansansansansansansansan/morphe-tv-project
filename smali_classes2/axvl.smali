.class public final Laxvl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laxmw;

.field public final d:Laxsy;

.field public final e:Laxvb;

.field public final f:Laxvo;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Ljava/util/List;

.field public final i:Lcmds;

.field public final j:Lcljh;

.field public final k:Lcngu;

.field public volatile l:Laxvu;

.field private final m:Laxsj;

.field private final n:Laxur;

.field private final o:Laxvx;

.field private final p:Landroid/os/ConditionVariable;

.field private final q:Landroid/os/ConditionVariable;

.field private final r:Laykw;

.field private volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineVideosDatabaseCache"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxvl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laxmw;Laxsj;Laxvo;Laxur;Laxsy;Laxvb;Laxvu;Laxvx;Ljava/util/Set;Lcmds;Lcljh;Laykw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcngu;

    .line 5
    .line 6
    new-instance v1, Lcngt;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcngt;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcngu;-><init>(Lcngq;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laxvl;->k:Lcngu;

    .line 17
    .line 18
    iput-object p1, p0, Laxvl;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p2, p0, Laxvl;->c:Laxmw;

    .line 21
    .line 22
    iput-object p3, p0, Laxvl;->m:Laxsj;

    .line 23
    .line 24
    iput-object p4, p0, Laxvl;->f:Laxvo;

    .line 25
    .line 26
    iput-object p5, p0, Laxvl;->n:Laxur;

    .line 27
    .line 28
    iput-object p6, p0, Laxvl;->d:Laxsy;

    .line 29
    .line 30
    iput-object p7, p0, Laxvl;->e:Laxvb;

    .line 31
    .line 32
    iput-object p8, p0, Laxvl;->l:Laxvu;

    .line 33
    .line 34
    iput-object p9, p0, Laxvl;->o:Laxvx;

    .line 35
    .line 36
    iput-object p11, p0, Laxvl;->i:Lcmds;

    .line 37
    .line 38
    iput-object p12, p0, Laxvl;->j:Lcljh;

    .line 39
    .line 40
    move-object/from16 p1, p13

    .line 41
    .line 42
    iput-object p1, p0, Laxvl;->r:Laykw;

    .line 43
    .line 44
    new-instance p1, Landroid/os/ConditionVariable;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 50
    .line 51
    new-instance p1, Landroid/os/ConditionVariable;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Laxvl;->p:Landroid/os/ConditionVariable;

    .line 57
    .line 58
    new-instance p1, Landroid/os/ConditionVariable;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Laxvl;->q:Landroid/os/ConditionVariable;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Laxvl;->h:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Laxvl;->s:Z

    .line 77
    .line 78
    new-instance p1, Laxvj;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Laxvj;-><init>(Laxvl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, p1}, Laxur;->b(Laxuq;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Laxvi;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Laxvi;-><init>(Laxvl;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6, p1}, Laxsy;->l(Laxsv;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Laxvk;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Laxvk;-><init>(Laxvl;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p7, p1}, Laxvb;->h(Laxux;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final B(Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/Cursor;
    .locals 11

    .line 1
    iget-object p0, p0, Laxvl;->j:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b528b3

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "media_status != ? AND (player_response_proto IS NULL OR length(player_response_proto) <= "

    .line 17
    .line 18
    const-string v2, ")"

    .line 19
    .line 20
    invoke-static {v0, v1, p0, v2}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object p0, Laylk;->a:Laylk;

    .line 25
    .line 26
    iget p0, p0, Laylk;->p:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v4, "videosV2"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    move-object v0, p1

    .line 49
    sget-object p0, Laylk;->a:Laylk;

    .line 50
    .line 51
    iget p0, p0, Laylk;->p:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const-string v1, "videosV2"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-string v3, "media_status != ?"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final C(Laylp;Laylg;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Laylp;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p1}, Laylp;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p2, p2, Laylg;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Laxvl;->l:Laxvu;

    .line 23
    .line 24
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Laxvu;->a(Ljava/lang/String;)Laxvd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Laylp;->s()Laylo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Layky;

    .line 40
    .line 41
    iput-object p2, v2, Layky;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Laylo;->a()Laylp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Laxvd;->f(Laylp;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Laxvl;->n:Laxur;

    .line 51
    .line 52
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Laylp;->p()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v1, Landroid/content/ContentValues;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "storage_id"

    .line 66
    .line 67
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Laxur;->c:Laxsj;

    .line 71
    .line 72
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "video_id = ? AND itag = ?"

    .line 85
    .line 86
    const-string v2, "streams"

    .line 87
    .line 88
    invoke-virtual {p0, v2, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-long p0, p0

    .line 93
    const-wide/16 v0, 0x1

    .line 94
    .line 95
    cmp-long v0, p0, v0

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_2
    new-instance p2, Landroid/database/SQLException;

    .line 101
    .line 102
    const-string v0, "Update stream transfer_started_timestamp affected "

    .line 103
    .line 104
    const-string v1, " rows"

    .line 105
    .line 106
    invoke-static {p0, p1, v0, v1}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p2, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_3
    return-object v0
.end method

.method private final D(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    .line 1
    iget-object v0, p0, Laxvl;->d:Laxsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxsy;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Layll;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "playlist_id"

    .line 30
    .line 31
    const-string v3, "video_id"

    .line 32
    .line 33
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v2, v4, Layll;->a:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string v7, "playlist_video"

    .line 46
    .line 47
    const-string v9, "playlist_id=?"

    .line 48
    .line 49
    const-string v13, "index_in_playlist ASC"

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v13, v6

    .line 57
    :try_start_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, p0, Laxvl;->l:Laxvu;

    .line 72
    .line 73
    invoke-virtual {v7, v2, v6}, Laxvu;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Laxsy;->b(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, v2}, Laxsy;->a(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v0, v2}, Laxsy;->c(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-virtual {v0, v2}, Laxsy;->d(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-virtual {v0, v2}, Laxsy;->g(Ljava/lang/String;)Lbzer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-object v3, p0, Laxvl;->l:Laxvu;

    .line 104
    .line 105
    invoke-static {p1}, Lazdw;->c(I)Lbzid;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual/range {v3 .. v12}, Laxvu;->j(Layll;Ljava/util/List;Lbzid;IJJLbzer;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v13

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_1
    iget-object p1, p0, Laxvl;->j:Lcljh;

    .line 121
    .line 122
    const-wide/32 v0, 0x2b813d0

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p1, p0, Laxvl;->k:Lcngu;

    .line 133
    .line 134
    sget-object v0, Laxvh;->c:Laxvh;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Laxvl;->q:Landroid/os/ConditionVariable;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method private final E()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laxvl;->n:Laxur;

    .line 4
    .line 5
    iget-object v2, v0, Laxur;->c:Laxsj;

    .line 6
    .line 7
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "streams"

    .line 12
    .line 13
    sget-object v5, Laxur;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    iget-object v3, v0, Laxur;->b:Ljava/security/Key;

    .line 26
    .line 27
    const-string v0, "video_id"

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v0, "format_stream_proto"

    .line 34
    .line 35
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v0, "duration_millis"

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v0, "audio_only"

    .line 46
    .line 47
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v0, "bytes_transferred"

    .line 52
    .line 53
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v0, "stream_status"

    .line 58
    .line 59
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v0, "stream_status_timestamp"

    .line 64
    .line 65
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v0, "storage_format"

    .line 70
    .line 71
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v0, "wrapped_key"

    .line 76
    .line 77
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v0, "disco_key_iv"

    .line 82
    .line 83
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v0, "disco_key"

    .line 88
    .line 89
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v0, "disco_nonce_text"

    .line 94
    .line 95
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "encryption_key_type"

    .line 100
    .line 101
    move/from16 v16, v12

    .line 102
    .line 103
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string v0, "ytb_uri"

    .line 108
    .line 109
    move/from16 v17, v12

    .line 110
    .line 111
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const-string v0, "storage_id"

    .line 116
    .line 117
    move/from16 v18, v12

    .line 118
    .line 119
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const-string v0, "expired_stream"

    .line 124
    .line 125
    move/from16 v19, v12

    .line 126
    .line 127
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    move/from16 v20, v12

    .line 132
    .line 133
    new-instance v12, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move-object/from16 v21, v12

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Landroid/util/Pair;

    .line 170
    .line 171
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    if-eqz v5, :cond_2

    .line 174
    .line 175
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Laylp;

    .line 178
    .line 179
    invoke-virtual {v5}, Laylp;->j()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_1

    .line 184
    .line 185
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Laylp;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Laylp;

    .line 193
    .line 194
    move-object v6, v5

    .line 195
    const/4 v5, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    const/4 v5, 0x0

    .line 198
    :goto_2
    const/4 v6, 0x0

    .line 199
    :goto_3
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Laylp;

    .line 206
    .line 207
    invoke-virtual {v7}, Laylp;->j()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_3

    .line 212
    .line 213
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v5, v4

    .line 216
    check-cast v5, Laylp;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v6, v4

    .line 222
    check-cast v6, Laylp;

    .line 223
    .line 224
    :cond_4
    :goto_4
    if-nez v6, :cond_5

    .line 225
    .line 226
    if-eqz v5, :cond_0

    .line 227
    .line 228
    :cond_5
    new-instance v4, Laylq;

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-direct {v4, v6, v5, v7, v8}, Laylq;-><init>(Laylp;Laylp;ZZ)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Laylq;

    .line 257
    .line 258
    iget-object v3, v1, Laxvl;->h:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Laxov;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    iget-object v3, v1, Laxvl;->l:Laxvu;

    .line 278
    .line 279
    invoke-virtual {v2}, Laylq;->f()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v5, v2, Laylq;->a:Laylp;

    .line 284
    .line 285
    iget-object v2, v2, Laylq;->b:Laylp;

    .line 286
    .line 287
    iget-object v6, v3, Laxvu;->k:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v6

    .line 290
    :try_start_1
    iget-object v7, v3, Laxvu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    new-instance v8, Laxvq;

    .line 293
    .line 294
    invoke-direct {v8, v3, v5, v2}, Laxvq;-><init>(Laxvu;Laylp;Laylp;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v4, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    monitor-exit v6

    .line 301
    goto :goto_5

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    throw v0

    .line 305
    :cond_8
    iget-object v0, v1, Laxvl;->j:Lcljh;

    .line 306
    .line 307
    const-wide/32 v2, 0x2b813d0

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-virtual {v0, v2, v3, v8}, Lapgl;->j(JZ)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    iget-object v0, v1, Laxvl;->k:Lcngu;

    .line 318
    .line 319
    sget-object v1, Laxvh;->b:Laxvh;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-void

    .line 325
    :cond_a
    :try_start_2
    const-string v12, "OfflineStreamCursorReader.java"

    .line 326
    .line 327
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    :try_start_3
    sget-object v0, Lbsur;->b:Lbsur;

    .line 332
    .line 333
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lbsuq;
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 338
    .line 339
    move/from16 v30, v4

    .line 340
    .line 341
    :try_start_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v4
    :try_end_4
    .catch Lbnji; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    move/from16 v31, v5

    .line 346
    .line 347
    :try_start_5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v0, v4, v5}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lbsuq;

    .line 356
    .line 357
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v4, v0

    .line 362
    check-cast v4, Lbsur;

    .line 363
    .line 364
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_5
    .catch Lbnji; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    :try_start_6
    new-instance v5, Ljava/lang/String;
    :try_end_6
    .catch Lbnji; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 374
    .line 375
    move/from16 v32, v6

    .line 376
    .line 377
    :try_start_7
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 378
    .line 379
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_7
    .catch Lbnji; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto :goto_7

    .line 385
    :catch_1
    move-exception v0

    .line 386
    move/from16 v32, v6

    .line 387
    .line 388
    :goto_7
    move-object/from16 v29, v0

    .line 389
    .line 390
    move-object/from16 v35, v3

    .line 391
    .line 392
    move/from16 v33, v13

    .line 393
    .line 394
    move/from16 v34, v14

    .line 395
    .line 396
    :goto_8
    move/from16 v3, v16

    .line 397
    .line 398
    move/from16 v4, v17

    .line 399
    .line 400
    move/from16 v13, v18

    .line 401
    .line 402
    move/from16 v5, v19

    .line 403
    .line 404
    move/from16 v6, v20

    .line 405
    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :cond_b
    move/from16 v32, v6

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    :goto_9
    :try_start_8
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v23, Lcjoe;->a:Lcjoe;

    .line 420
    .line 421
    invoke-virtual/range {v23 .. v23}, Lbnil;->createBuilder()Lbnid;

    .line 422
    .line 423
    .line 424
    move-result-object v23
    :try_end_8
    .catch Lbnji; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 425
    move/from16 v33, v13

    .line 426
    .line 427
    :try_start_9
    move-object/from16 v13, v23

    .line 428
    .line 429
    check-cast v13, Lcjod;
    :try_end_9
    .catch Lbnji; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 430
    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    move/from16 v34, v14

    .line 434
    .line 435
    :try_start_a
    array-length v14, v0

    .line 436
    if-lez v14, :cond_c

    .line 437
    .line 438
    invoke-static {v6, v0, v3}, Laksp;->c([B[BLjava/security/Key;)[B

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_a
    .catch Lbnji; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 442
    :try_start_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v13, v0, v14}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_b
    .catch Lbnji; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :catch_2
    move-exception v0

    .line 451
    :try_start_c
    sget-object v14, Laxuo;->a:Lbkob;

    .line 452
    .line 453
    invoke-virtual {v14}, Lbknr;->b()Lbkor;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lbkny;

    .line 458
    .line 459
    invoke-interface {v14, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lbkny;

    .line 464
    .line 465
    const-string v14, "com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader"
    :try_end_c
    .catch Lbnji; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 466
    .line 467
    move-object/from16 v35, v3

    .line 468
    .line 469
    :try_start_d
    const-string v3, "readStreamInPlace"

    .line 470
    .line 471
    move-object/from16 v23, v13

    .line 472
    .line 473
    const/16 v13, 0xb8

    .line 474
    .line 475
    invoke-interface {v0, v14, v3, v13, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lbkny;

    .line 480
    .line 481
    const-string v3, "Failed to parse disco key."

    .line 482
    .line 483
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_d
    .catch Lbnji; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_c
    :goto_a
    move-object/from16 v35, v3

    .line 488
    .line 489
    move-object/from16 v23, v13

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :catch_3
    move-exception v0

    .line 493
    move-object/from16 v35, v3

    .line 494
    .line 495
    :goto_b
    move-object/from16 v29, v0

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_d
    move-object/from16 v35, v3

    .line 499
    .line 500
    move-object/from16 v23, v13

    .line 501
    .line 502
    move/from16 v34, v14

    .line 503
    .line 504
    :goto_c
    :try_start_e
    invoke-static {}, Laylp;->t()Laylo;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v3, Laqad;

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    invoke-direct {v3, v4, v1, v13, v14}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v3}, Laylo;->e(Laqad;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v7, v13}, Lajlj;->e(Landroid/database/Cursor;IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v0, v3}, Laylo;->b(Z)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    invoke-virtual {v0, v3, v4}, Laylo;->c(J)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sget-object v4, Laylp;->p:[I
    :try_end_e
    .catch Lbnji; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    :goto_d
    const/4 v14, 0x5

    .line 540
    if-ge v13, v14, :cond_f

    .line 541
    .line 542
    :try_start_f
    aget v14, v4, v13
    :try_end_f
    .catch Lbnji; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 543
    .line 544
    if-ne v14, v3, :cond_e

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :catch_4
    move-exception v0

    .line 551
    goto :goto_b

    .line 552
    :cond_f
    const/4 v14, 0x0

    .line 553
    :goto_e
    :try_start_10
    invoke-virtual {v0, v14}, Laylo;->h(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    invoke-virtual {v0, v3, v4}, Laylo;->i(J)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-static {v3}, Lbzbx;->a(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v0, v3}, Laylo;->j(I)V
    :try_end_10
    .catch Lbnji; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 572
    .line 573
    .line 574
    move/from16 v3, v16

    .line 575
    .line 576
    :try_start_11
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    move-object v13, v0

    .line 581
    check-cast v13, Layky;

    .line 582
    .line 583
    iput-object v4, v13, Layky;->a:[B

    .line 584
    .line 585
    move-object v4, v0

    .line 586
    check-cast v4, Layky;

    .line 587
    .line 588
    iput-object v6, v4, Layky;->b:[B

    .line 589
    .line 590
    invoke-virtual/range {v23 .. v23}, Lbnid;->build()Lbnil;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lcjoe;

    .line 595
    .line 596
    move-object v6, v0

    .line 597
    check-cast v6, Layky;

    .line 598
    .line 599
    iput-object v4, v6, Layky;->c:Lcjoe;

    .line 600
    .line 601
    move-object v4, v0

    .line 602
    check-cast v4, Layky;

    .line 603
    .line 604
    iput-object v5, v4, Layky;->d:Ljava/lang/String;
    :try_end_11
    .catch Lbnji; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 605
    .line 606
    move/from16 v4, v17

    .line 607
    .line 608
    :try_start_12
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v0, v5}, Laylo;->f(I)V
    :try_end_12
    .catch Lbnji; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 613
    .line 614
    .line 615
    move/from16 v5, v19

    .line 616
    .line 617
    :try_start_13
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    move-object v13, v0

    .line 622
    check-cast v13, Layky;

    .line 623
    .line 624
    iput-object v6, v13, Layky;->e:Ljava/lang/String;
    :try_end_13
    .catch Lbnji; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 625
    .line 626
    move/from16 v6, v20

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    :try_start_14
    invoke-static {v2, v6, v13}, Lajlj;->e(Landroid/database/Cursor;IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v0, v13}, Laylo;->g(Z)V
    :try_end_14
    .catch Lbnji; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 634
    .line 635
    .line 636
    move/from16 v13, v18

    .line 637
    .line 638
    :try_start_15
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v16

    .line 646
    if-nez v16, :cond_10

    .line 647
    .line 648
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    move-object/from16 v16, v0

    .line 653
    .line 654
    move-object/from16 v0, v16

    .line 655
    .line 656
    check-cast v0, Layky;

    .line 657
    .line 658
    iput-object v14, v0, Layky;->f:Landroid/net/Uri;

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_10
    move-object/from16 v16, v0

    .line 662
    .line 663
    :goto_f
    invoke-virtual/range {v16 .. v16}, Laylo;->a()Laylp;

    .line 664
    .line 665
    .line 666
    move-result-object v14
    :try_end_15
    .catch Lbnji; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 667
    goto :goto_1a

    .line 668
    :catch_5
    move-exception v0

    .line 669
    goto :goto_18

    .line 670
    :catch_6
    move-exception v0

    .line 671
    move/from16 v13, v18

    .line 672
    .line 673
    goto :goto_18

    .line 674
    :catch_7
    move-exception v0

    .line 675
    move/from16 v13, v18

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :catch_8
    move-exception v0

    .line 679
    goto :goto_16

    .line 680
    :catch_9
    move-exception v0

    .line 681
    goto :goto_15

    .line 682
    :catch_a
    move-exception v0

    .line 683
    goto :goto_14

    .line 684
    :catch_b
    move-exception v0

    .line 685
    move-object/from16 v35, v3

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :catch_c
    move-exception v0

    .line 689
    move-object/from16 v35, v3

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :catch_d
    move-exception v0

    .line 693
    move-object/from16 v35, v3

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :catch_e
    move-exception v0

    .line 697
    move-object/from16 v35, v3

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :catch_f
    move-exception v0

    .line 701
    move-object/from16 v35, v3

    .line 702
    .line 703
    move/from16 v30, v4

    .line 704
    .line 705
    :goto_10
    move/from16 v31, v5

    .line 706
    .line 707
    :goto_11
    move/from16 v32, v6

    .line 708
    .line 709
    :goto_12
    move/from16 v33, v13

    .line 710
    .line 711
    :goto_13
    move/from16 v34, v14

    .line 712
    .line 713
    :goto_14
    move/from16 v3, v16

    .line 714
    .line 715
    :goto_15
    move/from16 v4, v17

    .line 716
    .line 717
    :goto_16
    move/from16 v13, v18

    .line 718
    .line 719
    move/from16 v5, v19

    .line 720
    .line 721
    :goto_17
    move/from16 v6, v20

    .line 722
    .line 723
    :goto_18
    move-object/from16 v29, v0

    .line 724
    .line 725
    :goto_19
    :try_start_16
    sget-object v0, Laxuo;->a:Lbkob;

    .line 726
    .line 727
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 728
    .line 729
    .line 730
    move-result-object v22

    .line 731
    const-string v25, "com/google/android/libraries/youtube/offline/database/OfflineStreamCursorReader"

    .line 732
    .line 733
    const-string v26, "readStreamInPlace"

    .line 734
    .line 735
    const-string v23, "Error reading stream for video %s"

    .line 736
    .line 737
    const/16 v27, 0xd7

    .line 738
    .line 739
    move-object/from16 v24, v1

    .line 740
    .line 741
    move-object/from16 v28, v12

    .line 742
    .line 743
    invoke-static/range {v22 .. v29}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    :goto_1a
    if-eqz v14, :cond_13

    .line 748
    .line 749
    invoke-virtual {v14}, Laylp;->v()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object/from16 v1, v21

    .line 754
    .line 755
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    check-cast v12, Landroid/util/Pair;

    .line 760
    .line 761
    if-nez v12, :cond_11

    .line 762
    .line 763
    new-instance v12, Landroid/util/Pair;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 764
    .line 765
    move-object/from16 v16, v2

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    :try_start_17
    invoke-direct {v12, v14, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :goto_1b
    move-object v12, v1

    .line 775
    move/from16 v17, v4

    .line 776
    .line 777
    move/from16 v19, v5

    .line 778
    .line 779
    move/from16 v20, v6

    .line 780
    .line 781
    move/from16 v18, v13

    .line 782
    .line 783
    move-object/from16 v2, v16

    .line 784
    .line 785
    move/from16 v4, v30

    .line 786
    .line 787
    move/from16 v5, v31

    .line 788
    .line 789
    move/from16 v6, v32

    .line 790
    .line 791
    move/from16 v13, v33

    .line 792
    .line 793
    move/from16 v14, v34

    .line 794
    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move/from16 v16, v3

    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :cond_11
    move-object/from16 v16, v2

    .line 801
    .line 802
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 803
    .line 804
    if-nez v2, :cond_12

    .line 805
    .line 806
    new-instance v2, Landroid/util/Pair;

    .line 807
    .line 808
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v12, Laylp;

    .line 811
    .line 812
    invoke-direct {v2, v14, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :cond_12
    new-instance v2, Landroid/util/Pair;

    .line 820
    .line 821
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v12, Laylp;

    .line 824
    .line 825
    invoke-direct {v2, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 829
    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :catchall_1
    move-exception v0

    .line 833
    goto :goto_1d

    .line 834
    :cond_13
    move-object/from16 v1, p0

    .line 835
    .line 836
    move/from16 v16, v3

    .line 837
    .line 838
    move/from16 v17, v4

    .line 839
    .line 840
    move/from16 v19, v5

    .line 841
    .line 842
    move/from16 v20, v6

    .line 843
    .line 844
    move/from16 v18, v13

    .line 845
    .line 846
    move-object/from16 v12, v21

    .line 847
    .line 848
    move/from16 v4, v30

    .line 849
    .line 850
    move/from16 v5, v31

    .line 851
    .line 852
    move/from16 v6, v32

    .line 853
    .line 854
    move/from16 v13, v33

    .line 855
    .line 856
    move/from16 v14, v34

    .line 857
    .line 858
    :goto_1c
    move-object/from16 v3, v35

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :catchall_2
    move-exception v0

    .line 863
    move-object/from16 v16, v2

    .line 864
    .line 865
    :goto_1d
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 866
    .line 867
    .line 868
    throw v0
.end method

.method private final F(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laxvl;->e:Laxvb;

    .line 4
    .line 5
    invoke-virtual {v1}, Laxvb;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laylu;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "video_list_id"

    .line 31
    .line 32
    const-string v6, "video_id"

    .line 33
    .line 34
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v15, v3, Laylu;->b:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v15}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v8, "video_list_videos"

    .line 47
    .line 48
    const-string v10, "video_list_id=?"

    .line 49
    .line 50
    const-string v14, "index_in_video_list ASC"

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    :try_start_0
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v10, v0, Laxvl;->l:Laxvu;

    .line 73
    .line 74
    invoke-virtual {v10, v15, v9}, Laxvu;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    filled-new-array {v15}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const-string v17, "final_video_list_video_ids"

    .line 102
    .line 103
    const-string v19, "video_list_id=?"

    .line 104
    .line 105
    const-string v23, "index_in_video_list ASC"

    .line 106
    .line 107
    move-object/from16 v16, p1

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :try_start_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v15}, Laxvb;->c(Ljava/lang/String;)Lbzer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget-object v8, v0, Laxvl;->l:Laxvu;

    .line 143
    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v8, v3, v4, v6, v5}, Laxvu;->k(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v8, v3, v4, v7, v5}, Laxvu;->k(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    iget-object v1, v0, Laxvl;->j:Lcljh;

    .line 168
    .line 169
    const-wide/32 v2, 0x2b813d0

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    iget-object v0, v0, Laxvl;->k:Lcngu;

    .line 180
    .line 181
    sget-object v1, Laxvh;->d:Laxvh;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxvl;->d:Laxsy;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxsy;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Layls;

    .line 22
    .line 23
    iget-object v2, p0, Laxvl;->l:Laxvu;

    .line 24
    .line 25
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Laxvu;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Laxvl;->j:Lcljh;

    .line 34
    .line 35
    const-wide/32 v1, 0x2b813d0

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Laxvl;->k:Lcngu;

    .line 46
    .line 47
    sget-object v1, Laxvh;->a:Laxvh;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Laxvl;->p:Landroid/os/ConditionVariable;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final I(Laylp;Ljava/util/List;Z)Laylg;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laylp;->r(Ljava/util/List;Z)Laylg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static final J(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Laxve;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Laxve;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method final A(Layls;Lbzid;I[BLaylk;Laylr;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Laxvu;->r(Layls;Lbzid;I[BLaylk;Laylr;J)Laxvr;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxvl;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Laxov;

    .line 33
    .line 34
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Laxov;->a:Laxow;

    .line 38
    .line 39
    iget-object p2, p2, Laxow;->m:Lcnhe;

    .line 40
    .line 41
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Layks;

    .line 46
    .line 47
    invoke-interface {p2}, Layks;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-direct {p0}, Laxvl;->H()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxvl;->m:Laxsj;

    .line 5
    .line 6
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laxvd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laxvu;->a(Ljava/lang/String;)Laxvd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Laxvu;
    .locals 0

    .line 1
    invoke-direct {p0}, Laxvl;->H()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxvl;->l:Laxvu;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Laxvu;
    .locals 1

    .line 1
    iget-object v0, p0, Laxvl;->q:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxvl;->l:Laxvu;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Laxvu;
    .locals 1

    .line 1
    iget-object v0, p0, Laxvl;->p:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxvl;->l:Laxvu;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Laxvu;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laxvu;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laxvu;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laxvu;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Laxvu;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p0, p1}, Laksh;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxvl;->q:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxvl;->p:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laxvu;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laxvr;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Laxvr;->f()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final declared-synchronized n()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Laxvl;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, v1, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Laxvl;->j:Lcljh;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/32 v3, 0x2b813d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Laxvl;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    .line 29
    .line 30
    :cond_1
    :try_start_2
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 34
    iget-object v5, v1, Laxvl;->m:Laxsj;

    .line 35
    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v5}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Laxvl;->B(Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v5
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 46
    :try_start_4
    iget-object v6, v1, Laxvl;->o:Laxvx;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Laxvx;->a(Landroid/database/Cursor;)Laxvw;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v1, Laxvl;->l:Laxvu;

    .line 53
    .line 54
    :goto_0
    iget-object v8, v6, Laxvw;->a:Landroid/database/Cursor;

    .line 55
    .line 56
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    iget-object v9, v6, Laxvw;->b:Laxuv;

    .line 63
    .line 64
    invoke-virtual {v9}, Laxuv;->a()Layls;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v6, Laxvw;->d:I

    .line 69
    .line 70
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget v11, v6, Laxvw;->e:I

    .line 75
    .line 76
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iget v11, v6, Laxvw;->f:I

    .line 80
    .line 81
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sget-object v12, Lapjg;->b:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    :try_start_5
    iget v13, v6, Laxvw;->g:I

    .line 88
    .line 89
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :catch_0
    :try_start_6
    iget-object v8, v6, Laxvw;->a:Landroid/database/Cursor;

    .line 94
    .line 95
    iget v13, v6, Laxvw;->o:I

    .line 96
    .line 97
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    iget v13, v6, Laxvw;->m:I

    .line 102
    .line 103
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v13}, Laylk;->a(I)Laylk;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget v2, v6, Laxvw;->n:I

    .line 112
    .line 113
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Laylr;->a(I)Laylr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v10}, Lazdw;->c(I)Lbzid;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 v22, v13

    .line 126
    .line 127
    move-object v13, v2

    .line 128
    move-object v2, v8

    .line 129
    move-object v8, v9

    .line 130
    move-object v9, v10

    .line 131
    move v10, v11

    .line 132
    move-object v11, v12

    .line 133
    move-object/from16 v12, v22

    .line 134
    .line 135
    invoke-virtual/range {v7 .. v15}, Laxvu;->r(Layls;Lbzid;I[BLaylk;Laylr;J)Laxvr;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget v9, v6, Laxvw;->j:I

    .line 140
    .line 141
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_2

    .line 146
    .line 147
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-virtual {v8, v9, v10}, Laxvr;->j(J)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget v9, v6, Laxvw;->k:I

    .line 155
    .line 156
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_3

    .line 161
    .line 162
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    invoke-virtual {v8, v9, v10}, Laxvr;->h(J)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v9, v6, Laxvw;->r:Lazcu;

    .line 170
    .line 171
    invoke-virtual {v9}, Lazcu;->q()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_4

    .line 176
    .line 177
    iget v9, v6, Laxvw;->l:I

    .line 178
    .line 179
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_4

    .line 184
    .line 185
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-static {v9, v10}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Laxvr;->i(Lj$/time/Instant;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget v9, v6, Laxvw;->p:I

    .line 197
    .line 198
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-virtual {v8, v9, v10}, Laxvr;->n(J)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    invoke-direct {v1}, Laxvl;->G()V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1}, Laxvl;->E()V

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v0}, Laxvl;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v0}, Laxvl;->F(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, -0x1

    .line 221
    invoke-interface {v5, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Laxvl;->l:Laxvu;

    .line 225
    .line 226
    :cond_6
    :goto_1
    iget-object v2, v6, Laxvw;->a:Landroid/database/Cursor;

    .line 227
    .line 228
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    iget-object v7, v6, Laxvw;->c:Laxvv;

    .line 235
    .line 236
    invoke-virtual {v7}, Laxvv;->a()Laqdn;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    invoke-interface {v7}, Laqdn;->I()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Laxvu;->q(Ljava/lang/String;)Laxvr;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    iget-object v8, v6, Laxvw;->r:Lazcu;

    .line 259
    .line 260
    invoke-virtual {v8}, Lazcu;->l()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_7

    .line 265
    .line 266
    iget-object v9, v6, Laxvw;->q:Laqdd;

    .line 267
    .line 268
    invoke-static {v7, v9}, Layri;->c(Laqdn;Laqdd;)Laqdn;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_7
    invoke-virtual {v8}, Lazcu;->s()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_8

    .line 277
    .line 278
    iget-object v8, v6, Laxvw;->q:Laqdd;

    .line 279
    .line 280
    invoke-static {v7, v8}, Layri;->b(Laqdn;Laqdd;)Laqdn;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :cond_8
    move-object v11, v7

    .line 285
    iget v7, v6, Laxvw;->h:I

    .line 286
    .line 287
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    iget v7, v6, Laxvw;->i:I

    .line 292
    .line 293
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v14

    .line 297
    invoke-virtual/range {v10 .. v15}, Laxvr;->l(Laqdn;JJ)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_9
    iget-object v0, v1, Laxvl;->k:Lcngu;

    .line 302
    .line 303
    sget-object v2, Laxvh;->e:Laxvh;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lcngu;->jR(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    .line 307
    .line 308
    if-eqz v5, :cond_a

    .line 309
    .line 310
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 311
    .line 312
    .line 313
    :cond_a
    sget-object v2, Laxvh;->f:Laxvh;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lcngu;->jR(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 316
    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object v2, v0

    .line 322
    if-eqz v5, :cond_b

    .line 323
    .line 324
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    :goto_2
    throw v2

    .line 333
    :cond_c
    invoke-virtual {v5}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v1, v0}, Laxvl;->B(Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/Cursor;

    .line 338
    .line 339
    .line 340
    move-result-object v2
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 341
    :try_start_a
    iget-object v5, v1, Laxvl;->o:Laxvx;

    .line 342
    .line 343
    invoke-virtual {v5, v2}, Laxvx;->a(Landroid/database/Cursor;)Laxvw;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v6, v1, Laxvl;->l:Laxvu;

    .line 348
    .line 349
    :goto_3
    iget-object v7, v5, Laxvw;->a:Landroid/database/Cursor;

    .line 350
    .line 351
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_13

    .line 356
    .line 357
    iget-object v8, v5, Laxvw;->b:Laxuv;

    .line 358
    .line 359
    invoke-virtual {v8}, Laxuv;->a()Layls;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iget v9, v5, Laxvw;->d:I

    .line 364
    .line 365
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    iget v10, v5, Laxvw;->e:I

    .line 370
    .line 371
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    iget v10, v5, Laxvw;->f:I

    .line 375
    .line 376
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    sget-object v11, Lapjg;->b:[B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 381
    .line 382
    :try_start_b
    iget v12, v5, Laxvw;->g:I

    .line 383
    .line 384
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 385
    .line 386
    .line 387
    move-result-object v11
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 388
    :catch_1
    :try_start_c
    iget-object v15, v5, Laxvw;->a:Landroid/database/Cursor;

    .line 389
    .line 390
    iget v7, v5, Laxvw;->o:I

    .line 391
    .line 392
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    iget v7, v5, Laxvw;->m:I

    .line 397
    .line 398
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v7}, Laylk;->a(I)Laylk;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget v12, v5, Laxvw;->n:I

    .line 407
    .line 408
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Laylr;->a(I)Laylr;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v9}, Lazdw;->c(I)Lbzid;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    move-object/from16 v22, v11

    .line 421
    .line 422
    move-object v11, v7

    .line 423
    move-object v7, v8

    .line 424
    move-object v8, v9

    .line 425
    move v9, v10

    .line 426
    move-object/from16 v10, v22

    .line 427
    .line 428
    invoke-virtual/range {v6 .. v14}, Laxvu;->r(Layls;Lbzid;I[BLaylk;Laylr;J)Laxvr;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    iget-object v7, v5, Laxvw;->c:Laxvv;

    .line 433
    .line 434
    invoke-virtual {v7}, Laxvv;->a()Laqdn;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v7, :cond_f

    .line 439
    .line 440
    iget-object v8, v5, Laxvw;->r:Lazcu;

    .line 441
    .line 442
    invoke-virtual {v8}, Lazcu;->l()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_d

    .line 447
    .line 448
    iget-object v9, v5, Laxvw;->q:Laqdd;

    .line 449
    .line 450
    invoke-static {v7, v9}, Layri;->c(Laqdn;Laqdd;)Laqdn;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    :cond_d
    invoke-virtual {v8}, Lazcu;->s()Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_e

    .line 459
    .line 460
    iget-object v8, v5, Laxvw;->q:Laqdd;

    .line 461
    .line 462
    invoke-static {v7, v8}, Layri;->b(Laqdn;Laqdd;)Laqdn;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    :cond_e
    move-object/from16 v17, v7

    .line 467
    .line 468
    iget v7, v5, Laxvw;->h:I

    .line 469
    .line 470
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v18

    .line 474
    iget v7, v5, Laxvw;->i:I

    .line 475
    .line 476
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v20

    .line 480
    invoke-virtual/range {v16 .. v21}, Laxvr;->l(Laqdn;JJ)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v7, v16

    .line 484
    .line 485
    iget v8, v5, Laxvw;->j:I

    .line 486
    .line 487
    invoke-interface {v15, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-nez v9, :cond_10

    .line 492
    .line 493
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    invoke-virtual {v7, v8, v9}, Laxvr;->j(J)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_f
    move-object/from16 v7, v16

    .line 502
    .line 503
    :cond_10
    :goto_4
    iget v8, v5, Laxvw;->k:I

    .line 504
    .line 505
    invoke-interface {v15, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_11

    .line 510
    .line 511
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    invoke-virtual {v7, v8, v9}, Laxvr;->h(J)V

    .line 516
    .line 517
    .line 518
    :cond_11
    iget-object v8, v5, Laxvw;->r:Lazcu;

    .line 519
    .line 520
    invoke-virtual {v8}, Lazcu;->q()Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-eqz v8, :cond_12

    .line 525
    .line 526
    iget v8, v5, Laxvw;->l:I

    .line 527
    .line 528
    invoke-interface {v15, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-nez v9, :cond_12

    .line 533
    .line 534
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    invoke-static {v8, v9}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v7, v8}, Laxvr;->i(Lj$/time/Instant;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    iget v8, v5, Laxvw;->p:I

    .line 546
    .line 547
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    invoke-virtual {v7, v8, v9}, Laxvr;->n(J)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_13
    iget-object v5, v1, Laxvl;->j:Lcljh;

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-virtual {v5, v3, v4, v6}, Lapgl;->j(JZ)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_14

    .line 564
    .line 565
    iget-object v6, v1, Laxvl;->k:Lcngu;

    .line 566
    .line 567
    sget-object v7, Laxvh;->e:Laxvh;

    .line 568
    .line 569
    invoke-virtual {v6, v7}, Lcngu;->jR(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 570
    .line 571
    .line 572
    :cond_14
    if-eqz v2, :cond_15

    .line 573
    .line 574
    :try_start_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 575
    .line 576
    .line 577
    :cond_15
    invoke-direct {v1}, Laxvl;->G()V

    .line 578
    .line 579
    .line 580
    invoke-direct {v1}, Laxvl;->E()V

    .line 581
    .line 582
    .line 583
    invoke-direct {v1, v0}, Laxvl;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 584
    .line 585
    .line 586
    invoke-direct {v1, v0}, Laxvl;->F(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 587
    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-virtual {v5, v3, v4, v6}, Lapgl;->j(JZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    iget-object v0, v1, Laxvl;->k:Lcngu;

    .line 597
    .line 598
    sget-object v2, Laxvh;->f:Laxvh;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lcngu;->jR(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_16
    :goto_5
    const/4 v0, 0x1

    .line 604
    iput-boolean v0, v1, Laxvl;->s:Z
    :try_end_d
    .catch Landroid/database/SQLException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 605
    .line 606
    :try_start_e
    invoke-virtual {v1}, Laxvl;->s()V

    .line 607
    .line 608
    .line 609
    iget-object v0, v1, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 612
    .line 613
    .line 614
    monitor-exit p0

    .line 615
    return-void

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    move-object v5, v0

    .line 618
    if-eqz v2, :cond_17

    .line 619
    .line 620
    :try_start_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :catchall_3
    move-exception v0

    .line 625
    :try_start_10
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    :cond_17
    :goto_6
    throw v5
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 629
    :catchall_4
    move-exception v0

    .line 630
    goto :goto_7

    .line 631
    :catch_2
    move-exception v0

    .line 632
    :try_start_11
    iget-object v2, v1, Laxvl;->j:Lcljh;

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    invoke-virtual {v2, v3, v4, v6}, Lapgl;->j(JZ)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_18

    .line 640
    .line 641
    iget-object v2, v1, Laxvl;->k:Lcngu;

    .line 642
    .line 643
    iget-object v3, v2, Lcngu;->d:Lcngq;

    .line 644
    .line 645
    invoke-interface {v3}, Lcngq;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    instance-of v4, v4, Lcnet;

    .line 650
    .line 651
    if-nez v4, :cond_18

    .line 652
    .line 653
    invoke-interface {v3}, Lcngq;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    sget-object v4, Lcnev;->a:Lcnev;

    .line 658
    .line 659
    if-eq v3, v4, :cond_18

    .line 660
    .line 661
    invoke-virtual {v2, v0}, Lcngu;->b(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :cond_18
    iget-object v2, v1, Laxvl;->r:Laykw;

    .line 665
    .line 666
    invoke-static {v0}, Lazcs;->a(Ljava/lang/Exception;)Lbzau;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v2, v3}, Laykw;->g(Lbzau;)V

    .line 671
    .line 672
    .line 673
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 674
    :goto_7
    :try_start_12
    invoke-virtual {v1}, Laxvl;->s()V

    .line 675
    .line 676
    .line 677
    iget-object v2, v1, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :catchall_5
    move-exception v0

    .line 684
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 685
    throw v0
.end method

.method public final o(Layll;Ljava/util/List;Lbzid;IJJLbzer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p9}, Laxvu;->j(Layll;Ljava/util/List;Lbzid;IJJLbzer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Laylp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laxvl;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laxov;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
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
    iget-object v1, p0, Laxvu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Laxvu;->n(Laylp;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v2, p1

    .line 44
    check-cast v2, Laykz;

    .line 45
    .line 46
    iget-boolean v2, v2, Laykz;->b:Z

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v4, v2, :cond_2

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, p1

    .line 55
    :goto_1
    if-eq v4, v2, :cond_3

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    :cond_3
    invoke-virtual {p1}, Laylp;->v()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Laxvq;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3, v5}, Laxvq;-><init>(Laxvu;Laylp;Laylp;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_2
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0
.end method

.method public final q(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Laxvu;->k(Laylu;Ljava/util/List;Ljava/util/List;Lbzer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Layls;Ljava/lang/String;Lbzid;I[BLaylr;ZLaylk;)V
    .locals 9

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Laxvl;->f:Laxvo;

    .line 4
    .line 5
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Laxvo;->a(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p4

    .line 17
    move-object v4, p5

    .line 18
    move-object v6, p6

    .line 19
    move-object/from16 v5, p8

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Laxvl;->A(Layls;Lbzid;I[BLaylk;Laylr;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p2, v0}, Laxvu;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxvl;->p:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxvl;->q:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laxvu;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laxvu;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Set;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Laxvu;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v3, v2, p1}, Laksh;->h(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Laxvu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Laxvl;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laxov;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Laxvr;

    .line 18
    .line 19
    iget-object v3, v0, Laxvu;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Laxvu;->l:Lajlv;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lajlv;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p0, p0, Laxvl;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laxov;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method

.method public final w(Ljava/lang/String;)Laxvp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laxvu;->p(Ljava/lang/String;)Laxvp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Laxvr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Laxvu;->q(Ljava/lang/String;)Laxvr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Laxvs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxvl;->c()Laxvu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laxvu;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxvu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laxvs;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final z(Laxvr;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laxvl;->l:Laxvu;

    .line 2
    .line 3
    invoke-virtual {p1}, Laxvr;->c()Layls;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Laxvu;->a(Ljava/lang/String;)Laxvd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Laxvd;->c()Laylp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Laxvd;->a()Laylp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Laxvr;->e()Layly;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Layly;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v1, p2, p1}, Laxvl;->I(Laylp;Ljava/util/List;Z)Laylg;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, p2, p1}, Laxvl;->I(Laylp;Ljava/util/List;Z)Laylg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, v1, v3}, Laxvl;->C(Laylp;Laylg;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, v2, p1}, Laxvl;->C(Laylp;Laylg;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v3, v6

    .line 60
    :goto_1
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p1, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    move p1, v6

    .line 68
    :goto_3
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-static {p2, v4}, Laxvl;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    move v1, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v1, v5

    .line 79
    :goto_4
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-static {p2, p0}, Laxvl;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    move p0, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move p0, v5

    .line 90
    :goto_5
    if-eqz v3, :cond_7

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    move p1, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move p1, v5

    .line 97
    :goto_6
    if-nez v1, :cond_8

    .line 98
    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    :cond_8
    move v5, v6

    .line 102
    :cond_9
    invoke-interface {v0, p1, v5}, Laxvd;->g(ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
