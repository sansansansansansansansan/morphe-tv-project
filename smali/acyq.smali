.class public final Lacyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyo;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;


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
    sput-object v0, Lacyq;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacyq;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized c(Lacdk;)Lacyp;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lacdk;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lacyq;->b:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Lacyp;

    .line 16
    .line 17
    invoke-direct {v2, p1, v0, v1}, Lacyp;-><init>(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v2

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public final a(Lacdk;Ljava/lang/String;)I
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "thread_id"

    .line 4
    .line 5
    const-string v3, "ChimeThreadSurveyStorageImpl.java"

    .line 6
    .line 7
    const/4 v4, -0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lacyq;->c(Lacdk;)Lacyp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lacyp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    :try_start_1
    new-instance p0, Laedd;

    .line 18
    .line 19
    invoke-direct {p0}, Laedd;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Laedd;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "=?"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    aput-object v1, v7, v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {p0, v0, v7}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laedd;->a()Laedc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v7, "thread_surveys"

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    check-cast v0, Laedb;

    .line 44
    .line 45
    iget-object v9, v0, Laedb;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Laedc;->c()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v0, "view_index"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    goto :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    move-object v0, p0

    .line 86
    goto :goto_6

    .line 87
    :goto_1
    move-object v0, p0

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_6

    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    :goto_2
    move-object p0, v5

    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    move-object v6, v5

    .line 99
    goto :goto_6

    .line 100
    :catch_3
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    move-object p0, v5

    .line 103
    move-object v6, p0

    .line 104
    :goto_3
    :try_start_5
    sget-object v7, Lacyq;->a:Lbkpk;

    .line 105
    .line 106
    invoke-virtual {v7}, Lbknr;->b()Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lbkpg;

    .line 111
    .line 112
    invoke-interface {v7, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbkpg;

    .line 117
    .line 118
    const-string v7, "com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl"

    .line 119
    .line 120
    const-string v8, "getSurveyState"

    .line 121
    .line 122
    const/16 v9, 0x40

    .line 123
    .line 124
    invoke-interface {v0, v7, v8, v9, v3}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lbkpg;

    .line 129
    .line 130
    const-string v3, "Error retrieving survey state for account ID %s, %s %s"

    .line 131
    .line 132
    if-nez p1, :cond_0

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lacdk;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_4
    invoke-interface {v0, v3, v5, v2, v1}, Lbkpg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_5
    if-eqz p0, :cond_2

    .line 147
    .line 148
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    :cond_2
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 154
    .line 155
    .line 156
    :cond_3
    return v4

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    move-object v5, p0

    .line 159
    :goto_6
    if-eqz v5, :cond_4

    .line 160
    .line 161
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 162
    .line 163
    .line 164
    :cond_4
    if-eqz v6, :cond_5

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 167
    .line 168
    .line 169
    :cond_5
    throw v0
.end method

.method public final b(Lacdk;Ljava/lang/String;I)Labuq;
    .locals 10

    .line 1
    const-string v1, "ChimeThreadSurveyStorageImpl.java"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lacyq;->c(Lacdk;)Lacyp;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lacyp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "thread_id"

    .line 19
    .line 20
    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "view_index"

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "thread_surveys"

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-virtual {p0, v3, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 36
    .line 37
    .line 38
    sget-object p1, Labuq;->a:Labuq;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    move-object p1, p0

    .line 46
    goto :goto_4

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object p0, v2

    .line 50
    :goto_0
    :try_start_2
    sget-object v3, Lacyq;->a:Lbkpk;

    .line 51
    .line 52
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbkpg;

    .line 57
    .line 58
    invoke-interface {v3, v0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbkpg;

    .line 63
    .line 64
    const-string v3, "com/google/android/libraries/notifications/plugins/feedback/data/impl/ChimeThreadSurveyStorageImpl"

    .line 65
    .line 66
    const-string v4, "setSurveyState"

    .line 67
    .line 68
    const/16 v5, 0x62

    .line 69
    .line 70
    invoke-interface {v0, v3, v4, v5, v1}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lbkpg;

    .line 76
    .line 77
    const-string v4, "Error inserting survey state %s %s for account ID %s %s %s"

    .line 78
    .line 79
    const-string v5, "view_index"

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    :goto_1
    move-object v7, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    invoke-virtual {p1}, Lacdk;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const-string v8, "thread_id"

    .line 99
    .line 100
    move-object v9, p2

    .line 101
    invoke-interface/range {v3 .. v9}, Lbkpg;->F(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Labuq;->d:Labuq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    :goto_3
    if-eqz p0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object p1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    move-object v2, p0

    .line 115
    :goto_4
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 118
    .line 119
    .line 120
    :cond_2
    throw p1
.end method
