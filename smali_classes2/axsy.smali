.class public final Laxsy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Laxsj;

.field public final b:Lwjp;

.field public final c:Laxvo;

.field public final d:Lazcu;

.field public final e:Ljava/util/List;

.field private final g:Lcnhe;

.field private final h:Laxrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxsy;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxsj;Lcnhe;Lwjp;Laxrw;Laxvo;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxsy;->a:Laxsj;

    .line 5
    .line 6
    iput-object p2, p0, Laxsy;->g:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Laxsy;->b:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Laxsy;->h:Laxrw;

    .line 11
    .line 12
    iput-object p5, p0, Laxsy;->c:Laxvo;

    .line 13
    .line 14
    iput-object p6, p0, Laxsy;->d:Lazcu;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laxsy;->e:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method static e(Layll;Lwjp;)Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Layll;->j:Lbzdv;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v2, v1, Lbzdv;->d:Lcdrx;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 15
    .line 16
    :cond_0
    iget-object v2, v2, Lcdrx;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-le v2, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbzdu;

    .line 30
    .line 31
    iget-object v1, v1, Lbzdv;->d:Lcdrx;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 36
    .line 37
    :cond_1
    const/16 v3, 0x1e0

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lbzdu;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lbzdv;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Lbzdv;->d:Lcdrx;

    .line 62
    .line 63
    iget v1, v3, Lbzdv;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x4

    .line 66
    .line 67
    iput v1, v3, Lbzdv;->b:I

    .line 68
    .line 69
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbzdv;

    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Layll;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "id"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v1, Lbzdv;->a:Lbzdv;

    .line 90
    .line 91
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    const-string v2, "offline_playlist_data_proto"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Layll;->f:I

    .line 101
    .line 102
    const-string v2, "size"

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "saved_timestamp"

    .line 124
    .line 125
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, p0, Layll;->g:Z

    .line 129
    .line 130
    const-string v1, "placeholder"

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Layll;->c:Laylh;

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    const-string p1, "channel_id"

    .line 144
    .line 145
    iget-object p0, p0, Laylh;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string p0, "offline_source_ve_type"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "playlistsV13"

    .line 20
    .line 21
    const-string v3, "id = ?"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string p0, "preferred_stream_quality"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v1, "playlistsV13"

    .line 20
    .line 21
    const-string v3, "id = ?"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final c(Ljava/lang/String;)J
    .locals 8

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string p0, "playlist_added_timestamp_millis"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v1, "playlistsV13"

    .line 20
    .line 21
    const-string v3, "id = ?"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return-wide v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final d(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "SELECT saved_timestamp FROM playlistsV13 WHERE id=?"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return-wide v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final f(Ljava/lang/String;)Layll;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Issue with playlists store"

    .line 4
    .line 5
    iget-object v2, v0, Laxsy;->a:Laxsj;

    .line 6
    .line 7
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v5, Laxsx;->a:[Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const-string v4, "playlistsV13"

    .line 20
    .line 21
    const-string v6, "id = ?"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const-string v2, "OfflinePlaylistsHelper.java"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v0, Laxsy;->g:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v13, v4

    .line 45
    check-cast v13, Layht;

    .line 46
    .line 47
    iget-object v14, v0, Laxsy;->h:Laxrw;

    .line 48
    .line 49
    const-string v0, "id"

    .line 50
    .line 51
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    const-string v0, "offline_playlist_data_proto"

    .line 56
    .line 57
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    const-string v0, "placeholder"

    .line 62
    .line 63
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    const-string v0, "size"

    .line 68
    .line 69
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    const-string v0, "channel_id"

    .line 74
    .line 75
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    invoke-static/range {v12 .. v19}, Laxsu;->a(Landroid/database/Cursor;Layht;Laxrw;IIIII)Layll;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_1
    sget-object v4, Laxsy;->f:Lbkob;

    .line 88
    .line 89
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lbkny;

    .line 94
    .line 95
    invoke-interface {v4, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lbkny;

    .line 100
    .line 101
    const-string v5, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper"

    .line 102
    .line 103
    const-string v6, "getPlaylist"

    .line 104
    .line 105
    const/16 v7, 0x1df

    .line 106
    .line 107
    invoke-interface {v4, v5, v6, v7, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbkny;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lawwx;->b:Lawwx;

    .line 117
    .line 118
    sget-object v4, Lawww;->C:Lawww;

    .line 119
    .line 120
    invoke-static {v2, v4, v1, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_0
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final g(Ljava/lang/String;)Lbzer;
    .locals 8

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string p0, "playlist_offline_request_source"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v1, "playlistsV13"

    .line 20
    .line 21
    const-string v3, "id = ?"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lbzer;->a(I)Lbzer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lbzer;->a:Lbzer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxsy;->k(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Laxvc;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Issue with playlists store"

    .line 4
    .line 5
    iget-object v2, v0, Laxsy;->a:Laxsj;

    .line 6
    .line 7
    invoke-virtual {v2}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v5, Laxsx;->a:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const-string v4, "playlistsV13"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v10, "saved_timestamp DESC"

    .line 21
    .line 22
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    const-string v2, "OfflinePlaylistsHelper.java"

    .line 27
    .line 28
    :try_start_0
    iget-object v3, v0, Laxsy;->g:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Layht;

    .line 36
    .line 37
    iget-object v14, v0, Laxsy;->h:Laxrw;

    .line 38
    .line 39
    const-string v0, "id"

    .line 40
    .line 41
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    const-string v0, "offline_playlist_data_proto"

    .line 46
    .line 47
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    const-string v0, "placeholder"

    .line 52
    .line 53
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    const-string v0, "size"

    .line 58
    .line 59
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    const-string v0, "channel_id"

    .line 64
    .line 65
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    invoke-static/range {v12 .. v19}, Laxsu;->b(Landroid/database/Cursor;Layht;Laxrw;IIIII)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    :try_start_1
    sget-object v3, Laxsy;->f:Lbkob;

    .line 78
    .line 79
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lbkny;

    .line 84
    .line 85
    invoke-interface {v3, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lbkny;

    .line 90
    .line 91
    const-string v4, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistsHelper"

    .line 92
    .line 93
    const-string v5, "getPlaylists"

    .line 94
    .line 95
    const/16 v6, 0x146

    .line 96
    .line 97
    invoke-interface {v3, v4, v5, v6, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbkny;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lawwx;->b:Lawwx;

    .line 107
    .line 108
    sget-object v3, Lawww;->C:Lawww;

    .line 109
    .line 110
    invoke-static {v2, v3, v1, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget v0, Lbkff;->d:I

    .line 114
    .line 115
    sget-object v0, Lbklz;->a:Lbkff;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final j()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "videosV2"

    .line 8
    .line 9
    sget-object v2, Laxvn;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "SELECT "

    .line 16
    .line 17
    const-string v3, " FROM videosV2 INNER JOIN playlist_video ON videosV2.id = playlist_video.video_id WHERE playlist_video.playlist_id IS NULL ORDER BY playlist_video.saved_timestamp DESC"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    new-instance v1, Laxuv;

    .line 29
    .line 30
    iget-object v2, p0, Laxsy;->g:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Layht;

    .line 37
    .line 38
    iget-object p0, p0, Laxsy;->h:Laxrw;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2, p0}, Laxuv;-><init>(Landroid/database/Cursor;Layht;Laxrw;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Laxuv;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "videosV2"

    .line 8
    .line 9
    sget-object v2, Laxvn;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "SELECT playlist_video.video_id,"

    .line 16
    .line 17
    const-string v3, " FROM playlist_video LEFT OUTER JOIN videosV2 ON playlist_video.video_id = videosV2.id WHERE playlist_video.playlist_id = ? ORDER BY playlist_video.index_in_playlist ASC"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    new-instance v0, Laxuv;

    .line 32
    .line 33
    iget-object v1, p0, Laxsy;->g:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Layht;

    .line 40
    .line 41
    iget-object p0, p0, Laxsy;->h:Laxrw;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1, p0}, Laxuv;-><init>(Landroid/database/Cursor;Layht;Laxrw;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Laxuv;->b()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final l(Laxsv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxsy;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "playlist_video"

    .line 12
    .line 13
    const-string v1, "playlist_id IS NULL AND video_id = ?"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "playlist_video"

    .line 12
    .line 13
    const-string v1, "playlist_id IS NULL AND video_id = ?"

    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1}, Lajlj;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long p0, p0, v0

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Laxsy;->a:Laxsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "playlist_video"

    .line 12
    .line 13
    const-string v1, "playlist_id IS NOT NULL AND video_id = ?"

    .line 14
    .line 15
    invoke-static {p0, v0, v1, p1}, Lajlj;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long p0, p0, v0

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
