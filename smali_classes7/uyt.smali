.class public final Luyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luss;


# static fields
.field private static volatile w:Luyt;


# instance fields
.field private A:J

.field private B:Z

.field private C:Z

.field private D:Ljava/nio/channels/FileLock;

.field private E:Ljava/nio/channels/FileChannel;

.field private F:J

.field private final G:Ljava/util/Map;

.field private final H:Ljava/util/Map;

.field private final I:Ljava/util/Map;

.field private J:Luve;

.field private K:Ljava/lang/String;

.field private L:Lujo;

.field private M:Lujo;

.field private final N:Luza;

.field public final a:Lurd;

.field public b:Lujl;

.field public c:Luqk;

.field public d:Luxv;

.field public e:Luis;

.field public f:Luuz;

.field public g:Luwy;

.field public final h:Luyf;

.field public i:Luqt;

.field public final j:Lurm;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field l:J

.field public m:Ljava/util/List;

.field public final n:Ljava/util/Deque;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public final t:Ljava/util/Map;

.field public u:J

.field public v:J

.field private final x:Luqi;

.field private final y:Luyw;

.field private z:Z


# direct methods
.method public constructor <init>(Luyu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Luyt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 14
    .line 15
    iput-wide v0, p0, Luyt;->A:J

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Luyt;->n:Ljava/util/Deque;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    iput-object v0, p0, Luyt;->t:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Luyp;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Luyp;-><init>(Luyt;)V

    .line 35
    .line 36
    iput-object v0, p0, Luyt;->N:Luza;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Luyu;->a:Landroid/content/Context;

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v0, v0}, Lurm;->i(Landroid/content/Context;Lugf;Ljava/lang/Long;Ljava/lang/Long;)Lurm;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iput-object p1, p0, Luyt;->j:Lurm;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Luyt;->F:J

    .line 53
    .line 54
    new-instance p1, Luyf;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Luyf;-><init>(Luyt;)V

    .line 58
    .line 59
    iput-object p1, p0, Luyt;->h:Luyf;

    .line 60
    .line 61
    new-instance p1, Luyw;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0}, Luyd;-><init>(Luyt;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Luyd;->ap()V

    .line 68
    .line 69
    iput-object p1, p0, Luyt;->y:Luyw;

    .line 70
    .line 71
    new-instance p1, Luqi;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Luyd;-><init>(Luyt;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Luyd;->ap()V

    .line 78
    .line 79
    iput-object p1, p0, Luyt;->x:Luqi;

    .line 80
    .line 81
    new-instance p1, Lurd;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p0}, Lurd;-><init>(Luyt;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Luyd;->ap()V

    .line 88
    .line 89
    iput-object p1, p0, Luyt;->a:Lurd;

    .line 90
    .line 91
    new-instance p1, Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    iput-object p1, p0, Luyt;->G:Ljava/util/Map;

    .line 97
    .line 98
    new-instance p1, Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    iput-object p1, p0, Luyt;->H:Ljava/util/Map;

    .line 104
    .line 105
    new-instance p1, Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    iput-object p1, p0, Luyt;->I:Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    new-instance v0, Luyi;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p0}, Luyi;-><init>(Luyt;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 123
    return-void
.end method

.method public static W(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcql$$ExternalSyntheticApiModelOutline2;->m()Landroid/app/BroadcastOptions;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/BroadcastOptions;Z)Landroid/app/BroadcastOptions;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1, v0}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    return-void
.end method

.method private final aA(Lvbi;)Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 9
    .line 10
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    iget-object p1, p1, Lvbi;->c:Lbnjc;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lvbm;

    .line 32
    .line 33
    iget-object v2, v1, Lvbm;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "gad_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Luyw;->J(Lvbm;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lvbm;->c:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-object v0
.end method

.method private final aB(Lvbp;)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Luyt;->A()V

    .line 8
    .line 9
    iget-object v0, v2, Lvbp;->instance:Lbnil;

    .line 10
    .line 11
    check-cast v0, Lvbq;

    .line 12
    .line 13
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_13

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-eqz v3, :cond_10

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Luyt;->av()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Luyt;->av()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    move-result-wide v6

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    sget-object v9, Lupi;->aK:Luph;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0, v9}, Luja;->j(Ljava/lang/String;Luph;)J

    .line 55
    move-result-wide v8

    .line 56
    .line 57
    iget-wide v10, v1, Luyt;->A:J

    .line 58
    .line 59
    sub-long v10, v6, v10

    .line 60
    .line 61
    cmp-long v10, v10, v8

    .line 62
    const/4 v12, 0x1

    .line 63
    .line 64
    if-ltz v10, :cond_1

    .line 65
    move v10, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v10, 0x0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v3}, Luhw;->n()J

    .line 71
    move-result-wide v13

    .line 72
    .line 73
    sub-long v13, v4, v13

    .line 74
    .line 75
    cmp-long v8, v13, v8

    .line 76
    .line 77
    const-string v9, ""

    .line 78
    .line 79
    if-gez v8, :cond_2

    .line 80
    move-object v8, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v0

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    move v10, v12

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_3
    move-object/from16 v18, v3

    .line 95
    .line 96
    move-wide/from16 v19, v4

    .line 97
    .line 98
    move-object/from16 v25, v8

    .line 99
    .line 100
    goto/16 :goto_12

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 104
    move-result-object v13

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Lusq;->o()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Luyd;->ao()V

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v13}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 119
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7

    .line 120
    const/4 v15, 0x2

    .line 121
    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 126
    move-result v16

    .line 127
    .line 128
    if-nez v16, :cond_5

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    new-array v11, v15, [Ljava/lang/String;

    .line 133
    .line 134
    aput-object v8, v11, v23

    .line 135
    .line 136
    aput-object v9, v11, v12

    .line 137
    .line 138
    const-string v16, "app_id IN (?, ?)"

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :cond_5
    const/16 v23, 0x0

    .line 142
    .line 143
    new-array v11, v12, [Ljava/lang/String;

    .line 144
    .line 145
    aput-object v8, v11, v23

    .line 146
    .line 147
    const-string v16, "app_id = ?"

    .line 148
    .line 149
    :goto_3
    move-object/from16 v18, v11

    .line 150
    .line 151
    move-object/from16 v17, v16

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 155
    .line 156
    move/from16 v16, v15

    .line 157
    .line 158
    :try_start_1
    const-string v15, "diagnostic_signals"

    .line 159
    .line 160
    const-string v11, "signal_name"

    .line 161
    .line 162
    const-string v12, "metadata"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 163
    .line 164
    move-object/from16 v25, v8

    .line 165
    .line 166
    :try_start_2
    const-string v8, "count"

    .line 167
    .line 168
    move-object/from16 v26, v9

    .line 169
    .line 170
    const-string v9, "app_id"

    .line 171
    .line 172
    .line 173
    filled-new-array {v11, v12, v8, v9}, [Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    const-string v21, "rowid"

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    move/from16 v27, v16

    .line 185
    .line 186
    move-object/from16 v16, v8

    .line 187
    .line 188
    move/from16 v8, v27

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 192
    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    move-object/from16 v9, v17

    .line 195
    .line 196
    move-object/from16 v12, v18

    .line 197
    .line 198
    .line 199
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 200
    move-result v15

    .line 201
    .line 202
    if-eqz v15, :cond_a

    .line 203
    .line 204
    move/from16 v15, v23

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    const/4 v15, 0x1

    .line 210
    .line 211
    .line 212
    invoke-interface {v11, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 213
    move-result v17

    .line 214
    .line 215
    if-eqz v17, :cond_6

    .line 216
    .line 217
    move-object/from16 v15, v26

    .line 218
    goto :goto_5

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v17

    .line 223
    .line 224
    .line 225
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    .line 227
    move-object/from16 v15, v17

    .line 228
    .line 229
    :goto_5
    if-nez v8, :cond_7

    .line 230
    .line 231
    .line 232
    :try_start_4
    invoke-virtual {v13}, Lusq;->aL()Luqd;

    .line 233
    move-result-object v8

    .line 234
    .line 235
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 236
    .line 237
    const-string v15, "Read null value from diagnostic signals table, ignoring it. appId"
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    .line 239
    move/from16 v17, v10

    .line 240
    .line 241
    .line 242
    :try_start_5
    invoke-static/range {v25 .. v25}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object v10

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v15, v10}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    .line 248
    move-object/from16 v18, v3

    .line 249
    .line 250
    move-wide/from16 v19, v4

    .line 251
    .line 252
    move-object/from16 v22, v11

    .line 253
    const/4 v15, 0x1

    .line 254
    .line 255
    const/16 v16, 0x2

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    :catch_0
    move-exception v0

    .line 259
    goto :goto_6

    .line 260
    :catch_1
    move-exception v0

    .line 261
    .line 262
    move/from16 v17, v10

    .line 263
    .line 264
    :goto_6
    move-object/from16 v18, v3

    .line 265
    .line 266
    move-wide/from16 v19, v4

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_7
    move-object/from16 v18, v3

    .line 271
    .line 272
    move-wide/from16 v19, v4

    .line 273
    .line 274
    move/from16 v17, v10

    .line 275
    const/4 v10, 0x2

    .line 276
    .line 277
    .line 278
    :try_start_6
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    move-result-wide v3

    .line 280
    const/4 v5, 0x3

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    sget-object v10, Luze;->a:Luze;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 290
    move-result-object v10

    .line 291
    .line 292
    check-cast v10, Luzd;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    move-object/from16 v21, v5

    .line 298
    .line 299
    iget-object v5, v10, Luzd;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v5, Luze;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 302
    .line 303
    move-object/from16 v22, v11

    .line 304
    .line 305
    :try_start_7
    iget v11, v5, Luze;->b:I

    .line 306
    .line 307
    const/16 v24, 0x1

    .line 308
    .line 309
    or-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    iput v11, v5, Luze;->b:I

    .line 312
    .line 313
    iput-object v8, v5, Luze;->c:Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    iget-object v5, v10, Luzd;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v5, Luze;

    .line 321
    .line 322
    iget v8, v5, Luze;->b:I

    .line 323
    .line 324
    or-int/lit8 v8, v8, 0x8

    .line 325
    .line 326
    iput v8, v5, Luze;->b:I

    .line 327
    .line 328
    iput-wide v3, v5, Luze;->f:J

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    iget-object v3, v10, Luzd;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v3, Luze;

    .line 336
    .line 337
    iget v4, v3, Luze;->b:I

    .line 338
    .line 339
    or-int/lit8 v4, v4, 0x4

    .line 340
    .line 341
    iput v4, v3, Luze;->b:I

    .line 342
    .line 343
    iput-object v15, v3, Luze;->e:Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    move-result v3

    .line 348
    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    iget-object v3, v10, Luzd;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v3, Luze;

    .line 357
    .line 358
    iget v4, v3, Luze;->b:I

    .line 359
    .line 360
    const/16 v16, 0x2

    .line 361
    .line 362
    or-int/lit8 v4, v4, 0x2

    .line 363
    .line 364
    iput v4, v3, Luze;->b:I

    .line 365
    const/4 v15, 0x1

    .line 366
    .line 367
    iput-boolean v15, v3, Luze;->d:Z

    .line 368
    goto :goto_7

    .line 369
    :cond_8
    const/4 v15, 0x1

    .line 370
    .line 371
    const/16 v16, 0x2

    .line 372
    .line 373
    .line 374
    :goto_7
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 375
    move-result-object v3

    .line 376
    .line 377
    check-cast v3, Luze;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :goto_8
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 384
    move-result v3

    .line 385
    .line 386
    if-nez v3, :cond_9

    .line 387
    .line 388
    const-string v3, "diagnostic_signals"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v3, v9, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 395
    .line 396
    if-eqz v22, :cond_b

    .line 397
    .line 398
    .line 399
    :goto_9
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 400
    .line 401
    goto/16 :goto_f

    .line 402
    .line 403
    :cond_9
    move/from16 v10, v17

    .line 404
    .line 405
    move-object/from16 v3, v18

    .line 406
    .line 407
    move-wide/from16 v4, v19

    .line 408
    .line 409
    move-object/from16 v11, v22

    .line 410
    const/4 v15, 0x0

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    :catch_2
    move-exception v0

    .line 414
    goto :goto_b

    .line 415
    .line 416
    :cond_a
    move-object/from16 v18, v3

    .line 417
    .line 418
    move-wide/from16 v19, v4

    .line 419
    .line 420
    move/from16 v17, v10

    .line 421
    .line 422
    move-object/from16 v22, v11

    .line 423
    .line 424
    .line 425
    :try_start_8
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 426
    .line 427
    if-eqz v22, :cond_b

    .line 428
    goto :goto_9

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_a

    .line 431
    :catch_3
    move-exception v0

    .line 432
    goto :goto_c

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    .line 435
    move-object/from16 v22, v11

    .line 436
    .line 437
    :goto_a
    move-object/from16 v11, v22

    .line 438
    goto :goto_10

    .line 439
    :catch_4
    move-exception v0

    .line 440
    .line 441
    move-object/from16 v18, v3

    .line 442
    .line 443
    move-wide/from16 v19, v4

    .line 444
    .line 445
    move/from16 v17, v10

    .line 446
    .line 447
    :goto_b
    move-object/from16 v22, v11

    .line 448
    .line 449
    :goto_c
    move-object/from16 v11, v22

    .line 450
    goto :goto_e

    .line 451
    :catch_5
    move-exception v0

    .line 452
    .line 453
    move-object/from16 v18, v3

    .line 454
    .line 455
    move-wide/from16 v19, v4

    .line 456
    goto :goto_d

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    const/4 v11, 0x0

    .line 459
    goto :goto_10

    .line 460
    :catch_6
    move-exception v0

    .line 461
    .line 462
    move-object/from16 v18, v3

    .line 463
    .line 464
    move-wide/from16 v19, v4

    .line 465
    .line 466
    move-object/from16 v25, v8

    .line 467
    .line 468
    :goto_d
    move/from16 v17, v10

    .line 469
    const/4 v11, 0x0

    .line 470
    .line 471
    .line 472
    :goto_e
    :try_start_9
    invoke-virtual {v13}, Lusq;->aL()Luqd;

    .line 473
    move-result-object v3

    .line 474
    .line 475
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 476
    .line 477
    const-string v4, "Error querying or deleting diagnostic signals. appId"

    .line 478
    .line 479
    .line 480
    invoke-static/range {v25 .. v25}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 481
    move-result-object v5

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4, v5, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 487
    .line 488
    if-eqz v11, :cond_b

    .line 489
    .line 490
    .line 491
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 492
    .line 493
    .line 494
    :cond_b
    :goto_f
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 495
    goto :goto_11

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    .line 498
    :goto_10
    if-eqz v11, :cond_c

    .line 499
    .line 500
    .line 501
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 502
    .line 503
    .line 504
    :cond_c
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 505
    throw v0

    .line 506
    :catch_7
    move-exception v0

    .line 507
    .line 508
    move-object/from16 v18, v3

    .line 509
    .line 510
    move-wide/from16 v19, v4

    .line 511
    .line 512
    move-object/from16 v25, v8

    .line 513
    .line 514
    move/from16 v17, v10

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Lusq;->aL()Luqd;

    .line 518
    move-result-object v3

    .line 519
    .line 520
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 521
    .line 522
    .line 523
    invoke-static/range {v25 .. v25}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    const-string v5, "Error opening database for diagnostic signals. appId"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v5, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 532
    .line 533
    .line 534
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 535
    move-result v3

    .line 536
    .line 537
    if-nez v3, :cond_e

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 541
    .line 542
    iget-object v2, v2, Lvbp;->instance:Lbnil;

    .line 543
    .line 544
    check-cast v2, Lvbq;

    .line 545
    .line 546
    iget-object v3, v2, Lvbq;->af:Lbnjc;

    .line 547
    .line 548
    .line 549
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 550
    move-result v4

    .line 551
    .line 552
    if-nez v4, :cond_d

    .line 553
    .line 554
    .line 555
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 556
    move-result-object v3

    .line 557
    .line 558
    iput-object v3, v2, Lvbq;->af:Lbnjc;

    .line 559
    .line 560
    :cond_d
    iget-object v2, v2, Lvbq;->af:Lbnjc;

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 564
    .line 565
    :cond_e
    if-eqz v17, :cond_f

    .line 566
    .line 567
    iput-wide v6, v1, Luyt;->A:J

    .line 568
    .line 569
    .line 570
    :cond_f
    :goto_12
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 571
    move-result v0

    .line 572
    .line 573
    if-nez v0, :cond_10

    .line 574
    .line 575
    move-object/from16 v2, v18

    .line 576
    .line 577
    move-wide/from16 v3, v19

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3, v4}, Luhw;->ab(J)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 584
    move-result-object v0

    .line 585
    const/4 v15, 0x0

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2, v15}, Lujl;->Y(Luhw;Z)V

    .line 589
    :cond_10
    :goto_13
    return-void
.end method

.method private final aC(Lvbh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p1, Lvbh;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v1, Lvbi;

    .line 7
    .line 8
    iget-object v1, v1, Lvbi;->c:Lbnjc;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lvbm;

    .line 30
    .line 31
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    .line 44
    :goto_1
    if-ne v1, v3, :cond_2

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1, v1}, Lvbh;->a(I)Lvbm;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-wide v2, v0, Lvbm;->g:D

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 57
    mul-double/2addr v2, v4

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmpl-double v0, v2, v6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lvbh;->a(I)Lvbm;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget-wide v2, v0, Lvbm;->e:J

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    .line 73
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 74
    .line 75
    cmpg-double v0, v2, v4

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 80
    .line 81
    cmpl-double v0, v2, v4

    .line 82
    .line 83
    if-ltz v0, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lvbh;->d(I)V

    .line 87
    .line 88
    sget-object p0, Lvbm;->a:Lvbm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lvbl;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    iget-object p3, p0, Lvbl;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p3, Lvbm;

    .line 102
    .line 103
    iget v0, p3, Lvbm;->b:I

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    iput v0, p3, Lvbm;->b:I

    .line 108
    .line 109
    iput-object p2, p3, Lvbm;->c:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 113
    move-result-wide p2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    iget-object v0, p0, Lvbl;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v0, Lvbm;

    .line 121
    .line 122
    iget v1, v0, Lvbm;->b:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x4

    .line 125
    .line 126
    iput v1, v0, Lvbm;->b:I

    .line 127
    .line 128
    iput-wide p2, v0, Lvbm;->e:J

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Lvbm;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lvbh;->c(Lvbm;)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 141
    .line 142
    const-string v0, " is too big. appId"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 153
    .line 154
    .line 155
    invoke-static {p3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    move-result-object p3

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, p3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    return-void
.end method

.method private final aD(Lvbp;JZ)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p1, Lvbp;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lvbq;

    .line 9
    .line 10
    iget-object v1, v1, Lvbq;->r:Ljava/lang/String;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eq v2, p4, :cond_0

    .line 14
    .line 15
    const-string v3, "_lte"

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const-string v3, "_se"

    .line 19
    :goto_0
    move-object v7, v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v7}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v4, Luyz;

    .line 28
    .line 29
    iget-object v1, p1, Lvbp;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lvbq;

    .line 32
    .line 33
    iget-object v5, v1, Lvbq;->r:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Luyt;->av()V

    .line 37
    .line 38
    iget-object v0, v0, Luyz;->e:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v8

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v0

    .line 49
    add-long/2addr v0, p2

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v10

    .line 54
    .line 55
    const-string v6, "auto"

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v4 .. v10}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance v4, Luyz;

    .line 62
    .line 63
    iget-object v0, p1, Lvbp;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v0, Lvbq;

    .line 66
    .line 67
    iget-object v5, v0, Lvbq;->r:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Luyt;->av()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v8

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    const-string v6, "auto"

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v4 .. v10}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 84
    .line 85
    :goto_1
    sget-object v0, Lvcg;->a:Lvcg;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lvcf;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    iget-object v1, v0, Lvcf;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v1, Lvcg;

    .line 99
    .line 100
    iget v3, v1, Lvcg;->b:I

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x2

    .line 103
    .line 104
    iput v3, v1, Lvcg;->b:I

    .line 105
    .line 106
    iput-object v7, v1, Lvcg;->d:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Luyt;->av()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    iget-object v1, v0, Lvcf;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v1, Lvcg;

    .line 121
    .line 122
    iget v3, v1, Lvcg;->b:I

    .line 123
    or-int/2addr v3, v2

    .line 124
    .line 125
    iput v3, v1, Lvcg;->b:I

    .line 126
    .line 127
    iput-wide v5, v1, Lvcg;->c:J

    .line 128
    .line 129
    iget-object v1, v4, Luyz;->e:Ljava/lang/Object;

    .line 130
    move-object v3, v1

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 136
    move-result-wide v5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    iget-object v3, v0, Lvcf;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v3, Lvcg;

    .line 144
    .line 145
    iget v8, v3, Lvcg;->b:I

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x8

    .line 148
    .line 149
    iput v8, v3, Lvcg;->b:I

    .line 150
    .line 151
    iput-wide v5, v3, Lvcg;->f:J

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, Lvcg;

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v7}, Luyw;->c(Lvbp;Ljava/lang/String;)I

    .line 161
    move-result v3

    .line 162
    .line 163
    if-ltz v3, :cond_2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    iget-object p1, p1, Lvbp;->instance:Lbnil;

    .line 169
    .line 170
    check-cast p1, Lvbq;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lvbq;->b()V

    .line 177
    .line 178
    iget-object p1, p1, Lvbq;->f:Lbnjc;

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v3, v0}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-virtual {p1, v0}, Lvbp;->e(Lvcg;)V

    .line 186
    .line 187
    :goto_2
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    cmp-long p1, p2, v5

    .line 190
    .line 191
    if-lez p1, :cond_4

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v4}, Lujl;->P(Luyz;)Z

    .line 199
    .line 200
    if-eq v2, p4, :cond_3

    .line 201
    .line 202
    const-string p1, "lifetime"

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_3
    const-string p1, "session-scoped"

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 212
    .line 213
    const-string p2, "Updated engagement user property. scope, value"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p2, p1, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    :cond_4
    return-void
.end method

.method private final aE(Lvbp;Luyq;)V
    .locals 40

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Luyt;->w()Luzc;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Luzc;->z()Ljava/security/SecureRandom;

    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lvbp;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lvbq;

    .line 28
    .line 29
    iget-object v0, v0, Lvbq;->e:Lbnjc;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lbnjc;->size()I

    .line 33
    move-result v0

    .line 34
    .line 35
    const-string v8, "events"

    .line 36
    .line 37
    if-ge v7, v0, :cond_16

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lvbp;->a(I)Lvbi;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 45
    move-result-object v0

    .line 46
    move-object v9, v0

    .line 47
    .line 48
    check-cast v9, Lvbh;

    .line 49
    .line 50
    iget-object v0, v9, Lvbh;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lvbi;

    .line 53
    .line 54
    iget-object v0, v0, Lvbi;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v10, "_ep"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    const-string v10, "_efs"

    .line 63
    .line 64
    const-string v11, "_sr"

    .line 65
    .line 66
    const-wide/16 v12, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lvbi;

    .line 78
    .line 79
    const-string v14, "_en"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v14}, Luyw;->L(Lvbi;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v14

    .line 90
    .line 91
    check-cast v14, Luju;

    .line 92
    .line 93
    if-nez v14, :cond_0

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 97
    move-result-object v14

    .line 98
    .line 99
    iget-object v15, v2, Luyq;->a:Lvbq;

    .line 100
    .line 101
    iget-object v15, v15, Lvbq;->r:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v8, v15, v0}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 108
    move-result-object v14

    .line 109
    .line 110
    if-eqz v14, :cond_0

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    :cond_0
    if-eqz v14, :cond_3

    .line 116
    .line 117
    iget-object v0, v14, Luju;->i:Ljava/lang/Long;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v14, Luju;->j:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v15

    .line 128
    .line 129
    cmp-long v8, v15, v12

    .line 130
    .line 131
    if-lez v8, :cond_1

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v11, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    :cond_1
    iget-object v0, v14, Luju;->k:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v10, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Lvbi;

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1, v7, v9}, Lvbp;->g(ILvbh;)V

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual/range {p0 .. p0}, Luyt;->r()Lurd;

    .line 175
    move-result-object v14

    .line 176
    .line 177
    iget-object v0, v2, Luyq;->a:Lvbq;

    .line 178
    .line 179
    iget-object v15, v0, Lvbq;->r:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v15, v0}, Lurd;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v16

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    if-nez v16, :cond_5

    .line 194
    .line 195
    .line 196
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Lusq;->aL()Luqd;

    .line 203
    move-result-object v14

    .line 204
    .line 205
    iget-object v14, v14, Luqd;->f:Luqb;

    .line 206
    .line 207
    .line 208
    invoke-static {v15}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    move-result-object v15

    .line 210
    .line 211
    const-string v6, "Unable to parse timezone offset. appId"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v6, v15, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Luyt;->w()Luzc;

    .line 218
    .line 219
    iget-object v0, v9, Lvbh;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v0, Lvbi;

    .line 222
    .line 223
    iget-wide v14, v0, Lvbi;->e:J

    .line 224
    .line 225
    .line 226
    const-wide/32 v19, 0xea60

    .line 227
    .line 228
    mul-long v17, v17, v19

    .line 229
    .line 230
    add-long v14, v14, v17

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Lvbi;

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v6

    .line 241
    .line 242
    move-wide/from16 v19, v12

    .line 243
    .line 244
    const-string v12, "_dbg"

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v13

    .line 249
    .line 250
    move/from16 v21, v13

    .line 251
    .line 252
    if-nez v21, :cond_7

    .line 253
    .line 254
    iget-object v0, v0, Lvbi;->c:Lbnjc;

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v21

    .line 263
    .line 264
    if-eqz v21, :cond_7

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v21

    .line 269
    .line 270
    move-object/from16 v13, v21

    .line 271
    .line 272
    check-cast v13, Lvbm;

    .line 273
    .line 274
    move-object/from16 v21, v0

    .line 275
    .line 276
    iget-object v0, v13, Lvbm;->c:Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    iget-wide v12, v13, Lvbm;->e:J

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v0

    .line 293
    .line 294
    if-nez v0, :cond_9

    .line 295
    goto :goto_3

    .line 296
    .line 297
    :cond_6
    move-object/from16 v0, v21

    .line 298
    goto :goto_2

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p0}, Luyt;->r()Lurd;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 305
    .line 306
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v9, Lvbh;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v12, Lvbi;

    .line 311
    .line 312
    iget-object v12, v12, Lvbi;->d:Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lusq;->o()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lurd;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    iget-object v0, v0, Lurd;->g:Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    check-cast v0, Ljava/util/Map;

    .line 327
    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Integer;

    .line 335
    .line 336
    if-nez v0, :cond_8

    .line 337
    goto :goto_4

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v0

    .line 342
    goto :goto_5

    .line 343
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 344
    .line 345
    :goto_5
    if-gtz v0, :cond_a

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 349
    move-result-object v6

    .line 350
    .line 351
    iget-object v6, v6, Luqd;->f:Luqb;

    .line 352
    .line 353
    iget-object v8, v9, Lvbh;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v8, Lvbi;

    .line 356
    .line 357
    iget-object v8, v8, Lvbi;->d:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    const-string v10, "Sample rate must be positive. event, rate"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v10, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Lvbi;

    .line 373
    .line 374
    .line 375
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v7, v9}, Lvbp;->g(ILvbh;)V

    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_a
    iget-object v6, v9, Lvbh;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v6, Lvbi;

    .line 385
    .line 386
    iget-object v6, v6, Lvbi;->d:Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v6

    .line 391
    .line 392
    check-cast v6, Luju;

    .line 393
    .line 394
    if-nez v6, :cond_b

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 398
    move-result-object v6

    .line 399
    .line 400
    iget-object v12, v2, Luyq;->a:Lvbq;

    .line 401
    .line 402
    iget-object v12, v12, Lvbq;->r:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v13, v9, Lvbh;->instance:Lbnil;

    .line 405
    .line 406
    check-cast v13, Lvbi;

    .line 407
    .line 408
    iget-object v13, v13, Lvbi;->d:Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v8, v12, v13}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 412
    move-result-object v6

    .line 413
    .line 414
    if-nez v6, :cond_b

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 418
    move-result-object v6

    .line 419
    .line 420
    iget-object v6, v6, Luqd;->f:Luqb;

    .line 421
    .line 422
    iget-object v8, v2, Luyq;->a:Lvbq;

    .line 423
    .line 424
    iget-object v8, v8, Lvbq;->r:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v12, v9, Lvbh;->instance:Lbnil;

    .line 427
    .line 428
    check-cast v12, Lvbi;

    .line 429
    .line 430
    iget-object v12, v12, Lvbi;->d:Ljava/lang/String;

    .line 431
    .line 432
    const-string v13, "Event being bundled has no eventAggregate. appId, eventName"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v13, v8, v12}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    new-instance v23, Luju;

    .line 438
    .line 439
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 440
    .line 441
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v8, v9, Lvbh;->instance:Lbnil;

    .line 444
    .line 445
    check-cast v8, Lvbi;

    .line 446
    .line 447
    iget-object v12, v8, Lvbi;->d:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v25, v12

    .line 450
    .line 451
    iget-wide v12, v8, Lvbi;->e:J

    .line 452
    .line 453
    const/16 v38, 0x0

    .line 454
    .line 455
    const/16 v39, 0x0

    .line 456
    .line 457
    const-wide/16 v26, 0x1

    .line 458
    .line 459
    const-wide/16 v28, 0x1

    .line 460
    .line 461
    const-wide/16 v30, 0x1

    .line 462
    .line 463
    const-wide/16 v34, 0x0

    .line 464
    .line 465
    const/16 v36, 0x0

    .line 466
    .line 467
    const/16 v37, 0x0

    .line 468
    .line 469
    move-object/from16 v24, v6

    .line 470
    .line 471
    move-wide/from16 v32, v12

    .line 472
    .line 473
    .line 474
    invoke-direct/range {v23 .. v39}, Luju;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 475
    .line 476
    move-object/from16 v6, v23

    .line 477
    .line 478
    .line 479
    :cond_b
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 483
    move-result-object v8

    .line 484
    .line 485
    check-cast v8, Lvbi;

    .line 486
    .line 487
    const-string v12, "_eid"

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v12}, Luyw;->L(Lvbi;Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    move-result-object v8

    .line 492
    .line 493
    check-cast v8, Ljava/lang/Long;

    .line 494
    .line 495
    if-eqz v8, :cond_c

    .line 496
    const/4 v12, 0x1

    .line 497
    goto :goto_6

    .line 498
    :cond_c
    const/4 v12, 0x0

    .line 499
    .line 500
    .line 501
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    move-result-object v13

    .line 503
    const/4 v2, 0x1

    .line 504
    .line 505
    if-ne v0, v2, :cond_f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Lvbi;

    .line 512
    .line 513
    .line 514
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    if-eqz v12, :cond_e

    .line 520
    .line 521
    iget-object v0, v6, Luju;->i:Ljava/lang/Long;

    .line 522
    .line 523
    if-nez v0, :cond_d

    .line 524
    .line 525
    iget-object v0, v6, Luju;->j:Ljava/lang/Long;

    .line 526
    .line 527
    if-nez v0, :cond_d

    .line 528
    .line 529
    iget-object v0, v6, Luju;->k:Ljava/lang/Boolean;

    .line 530
    .line 531
    if-eqz v0, :cond_e

    .line 532
    :cond_d
    const/4 v0, 0x0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v0, v0, v0}, Luju;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Luju;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    iget-object v2, v9, Lvbh;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v2, Lvbi;

    .line 541
    .line 542
    iget-object v2, v2, Lvbi;->d:Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_e
    invoke-virtual {v1, v7, v9}, Lvbp;->g(ILvbh;)V

    .line 549
    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    .line 553
    :cond_f
    const-wide/32 v23, 0x5265c00

    .line 554
    .line 555
    div-long v14, v14, v23

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 559
    move-result v2

    .line 560
    .line 561
    if-nez v2, :cond_11

    .line 562
    move v2, v12

    .line 563
    .line 564
    move-object/from16 v25, v13

    .line 565
    int-to-long v12, v0

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    move-result-object v0

    .line 573
    .line 574
    .line 575
    invoke-static {v9, v11, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 579
    move-result-object v8

    .line 580
    .line 581
    check-cast v8, Lvbi;

    .line 582
    .line 583
    .line 584
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    if-eqz v2, :cond_10

    .line 590
    const/4 v2, 0x0

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v2, v0, v2}, Luju;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Luju;

    .line 594
    move-result-object v6

    .line 595
    .line 596
    :cond_10
    iget-object v0, v9, Lvbh;->instance:Lbnil;

    .line 597
    .line 598
    check-cast v0, Lvbi;

    .line 599
    .line 600
    iget-object v2, v0, Lvbi;->d:Ljava/lang/String;

    .line 601
    .line 602
    iget-wide v10, v0, Lvbi;->e:J

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v10, v11, v14, v15}, Luju;->b(JJ)Luju;

    .line 606
    move-result-object v0

    .line 607
    .line 608
    .line 609
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    goto :goto_8

    .line 611
    :cond_11
    move v2, v12

    .line 612
    .line 613
    move-object/from16 v25, v13

    .line 614
    .line 615
    iget-object v12, v6, Luju;->h:Ljava/lang/Long;

    .line 616
    .line 617
    if-eqz v12, :cond_12

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 621
    move-result-wide v12

    .line 622
    goto :goto_7

    .line 623
    .line 624
    .line 625
    :cond_12
    invoke-virtual/range {p0 .. p0}, Luyt;->w()Luzc;

    .line 626
    .line 627
    iget-object v12, v9, Lvbh;->instance:Lbnil;

    .line 628
    .line 629
    check-cast v12, Lvbi;

    .line 630
    .line 631
    iget-wide v12, v12, Lvbi;->f:J

    .line 632
    .line 633
    add-long v12, v12, v17

    .line 634
    .line 635
    div-long v12, v12, v23

    .line 636
    .line 637
    :goto_7
    cmp-long v12, v12, v14

    .line 638
    .line 639
    if-eqz v12, :cond_14

    .line 640
    int-to-long v12, v0

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 644
    .line 645
    .line 646
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    .line 650
    invoke-static {v9, v10, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Luyt;->v()Luyw;

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    .line 660
    invoke-static {v9, v11, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 664
    move-result-object v8

    .line 665
    .line 666
    check-cast v8, Lvbi;

    .line 667
    .line 668
    .line 669
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    if-eqz v2, :cond_13

    .line 675
    .line 676
    const/16 v22, 0x1

    .line 677
    .line 678
    .line 679
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    move-result-object v2

    .line 681
    const/4 v8, 0x0

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v8, v0, v2}, Luju;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Luju;

    .line 685
    move-result-object v6

    .line 686
    .line 687
    :cond_13
    iget-object v0, v9, Lvbh;->instance:Lbnil;

    .line 688
    .line 689
    check-cast v0, Lvbi;

    .line 690
    .line 691
    iget-object v2, v0, Lvbi;->d:Ljava/lang/String;

    .line 692
    .line 693
    iget-wide v10, v0, Lvbi;->e:J

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v10, v11, v14, v15}, Luju;->b(JJ)Luju;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    .line 700
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    goto :goto_8

    .line 702
    .line 703
    .line 704
    :cond_14
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    if-eqz v2, :cond_15

    .line 707
    .line 708
    iget-object v0, v9, Lvbh;->instance:Lbnil;

    .line 709
    .line 710
    check-cast v0, Lvbi;

    .line 711
    .line 712
    iget-object v0, v0, Lvbi;->d:Ljava/lang/String;

    .line 713
    const/4 v2, 0x0

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v8, v2, v2}, Luju;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Luju;

    .line 717
    move-result-object v2

    .line 718
    .line 719
    .line 720
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    :cond_15
    :goto_8
    invoke-virtual {v1, v7, v9}, Lvbp;->g(ILvbh;)V

    .line 724
    .line 725
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 726
    .line 727
    move-object/from16 v2, p2

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    .line 732
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 733
    move-result v0

    .line 734
    .line 735
    iget-object v2, v1, Lvbp;->instance:Lbnil;

    .line 736
    .line 737
    check-cast v2, Lvbq;

    .line 738
    .line 739
    iget-object v2, v2, Lvbq;->e:Lbnjc;

    .line 740
    .line 741
    .line 742
    invoke-interface {v2}, Lbnjc;->size()I

    .line 743
    move-result v2

    .line 744
    .line 745
    if-ge v0, v2, :cond_17

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 749
    .line 750
    iget-object v0, v1, Lvbp;->instance:Lbnil;

    .line 751
    .line 752
    check-cast v0, Lvbq;

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lvbq;->emptyProtobufList()Lbnjc;

    .line 756
    move-result-object v2

    .line 757
    .line 758
    iput-object v2, v0, Lvbq;->e:Lbnjc;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v4}, Lvbp;->c(Ljava/lang/Iterable;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 765
    move-result-object v0

    .line 766
    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v0

    .line 770
    .line 771
    .line 772
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    move-result v1

    .line 774
    .line 775
    if-eqz v1, :cond_18

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    move-result-object v1

    .line 780
    .line 781
    check-cast v1, Ljava/util/Map$Entry;

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 785
    move-result-object v2

    .line 786
    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 789
    move-result-object v1

    .line 790
    .line 791
    check-cast v1, Luju;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v8, v1}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 795
    goto :goto_a

    .line 796
    :cond_18
    return-void
.end method

.method private final aF()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "select count(1) > 0 from raw_events"

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lujl;->q()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private final aG(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide p0, p0, Luju;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final aH(Lvbh;Lvbh;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Lvbh;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lvbi;

    .line 5
    .line 6
    iget-object v0, v0, Lvbi;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "_e"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lvbi;

    .line 25
    .line 26
    const-string v2, "_sc"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Lvbm;->d:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Lvbi;

    .line 47
    .line 48
    const-string v4, "_pc"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object v2, v3, Lvbm;->d:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    if-eqz v2, :cond_5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p1, Lvbh;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v0, Lvbi;

    .line 70
    .line 71
    iget-object v0, v0, Lvbi;->d:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Lvbi;

    .line 88
    .line 89
    const-string v1, "_et"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget v2, v0, Lvbm;->b:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-wide v2, v0, Lvbm;->e:J

    .line 104
    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    cmp-long v0, v2, v4

    .line 108
    .line 109
    if-gtz v0, :cond_2

    .line 110
    goto :goto_2

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lvbi;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-wide v6, v0, Lvbm;->e:J

    .line 128
    .line 129
    cmp-long v0, v6, v4

    .line 130
    .line 131
    if-lez v0, :cond_3

    .line 132
    add-long/2addr v2, v6

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1, v0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 146
    .line 147
    const-wide/16 v0, 0x1

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    const-string p2, "_fr"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2, p0}, Luyw;->C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 158
    return p0

    .line 159
    :cond_5
    const/4 p0, 0x0

    .line 160
    return p0
.end method

.method private static final aI(Lvbp;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    iget-object v0, p0, Lvbp;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lvbq;

    .line 8
    .line 9
    sget-object v1, Lvbq;->a:Lvbq;

    .line 10
    .line 11
    iget v1, v0, Lvbq;->b:I

    .line 12
    .line 13
    or-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    iput v1, v0, Lvbq;->b:I

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    iput-wide v1, v0, Lvbq;->h:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    iget-object v0, p0, Lvbp;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v0, Lvbq;

    .line 30
    .line 31
    iget v1, v0, Lvbq;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x8

    .line 34
    .line 35
    iput v1, v0, Lvbq;->b:I

    .line 36
    .line 37
    const-wide/high16 v1, -0x8000000000000000L

    .line 38
    .line 39
    iput-wide v1, v0, Lvbq;->i:J

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lvbp;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v1, Lvbq;

    .line 45
    .line 46
    iget-object v1, v1, Lvbq;->e:Lbnjc;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lbnjc;->size()I

    .line 50
    move-result v1

    .line 51
    .line 52
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lvbp;->a(I)Lvbi;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget-wide v2, v1, Lvbi;->e:J

    .line 59
    .line 60
    iget-object v4, p0, Lvbp;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v4, Lvbq;

    .line 63
    .line 64
    iget-wide v4, v4, Lvbq;->h:J

    .line 65
    .line 66
    cmp-long v4, v2, v4

    .line 67
    .line 68
    if-gez v4, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    iget-object v4, p0, Lvbp;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v4, Lvbq;

    .line 76
    .line 77
    iget v5, v4, Lvbq;->b:I

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x4

    .line 80
    .line 81
    iput v5, v4, Lvbq;->b:I

    .line 82
    .line 83
    iput-wide v2, v4, Lvbq;->h:J

    .line 84
    .line 85
    :cond_0
    iget-wide v1, v1, Lvbi;->e:J

    .line 86
    .line 87
    iget-object v3, p0, Lvbp;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v3, Lvbq;

    .line 90
    .line 91
    iget-wide v3, v3, Lvbq;->i:J

    .line 92
    .line 93
    cmp-long v3, v1, v3

    .line 94
    .line 95
    if-lez v3, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    iget-object v3, p0, Lvbp;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v3, Lvbq;

    .line 103
    .line 104
    iget v4, v3, Lvbq;->b:I

    .line 105
    .line 106
    or-int/lit8 v4, v4, 0x8

    .line 107
    .line 108
    iput v4, v3, Lvbq;->b:I

    .line 109
    .line 110
    iput-wide v1, v3, Lvbq;->i:J

    .line 111
    .line 112
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method private static final aJ(Lvbh;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lvbh;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lvbi;

    .line 5
    .line 6
    iget-object v1, v0, Lvbi;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "_iap"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, Lvbi;->c:Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    .line 33
    const-string v3, "quantity"

    .line 34
    .line 35
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lvbm;

    .line 42
    .line 43
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void

    .line 54
    .line 55
    :cond_2
    sget-object v0, Lvbm;->a:Lvbm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lvbl;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    iget-object v1, v0, Lvbl;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v1, Lvbm;

    .line 69
    .line 70
    iget v2, v1, Lvbm;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    iput v2, v1, Lvbm;->b:I

    .line 75
    .line 76
    iput-object v3, v1, Lvbm;->c:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    iget-object v1, v0, Lvbl;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v1, Lvbm;

    .line 84
    .line 85
    iget v2, v1, Lvbm;->b:I

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x4

    .line 88
    .line 89
    iput v2, v1, Lvbm;->b:I

    .line 90
    .line 91
    const-wide/16 v2, 0x1

    .line 92
    .line 93
    iput-wide v2, v1, Lvbm;->e:J

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lvbm;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lvbh;->c(Lvbm;)V

    .line 103
    return-void
.end method

.method private static final aK(Luig;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Luig;->p:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object p0, p0, Luig;->C:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Luht;->a(Ljava/lang/String;)Luht;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object p0, p0, Luht;->a:Lusu;

    .line 17
    .line 18
    sget-object v1, Lusu;->a:Lusu;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lusu;->ordinal()I

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    if-eq p0, v2, :cond_1

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq p0, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final ap(Luig;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luig;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final aq(Luyd;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luyd;->aq()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string v1, "Component not initialized: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Upload Component not created"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method static final ar(Lvbp;Lusx;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lusx;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    iget-object v0, p0, Lvbp;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v0, Lvbq;

    .line 14
    .line 15
    sget-object v1, Lvbq;->a:Lvbq;

    .line 16
    .line 17
    iget v1, v0, Lvbq;->b:I

    .line 18
    .line 19
    .line 20
    const v2, -0x10001

    .line 21
    and-int/2addr v1, v2

    .line 22
    .line 23
    iput v1, v0, Lvbq;->b:I

    .line 24
    .line 25
    sget-object v1, Lvbq;->a:Lvbq;

    .line 26
    .line 27
    iget-object v2, v1, Lvbq;->v:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lvbq;->v:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    iget-object v0, p0, Lvbp;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v0, Lvbq;

    .line 37
    .line 38
    iget v2, v0, Lvbq;->b:I

    .line 39
    .line 40
    .line 41
    const v3, -0x20001

    .line 42
    and-int/2addr v2, v3

    .line 43
    .line 44
    iput v2, v0, Lvbq;->b:I

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    iput-boolean v2, v0, Lvbq;->w:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    iget-object v0, p0, Lvbp;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lvbq;

    .line 55
    .line 56
    iget v2, v0, Lvbq;->b:I

    .line 57
    .line 58
    .line 59
    const v3, 0x7fffffff

    .line 60
    and-int/2addr v2, v3

    .line 61
    .line 62
    iput v2, v0, Lvbq;->b:I

    .line 63
    .line 64
    iget-object v1, v1, Lvbq;->I:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lvbq;->I:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Lusx;->o()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    iget-object p1, p0, Lvbp;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p1, Lvbq;

    .line 80
    .line 81
    sget-object v0, Lvbq;->a:Lvbq;

    .line 82
    .line 83
    iget v0, p1, Lvbq;->b:I

    .line 84
    .line 85
    .line 86
    const v1, -0x40001

    .line 87
    and-int/2addr v0, v1

    .line 88
    .line 89
    iput v0, p1, Lvbq;->b:I

    .line 90
    .line 91
    sget-object v0, Lvbq;->a:Lvbq;

    .line 92
    .line 93
    iget-object v1, v0, Lvbq;->x:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, p1, Lvbq;->x:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 101
    .line 102
    check-cast p0, Lvbq;

    .line 103
    .line 104
    iget p1, p0, Lvbq;->c:I

    .line 105
    .line 106
    and-int/lit16 p1, p1, -0x2001

    .line 107
    .line 108
    iput p1, p0, Lvbq;->c:I

    .line 109
    .line 110
    iget-object p1, v0, Lvbq;->P:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lvbq;->P:Ljava/lang/String;

    .line 113
    :cond_1
    return-void
.end method

.method static final as(Lvbh;ILjava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lvbh;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lvbi;

    .line 5
    .line 6
    iget-object v0, v0, Lvbi;->c:Lbnjc;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    .line 17
    const-string v3, "_err"

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lvbm;

    .line 26
    .line 27
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lvbm;->a:Lvbm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Lvbl;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    iget-object v2, v1, Lvbl;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lvbm;

    .line 53
    .line 54
    iget v4, v2, Lvbm;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, v2, Lvbm;->b:I

    .line 59
    .line 60
    iput-object v3, v2, Lvbm;->c:Ljava/lang/String;

    .line 61
    int-to-long v2, p1

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    iget-object p1, v1, Lvbl;->instance:Lbnil;

    .line 74
    .line 75
    check-cast p1, Lvbm;

    .line 76
    .line 77
    iget v4, p1, Lvbm;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    iput v4, p1, Lvbm;->b:I

    .line 82
    .line 83
    iput-wide v2, p1, Lvbm;->e:J

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lvbm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lvbl;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    iget-object v1, v0, Lvbl;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v1, Lvbm;

    .line 103
    .line 104
    iget v2, v1, Lvbm;->b:I

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    iput v2, v1, Lvbm;->b:I

    .line 109
    .line 110
    const-string v2, "_ev"

    .line 111
    .line 112
    iput-object v2, v1, Lvbm;->c:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    iget-object v1, v0, Lvbl;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lvbm;

    .line 120
    .line 121
    iget v2, v1, Lvbm;->b:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    iput v2, v1, Lvbm;->b:I

    .line 126
    .line 127
    iput-object p2, v1, Lvbm;->d:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    check-cast p2, Lvbm;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lvbh;->c(Lvbm;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lvbh;->c(Lvbm;)V

    .line 140
    return-void
.end method

.method static final at(Lvbh;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvbh;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lvbi;

    .line 5
    .line 6
    iget-object v0, v0, Lvbi;->c:Lbnjc;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Lvbm;

    .line 24
    .line 25
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lvbh;->d(I)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final aw(Ljava/lang/String;Lujc;)I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Luyt;->a:Lurd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lurd;->d(Ljava/lang/String;)Lvag;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lusw;->d:Lusw;

    .line 12
    .line 13
    sget-object p1, Lujb;->j:Lujb;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0, p1}, Lujc;->b(Lusw;Lujb;)V

    .line 17
    return v2

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luhw;->C()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Luht;->a(Ljava/lang/String;)Luht;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    iget-object p0, p0, Luht;->a:Lusu;

    .line 39
    .line 40
    sget-object v3, Lusu;->b:Lusu;

    .line 41
    .line 42
    if-ne p0, v3, :cond_2

    .line 43
    .line 44
    sget-object p0, Lusw;->d:Lusw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p0}, Lurd;->c(Ljava/lang/String;Lusw;)Lusu;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    sget-object v4, Lusu;->a:Lusu;

    .line 51
    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    sget-object p1, Lujb;->i:Lujb;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0, p1}, Lujc;->b(Lusw;Lujb;)V

    .line 58
    .line 59
    sget-object p0, Lusu;->d:Lusu;

    .line 60
    .line 61
    if-ne v3, p0, :cond_1

    .line 62
    return v1

    .line 63
    :cond_1
    return v2

    .line 64
    .line 65
    :cond_2
    sget-object p0, Lusw;->d:Lusw;

    .line 66
    .line 67
    sget-object v3, Lujb;->b:Lujb;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p0}, Lurd;->k(Ljava/lang/String;Lusw;)Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    return v1

    .line 78
    :cond_3
    return v2
.end method

.method private final ax()Lujo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luyt;->M:Lujo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Luyt;->j:Lurm;

    .line 7
    .line 8
    new-instance v1, Luym;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Luym;-><init>(Luyt;Luss;)V

    .line 12
    .line 13
    iput-object v1, p0, Luyt;->M:Lujo;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Luyt;->M:Lujo;

    .line 16
    return-object p0
.end method

.method private final ay()Lujo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Luyt;->L:Lujo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Luyt;->j:Lurm;

    .line 7
    .line 8
    new-instance v1, Luyl;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Luyl;-><init>(Luyt;Luss;)V

    .line 12
    .line 13
    iput-object v1, p0, Luyt;->L:Lujo;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Luyt;->L:Lujo;

    .line 16
    return-object p0
.end method

.method private final az(Luhw;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Luhw;->c()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, -0x80000000

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luyt;->b()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Luhw;->c()J

    .line 35
    move-result-wide v3

    .line 36
    int-to-long p0, p0

    .line 37
    .line 38
    cmp-long p0, v3, p0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Luyt;->b()Landroid/content/Context;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Luhw;->y()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :catch_0
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static u(Landroid/content/Context;)Luyt;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Luyt;->w:Luyt;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-class v0, Luyt;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    sget-object v1, Luyt;->w:Luyt;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Luyu;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0}, Luyu;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p0, Luyt;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Luyt;-><init>(Luyu;)V

    .line 35
    .line 36
    sput-object p0, Luyt;->w:Luyt;

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object p0, Luyt;->w:Luyt;

    .line 44
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    return-void
.end method

.method final B()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    iget-boolean v0, p0, Luyt;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Luyt;->z:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luyt;->an()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    iget-object v1, p0, Luyt;->E:Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luyt;->A()V

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const-string v4, "Bad channel to read from"

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 36
    move-result v7

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eq v1, v5, :cond_1

    .line 53
    const/4 v7, -0x1

    .line 54
    .line 55
    if-eq v1, v7, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    iget-object v7, v7, Luqd;->f:Luqb;

    .line 62
    .line 63
    const-string v8, "Unexpected data length. Bytes read"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 84
    move-result-object v7

    .line 85
    .line 86
    iget-object v7, v7, Luqd;->c:Luqb;

    .line 87
    .line 88
    const-string v8, "Failed to read from channel"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    :cond_3
    :goto_1
    iget-object v1, p0, Luyt;->j:Lurm;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lups;->q()I

    .line 111
    move-result v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Luyt;->A()V

    .line 115
    .line 116
    if-le v6, v1, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v0, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_4
    if-ge v6, v1, :cond_8

    .line 139
    .line 140
    iget-object v7, p0, Luyt;->E:Ljava/nio/channels/FileChannel;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Luyt;->A()V

    .line 144
    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 149
    move-result v8

    .line 150
    .line 151
    if-nez v8, :cond_5

    .line 152
    goto :goto_2

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    :try_start_1
    invoke-virtual {v7, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 175
    move-result-wide v2

    .line 176
    .line 177
    const-wide/16 v4, 0x4

    .line 178
    .line 179
    cmp-long v0, v2, v4

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 188
    .line 189
    const-string v2, "Error writing to channel. Bytes written"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 193
    move-result-wide v3

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2, v0, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    return-void

    .line 221
    :catch_1
    move-exception v0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 228
    .line 229
    const-string v3, "Failed to write to channel"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    goto :goto_3

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 246
    move-result-object p0

    .line 247
    .line 248
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2, v0, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    :cond_8
    return-void
.end method

.method final C()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "UploadController is not initialized"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method

.method public final D()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    iget-boolean v0, p0, Luyt;->B:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Luyt;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Luyt;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 23
    .line 24
    const-string v1, "Stopping uploading service(s)"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v0, p0, Luyt;->m:Ljava/util/List;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Luyt;->m:Ljava/util/List;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    return-void

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 68
    .line 69
    iget-boolean v1, p0, Luyt;->B:Z

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iget-boolean v2, p0, Luyt;->q:Z

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    iget-boolean p0, p0, Luyt;->C:Z

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1, v2, p0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    return-void
.end method

.method final E(Ljava/lang/String;Lvbp;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, v0, Lurd;->b:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    iget-object v1, p2, Lvbp;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lvbq;

    .line 28
    .line 29
    sget-object v2, Lvbq;->a:Lvbq;

    .line 30
    .line 31
    iget-object v2, v1, Lvbq;->Q:Lbnjc;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    iput-object v2, v1, Lvbq;->Q:Lbnjc;

    .line 44
    .line 45
    :cond_0
    iget-object v1, v1, Lvbq;->Q:Lbnjc;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lusq;->o()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, v0, Lurd;->b:Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Ljava/util/Set;

    .line 73
    .line 74
    const-string v2, "device_model"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/util/Set;

    .line 87
    .line 88
    const-string v1, "device_info"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v0, Lvbq;

    .line 102
    .line 103
    sget-object v1, Lvbq;->a:Lvbq;

    .line 104
    .line 105
    iget v1, v0, Lvbq;->b:I

    .line 106
    .line 107
    and-int/lit16 v1, v1, -0x101

    .line 108
    .line 109
    iput v1, v0, Lvbq;->b:I

    .line 110
    .line 111
    sget-object v1, Lvbq;->a:Lvbq;

    .line 112
    .line 113
    iget-object v1, v1, Lvbq;->n:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v0, Lvbq;->n:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lurd;->s(Ljava/lang/String;)Z

    .line 123
    move-result v0

    .line 124
    const/4 v1, -0x1

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v0, Lvbq;

    .line 131
    .line 132
    iget-object v0, v0, Lvbq;->m:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    const-string v2, "."

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 144
    move-result v2

    .line 145
    .line 146
    if-eq v2, v1, :cond_4

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    iget-object v2, p2, Lvbp;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v2, Lvbq;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    iget v3, v2, Lvbq;->b:I

    .line 164
    .line 165
    or-int/lit16 v3, v3, 0x80

    .line 166
    .line 167
    iput v3, v2, Lvbq;->b:I

    .line 168
    .line 169
    iput-object v0, v2, Lvbq;->m:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lusq;->o()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    iget-object v0, v0, Lurd;->b:Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    check-cast v0, Ljava/util/Set;

    .line 194
    .line 195
    const-string v2, "user_id"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const-string v0, "_id"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v0}, Luyw;->c(Lvbp;Ljava/lang/String;)I

    .line 207
    move-result v0

    .line 208
    .line 209
    if-eq v0, v1, :cond_5

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Lvbp;->f(I)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lusq;->o()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    iget-object v0, v0, Lurd;->b:Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Ljava/util/Set;

    .line 237
    .line 238
    const-string v1, "google_signals"

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v0, Lvbq;

    .line 249
    .line 250
    iget-object v0, v0, Lvbq;->I:Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 254
    move-result v0

    .line 255
    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 263
    .line 264
    const-string v1, "dsid is cleared due to data control"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v0, Lvbq;

    .line 275
    .line 276
    iget v1, v0, Lvbq;->b:I

    .line 277
    .line 278
    .line 279
    const v2, 0x7fffffff

    .line 280
    and-int/2addr v1, v2

    .line 281
    .line 282
    iput v1, v0, Lvbq;->b:I

    .line 283
    .line 284
    sget-object v1, Lvbq;->a:Lvbq;

    .line 285
    .line 286
    iget-object v1, v1, Lvbq;->I:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v1, v0, Lvbq;->I:Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    :cond_7
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lurd;->r(Ljava/lang/String;)Z

    .line 296
    move-result v0

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 302
    .line 303
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v0, Lvbq;

    .line 306
    .line 307
    sget-object v1, Lvbq;->a:Lvbq;

    .line 308
    .line 309
    iget v1, v0, Lvbq;->b:I

    .line 310
    .line 311
    .line 312
    const v2, -0x40001

    .line 313
    and-int/2addr v1, v2

    .line 314
    .line 315
    iput v1, v0, Lvbq;->b:I

    .line 316
    .line 317
    sget-object v1, Lvbq;->a:Lvbq;

    .line 318
    .line 319
    iget-object v1, v1, Lvbq;->x:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v1, v0, Lvbq;->x:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lusx;->o()Z

    .line 329
    move-result v0

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    iget-object v0, p0, Luyt;->I:Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    check-cast v1, Luyr;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 345
    move-result-object v2

    .line 346
    .line 347
    sget-object v3, Lupi;->as:Luph;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, p1, v3}, Luja;->j(Ljava/lang/String;Luph;)J

    .line 351
    move-result-wide v2

    .line 352
    .line 353
    iget-wide v4, v1, Luyr;->b:J

    .line 354
    add-long/2addr v4, v2

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Luyt;->av()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    move-result-wide v2

    .line 362
    .line 363
    cmp-long v2, v4, v2

    .line 364
    .line 365
    if-gez v2, :cond_9

    .line 366
    .line 367
    :cond_8
    new-instance v1, Luyr;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Luzc;->x()Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, p0, v2}, Luyr;-><init>(Luyt;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_9
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 385
    .line 386
    iget-object v0, p2, Lvbp;->instance:Lbnil;

    .line 387
    .line 388
    check-cast v0, Lvbq;

    .line 389
    .line 390
    iget-object v1, v1, Luyr;->a:Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    iget v2, v0, Lvbq;->c:I

    .line 396
    .line 397
    or-int/lit16 v2, v2, 0x4000

    .line 398
    .line 399
    iput v2, v0, Lvbq;->c:I

    .line 400
    .line 401
    iput-object v1, v0, Lvbq;->R:Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    :cond_a
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 405
    move-result-object p0

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lusq;->o()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 412
    .line 413
    iget-object p0, p0, Lurd;->b:Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    .line 425
    check-cast p0, Ljava/util/Set;

    .line 426
    .line 427
    const-string p1, "enhanced_user_id"

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 431
    move-result p0

    .line 432
    .line 433
    if-eqz p0, :cond_b

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    iget-object p0, p2, Lvbp;->instance:Lbnil;

    .line 439
    .line 440
    check-cast p0, Lvbq;

    .line 441
    .line 442
    sget-object p1, Lvbq;->a:Lvbq;

    .line 443
    .line 444
    iget p1, p0, Lvbq;->c:I

    .line 445
    .line 446
    and-int/lit16 p1, p1, -0x2001

    .line 447
    .line 448
    iput p1, p0, Lvbq;->c:I

    .line 449
    .line 450
    sget-object p1, Lvbq;->a:Lvbq;

    .line 451
    .line 452
    iget-object p1, p1, Lvbq;->P:Ljava/lang/String;

    .line 453
    .line 454
    iput-object p1, p0, Lvbq;->P:Ljava/lang/String;

    .line 455
    :cond_b
    return-void
.end method

.method final F(Luhw;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Luhw;->A()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    const/16 v3, 0xcc

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Luyt;->N(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 30
    return-void

    .line 31
    :cond_0
    move-object v1, p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 45
    .line 46
    const-string v2, "Fetching remote configuration"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lusq;->o()V

    .line 65
    .line 66
    iget-object v2, v2, Lurd;->i:Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    const/4 v3, 0x0

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Latx;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Latx;-><init>()V

    .line 87
    .line 88
    const-string v3, "If-Modified-Since"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-object v3, v0

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lusq;->o()V

    .line 100
    .line 101
    iget-object v0, v0, Lurd;->j:Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    new-instance v0, Latx;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0}, Latx;-><init>()V

    .line 121
    move-object v3, v0

    .line 122
    .line 123
    :cond_2
    const-string v0, "If-None-Match"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_3
    const/4 p0, 0x1

    .line 128
    .line 129
    iput-boolean p0, v1, Luyt;->B:Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Luyt;->p()Luqi;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    new-instance v0, Luyh;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Luyh;-><init>(Luyt;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, v3, v0}, Luqi;->a(Luhw;Ljava/util/Map;Luqf;)V

    .line 142
    return-void
.end method

.method final G(Luig;J)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string v0, "app_id=?"

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v3, v1, Luig;->a:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Luyt;->w()Luzc;

    .line 23
    .line 24
    iget-object v3, v1, Luig;->b:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Luhw;->A()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Luzc;->aC(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget-object v3, v3, Luqd;->f:Luqb;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Luhw;->v()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    const-string v5, "New GMP App Id passed in. Removing cached database data. appId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Luhw;->v()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Luyd;->ao()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lusq;->o()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    const/4 v4, 0x0

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v3}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    filled-new-array {v2}, [Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    const-string v7, "events"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    move-result v7

    .line 86
    .line 87
    const-string v8, "user_attributes"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    move-result v8

    .line 92
    add-int/2addr v7, v8

    .line 93
    .line 94
    const-string v8, "conditional_properties"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    move-result v8

    .line 99
    add-int/2addr v7, v8

    .line 100
    .line 101
    const-string v8, "apps"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    move-result v8

    .line 106
    add-int/2addr v7, v8

    .line 107
    .line 108
    const-string v8, "raw_events"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    move-result v8

    .line 113
    add-int/2addr v7, v8

    .line 114
    .line 115
    const-string v8, "raw_events_metadata"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    move-result v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    .line 122
    const-string v8, "event_filters"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    move-result v8

    .line 127
    add-int/2addr v7, v8

    .line 128
    .line 129
    const-string v8, "property_filters"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    move-result v8

    .line 134
    add-int/2addr v7, v8

    .line 135
    .line 136
    const-string v8, "audience_filter_values"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    move-result v8

    .line 141
    add-int/2addr v7, v8

    .line 142
    .line 143
    const-string v8, "consent_settings"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    move-result v8

    .line 148
    add-int/2addr v7, v8

    .line 149
    .line 150
    const-string v8, "default_event_params"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    move-result v8

    .line 155
    add-int/2addr v7, v8

    .line 156
    .line 157
    const-string v8, "trigger_uris"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 161
    move-result v8

    .line 162
    add-int/2addr v7, v8

    .line 163
    .line 164
    const-string v8, "diagnostic_signals"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    move-result v0

    .line 169
    add-int/2addr v7, v0

    .line 170
    .line 171
    if-lez v7, :cond_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 178
    .line 179
    const-string v5, "Deleted application data. app, records"

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5, v2, v6}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception v0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    const-string v5, "Error deleting application data. appId, error"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    :cond_0
    :goto_0
    move-object v2, v4

    .line 205
    .line 206
    :cond_1
    if-eqz v2, :cond_4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Luhw;->c()J

    .line 210
    move-result-wide v3

    .line 211
    .line 212
    .line 213
    const-wide/32 v5, -0x80000000

    .line 214
    .line 215
    cmp-long v0, v3, v5

    .line 216
    const/4 v3, 0x1

    .line 217
    const/4 v4, 0x0

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Luhw;->c()J

    .line 223
    move-result-wide v7

    .line 224
    .line 225
    iget-wide v9, v1, Luig;->j:J

    .line 226
    .line 227
    cmp-long v0, v7, v9

    .line 228
    .line 229
    if-eqz v0, :cond_2

    .line 230
    move v0, v3

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move v0, v4

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {v2}, Luhw;->y()Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Luhw;->c()J

    .line 240
    move-result-wide v8

    .line 241
    .line 242
    cmp-long v2, v8, v5

    .line 243
    .line 244
    if-nez v2, :cond_3

    .line 245
    .line 246
    if-eqz v7, :cond_3

    .line 247
    .line 248
    iget-object v2, v1, Luig;->c:Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v2

    .line 253
    .line 254
    if-nez v2, :cond_3

    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move v3, v4

    .line 257
    :goto_2
    or-int/2addr v0, v3

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    new-instance v0, Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 265
    .line 266
    const-string v2, "_pv"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    new-instance v8, Lujy;

    .line 272
    .line 273
    new-instance v10, Lujw;

    .line 274
    .line 275
    .line 276
    invoke-direct {v10, v0}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 277
    .line 278
    const-string v9, "_au"

    .line 279
    .line 280
    const-wide/16 v14, 0x0

    .line 281
    .line 282
    const-string v11, "auto"

    .line 283
    .line 284
    move-wide/from16 v12, p2

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v8 .. v15}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 288
    .line 289
    move-object/from16 v2, p0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v8, v1}, Luyt;->L(Lujy;Luig;)V

    .line 293
    :cond_4
    return-void
.end method

.method final H(Luhw;Lvbp;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Luyt;->A()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Luyt;->C()V

    .line 11
    .line 12
    iget-object v2, v1, Lvbp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v2, Lvbq;

    .line 15
    .line 16
    iget-object v2, v2, Lvbq;->U:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/util/EnumMap;

    .line 19
    .line 20
    const-class v4, Lusw;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lusw;->values()[Lusw;

    .line 31
    move-result-object v5

    .line 32
    array-length v5, v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    .line 36
    if-lt v4, v5, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v4

    .line 41
    .line 42
    const/16 v5, 0x31

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    goto :goto_3

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lusw;->values()[Lusw;

    .line 49
    move-result-object v4

    .line 50
    array-length v5, v4

    .line 51
    move v8, v6

    .line 52
    move v9, v7

    .line 53
    .line 54
    :goto_0
    if-ge v8, v5, :cond_3

    .line 55
    .line 56
    aget-object v10, v4, v8

    .line 57
    .line 58
    add-int/lit8 v11, v9, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v9

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lujb;->values()[Lujb;

    .line 66
    move-result-object v12

    .line 67
    array-length v13, v12

    .line 68
    move v14, v6

    .line 69
    .line 70
    :goto_1
    if-ge v14, v13, :cond_2

    .line 71
    .line 72
    aget-object v15, v12, v14

    .line 73
    .line 74
    iget-char v6, v15, Lujb;->k:C

    .line 75
    .line 76
    if-ne v6, v9, :cond_1

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    sget-object v15, Lujb;->a:Lujb;

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v3, v10, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    move v9, v11

    .line 90
    const/4 v6, 0x0

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    new-instance v2, Lujc;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v3}, Lujc;-><init>(Ljava/util/EnumMap;)V

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_4
    :goto_3
    new-instance v2, Lujc;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Lujc;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual/range {p1 .. p1}, Luhw;->v()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Luyt;->A()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Luyt;->C()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    sget-object v4, Lusu;->a:Lusu;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lusx;->c()Lusu;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lusu;->ordinal()I

    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x3

    .line 128
    const/4 v6, 0x2

    .line 129
    .line 130
    if-eq v4, v7, :cond_6

    .line 131
    .line 132
    if-eq v4, v6, :cond_5

    .line 133
    .line 134
    if-eq v4, v5, :cond_5

    .line 135
    .line 136
    sget-object v4, Lusw;->a:Lusw;

    .line 137
    .line 138
    sget-object v8, Lujb;->j:Lujb;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v8}, Lujc;->b(Lusw;Lujb;)V

    .line 142
    goto :goto_5

    .line 143
    .line 144
    :cond_5
    iget v4, v3, Lusx;->c:I

    .line 145
    .line 146
    sget-object v8, Lusw;->a:Lusw;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v8, v4}, Lujc;->a(Lusw;I)V

    .line 150
    goto :goto_5

    .line 151
    .line 152
    :cond_6
    sget-object v4, Lusw;->a:Lusw;

    .line 153
    .line 154
    sget-object v8, Lujb;->i:Lujb;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4, v8}, Lujc;->b(Lusw;Lujb;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v3}, Lusx;->d()Lusu;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lusu;->ordinal()I

    .line 165
    move-result v4

    .line 166
    .line 167
    if-eq v4, v7, :cond_8

    .line 168
    .line 169
    if-eq v4, v6, :cond_7

    .line 170
    .line 171
    if-eq v4, v5, :cond_7

    .line 172
    .line 173
    sget-object v3, Lusw;->b:Lusw;

    .line 174
    .line 175
    sget-object v4, Lujb;->j:Lujb;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lujc;->b(Lusw;Lujb;)V

    .line 179
    goto :goto_6

    .line 180
    .line 181
    :cond_7
    iget v3, v3, Lusx;->c:I

    .line 182
    .line 183
    sget-object v4, Lusw;->b:Lusw;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4, v3}, Lujc;->a(Lusw;I)V

    .line 187
    goto :goto_6

    .line 188
    .line 189
    :cond_8
    sget-object v3, Lusw;->b:Lusw;

    .line 190
    .line 191
    sget-object v4, Lujb;->i:Lujb;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Lujc;->b(Lusw;Lujb;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-virtual/range {p1 .. p1}, Luhw;->v()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Luyt;->A()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Luyt;->C()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Luyt;->m(Ljava/lang/String;)Lujr;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v4, v5, v2}, Luyt;->l(Ljava/lang/String;Lujr;Lusx;Lujc;)Lujr;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    iget-object v4, v3, Lujr;->d:Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    move-result v4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v5, Lvbq;

    .line 233
    .line 234
    iget v8, v5, Lvbq;->c:I

    .line 235
    .line 236
    const/high16 v9, 0x40000

    .line 237
    or-int/2addr v8, v9

    .line 238
    .line 239
    iput v8, v5, Lvbq;->c:I

    .line 240
    .line 241
    iput-boolean v4, v5, Lvbq;->V:Z

    .line 242
    .line 243
    iget-object v3, v3, Lujr;->e:Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    move-result v4

    .line 248
    .line 249
    if-nez v4, :cond_9

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    iget-object v4, v1, Lvbp;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v4, Lvbq;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    iget v5, v4, Lvbq;->c:I

    .line 262
    .line 263
    const/high16 v8, 0x80000

    .line 264
    or-int/2addr v5, v8

    .line 265
    .line 266
    iput v5, v4, Lvbq;->c:I

    .line 267
    .line 268
    iput-object v3, v4, Lvbq;->W:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {v0}, Luyt;->A()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Luyt;->C()V

    .line 275
    .line 276
    iget-object v3, v1, Lvbp;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v3, Lvbq;

    .line 279
    .line 280
    iget-object v3, v3, Lvbq;->f:Lbnjc;

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v4

    .line 293
    .line 294
    const-string v5, "_npa"

    .line 295
    .line 296
    if-eqz v4, :cond_b

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v4

    .line 301
    .line 302
    check-cast v4, Lvcg;

    .line 303
    .line 304
    iget-object v8, v4, Lvcg;->d:Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v8

    .line 309
    .line 310
    if-eqz v8, :cond_a

    .line 311
    goto :goto_7

    .line 312
    :cond_b
    const/4 v4, 0x0

    .line 313
    .line 314
    :goto_7
    if-eqz v4, :cond_14

    .line 315
    .line 316
    iget-object v3, v2, Lujc;->a:Ljava/util/EnumMap;

    .line 317
    .line 318
    sget-object v8, Lusw;->d:Lusw;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    .line 324
    check-cast v3, Lujb;

    .line 325
    .line 326
    if-nez v3, :cond_c

    .line 327
    .line 328
    sget-object v3, Lujb;->a:Lujb;

    .line 329
    .line 330
    :cond_c
    sget-object v9, Lujb;->a:Lujb;

    .line 331
    .line 332
    if-eq v3, v9, :cond_d

    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 338
    move-result-object v3

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Luhw;->v()Ljava/lang/String;

    .line 342
    move-result-object v9

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v9, v5}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 346
    move-result-object v3

    .line 347
    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    iget-object v3, v3, Luyz;->b:Ljava/lang/String;

    .line 351
    .line 352
    const-string v4, "tcf"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-eqz v4, :cond_e

    .line 359
    .line 360
    sget-object v3, Lujb;->h:Lujb;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_e
    const-string v4, "app"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v3

    .line 372
    .line 373
    if-eqz v3, :cond_f

    .line 374
    .line 375
    sget-object v3, Lujb;->f:Lujb;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v8, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_f
    sget-object v3, Lujb;->d:Lujb;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v8, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    .line 390
    :cond_10
    invoke-virtual/range {p1 .. p1}, Luhw;->s()Ljava/lang/Boolean;

    .line 391
    move-result-object v3

    .line 392
    .line 393
    if-eqz v3, :cond_13

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    move-result v5

    .line 398
    .line 399
    if-eqz v5, :cond_11

    .line 400
    .line 401
    iget-wide v9, v4, Lvcg;->f:J

    .line 402
    .line 403
    const-wide/16 v11, 0x1

    .line 404
    .line 405
    cmp-long v5, v9, v11

    .line 406
    .line 407
    if-nez v5, :cond_13

    .line 408
    .line 409
    .line 410
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v3

    .line 412
    .line 413
    if-nez v3, :cond_12

    .line 414
    .line 415
    iget-wide v3, v4, Lvcg;->f:J

    .line 416
    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    cmp-long v3, v3, v9

    .line 420
    .line 421
    if-eqz v3, :cond_12

    .line 422
    goto :goto_8

    .line 423
    .line 424
    :cond_12
    sget-object v3, Lujb;->d:Lujb;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v8, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 428
    goto :goto_9

    .line 429
    .line 430
    :cond_13
    :goto_8
    sget-object v3, Lujb;->f:Lujb;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v8, v3}, Lujc;->b(Lusw;Lujb;)V

    .line 434
    goto :goto_9

    .line 435
    .line 436
    .line 437
    :cond_14
    invoke-virtual/range {p1 .. p1}, Luhw;->v()Ljava/lang/String;

    .line 438
    move-result-object v3

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v3, v2}, Luyt;->aw(Ljava/lang/String;Lujc;)I

    .line 442
    move-result v3

    .line 443
    .line 444
    sget-object v4, Lvcg;->a:Lvcg;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 448
    move-result-object v4

    .line 449
    .line 450
    check-cast v4, Lvcf;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 454
    .line 455
    iget-object v8, v4, Lvcf;->instance:Lbnil;

    .line 456
    .line 457
    check-cast v8, Lvcg;

    .line 458
    .line 459
    iget v9, v8, Lvcg;->b:I

    .line 460
    or-int/2addr v9, v6

    .line 461
    .line 462
    iput v9, v8, Lvcg;->b:I

    .line 463
    .line 464
    iput-object v5, v8, Lvcg;->d:Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Luyt;->av()V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    move-result-wide v8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 475
    .line 476
    iget-object v5, v4, Lvcf;->instance:Lbnil;

    .line 477
    .line 478
    check-cast v5, Lvcg;

    .line 479
    .line 480
    iget v10, v5, Lvcg;->b:I

    .line 481
    or-int/2addr v10, v7

    .line 482
    .line 483
    iput v10, v5, Lvcg;->b:I

    .line 484
    .line 485
    iput-wide v8, v5, Lvcg;->c:J

    .line 486
    int-to-long v8, v3

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 490
    .line 491
    iget-object v5, v4, Lvcf;->instance:Lbnil;

    .line 492
    .line 493
    check-cast v5, Lvcg;

    .line 494
    .line 495
    iget v10, v5, Lvcg;->b:I

    .line 496
    .line 497
    or-int/lit8 v10, v10, 0x8

    .line 498
    .line 499
    iput v10, v5, Lvcg;->b:I

    .line 500
    .line 501
    iput-wide v8, v5, Lvcg;->f:J

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 505
    move-result-object v4

    .line 506
    .line 507
    check-cast v4, Lvcg;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Lvbp;->e(Lvcg;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 517
    .line 518
    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v3

    .line 521
    .line 522
    const-string v5, "Setting user property"

    .line 523
    .line 524
    const-string v8, "non_personalized_ads(_npa)"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v5, v8, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_9
    invoke-virtual {v2}, Lujc;->toString()Ljava/lang/String;

    .line 531
    move-result-object v2

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 535
    .line 536
    iget-object v3, v1, Lvbp;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v3, Lvbq;

    .line 539
    .line 540
    iget v4, v3, Lvbq;->c:I

    .line 541
    .line 542
    const/high16 v5, 0x20000

    .line 543
    or-int/2addr v4, v5

    .line 544
    .line 545
    iput v4, v3, Lvbq;->c:I

    .line 546
    .line 547
    iput-object v2, v3, Lvbq;->U:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v0, v0, Luyt;->a:Lurd;

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p1 .. p1}, Luhw;->v()Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lurd;->l(Ljava/lang/String;)Z

    .line 557
    move-result v0

    .line 558
    .line 559
    iget-object v2, v1, Lvbp;->instance:Lbnil;

    .line 560
    .line 561
    check-cast v2, Lvbq;

    .line 562
    .line 563
    iget-object v2, v2, Lvbq;->e:Lbnjc;

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 567
    move-result-object v2

    .line 568
    const/4 v3, 0x0

    .line 569
    .line 570
    .line 571
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 572
    move-result v4

    .line 573
    .line 574
    if-ge v3, v4, :cond_1c

    .line 575
    .line 576
    .line 577
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v4

    .line 579
    .line 580
    check-cast v4, Lvbi;

    .line 581
    .line 582
    iget-object v4, v4, Lvbi;->d:Ljava/lang/String;

    .line 583
    .line 584
    const-string v5, "_tcf"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v4

    .line 589
    .line 590
    if-eqz v4, :cond_1b

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v2

    .line 595
    .line 596
    check-cast v2, Lvbi;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 600
    move-result-object v2

    .line 601
    .line 602
    check-cast v2, Lvbh;

    .line 603
    .line 604
    iget-object v4, v2, Lvbh;->instance:Lbnil;

    .line 605
    .line 606
    check-cast v4, Lvbi;

    .line 607
    .line 608
    iget-object v4, v4, Lvbi;->c:Lbnjc;

    .line 609
    .line 610
    .line 611
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 612
    move-result-object v4

    .line 613
    const/4 v5, 0x0

    .line 614
    .line 615
    .line 616
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 617
    move-result v8

    .line 618
    .line 619
    if-ge v5, v8, :cond_1a

    .line 620
    .line 621
    .line 622
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v8

    .line 624
    .line 625
    check-cast v8, Lvbm;

    .line 626
    .line 627
    iget-object v8, v8, Lvbm;->c:Ljava/lang/String;

    .line 628
    .line 629
    const-string v9, "_tcfd"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    move-result v8

    .line 634
    .line 635
    if-eqz v8, :cond_19

    .line 636
    .line 637
    .line 638
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v4

    .line 640
    .line 641
    check-cast v4, Lvbm;

    .line 642
    .line 643
    iget-object v4, v4, Lvbm;->d:Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v0, :cond_18

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 649
    move-result v0

    .line 650
    const/4 v8, 0x4

    .line 651
    .line 652
    if-gt v0, v8, :cond_15

    .line 653
    goto :goto_e

    .line 654
    .line 655
    .line 656
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 657
    move-result-object v0

    .line 658
    move v4, v7

    .line 659
    .line 660
    :goto_c
    const/16 v10, 0x40

    .line 661
    .line 662
    const-string v11, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 663
    .line 664
    if-ge v4, v10, :cond_17

    .line 665
    .line 666
    aget-char v10, v0, v8

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 670
    move-result v12

    .line 671
    .line 672
    if-ne v10, v12, :cond_16

    .line 673
    .line 674
    move/from16 v16, v4

    .line 675
    goto :goto_d

    .line 676
    .line 677
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 678
    goto :goto_c

    .line 679
    .line 680
    :cond_17
    const/16 v16, 0x0

    .line 681
    .line 682
    :goto_d
    or-int/lit8 v4, v16, 0x1

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 686
    move-result v4

    .line 687
    .line 688
    aput-char v4, v0, v8

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 692
    move-result-object v4

    .line 693
    .line 694
    :cond_18
    :goto_e
    sget-object v0, Lvbm;->a:Lvbm;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 698
    move-result-object v0

    .line 699
    .line 700
    check-cast v0, Lvbl;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 704
    .line 705
    iget-object v8, v0, Lvbl;->instance:Lbnil;

    .line 706
    .line 707
    check-cast v8, Lvbm;

    .line 708
    .line 709
    iget v10, v8, Lvbm;->b:I

    .line 710
    or-int/2addr v7, v10

    .line 711
    .line 712
    iput v7, v8, Lvbm;->b:I

    .line 713
    .line 714
    iput-object v9, v8, Lvbm;->c:Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 718
    .line 719
    iget-object v7, v0, Lvbl;->instance:Lbnil;

    .line 720
    .line 721
    check-cast v7, Lvbm;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    iget v8, v7, Lvbm;->b:I

    .line 727
    or-int/2addr v6, v8

    .line 728
    .line 729
    iput v6, v7, Lvbm;->b:I

    .line 730
    .line 731
    iput-object v4, v7, Lvbm;->d:Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v5, v0}, Lvbh;->e(ILvbl;)V

    .line 735
    goto :goto_f

    .line 736
    .line 737
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 738
    goto :goto_b

    .line 739
    .line 740
    .line 741
    :cond_1a
    :goto_f
    invoke-virtual {v1, v3, v2}, Lvbp;->g(ILvbh;)V

    .line 742
    return-void

    .line 743
    .line 744
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 745
    .line 746
    goto/16 :goto_a

    .line 747
    :cond_1c
    return-void
.end method

.method final I(Lvbp;Luyq;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v4, v1, Lvbp;->instance:Lbnil;

    .line 10
    .line 11
    check-cast v4, Lvbq;

    .line 12
    .line 13
    iget-object v4, v4, Lvbq;->e:Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Lbnjc;->size()I

    .line 17
    move-result v4

    .line 18
    .line 19
    if-ge v3, v4, :cond_7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lvbp;->a(I)Lvbi;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Lvbh;

    .line 30
    .line 31
    iget-object v5, v4, Lvbh;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v5, Lvbi;

    .line 34
    .line 35
    iget-object v5, v5, Lvbi;->c:Lbnjc;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    check-cast v6, Lvbm;

    .line 56
    .line 57
    iget-object v6, v6, Lvbm;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v7, "_c"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v5, v2, Luyq;->a:Lvbq;

    .line 68
    .line 69
    iget v5, v5, Lvbq;->X:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    iget-object v7, v2, Luyq;->a:Lvbq;

    .line 76
    .line 77
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v8, Lupi;->at:Luph;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 83
    move-result v6

    .line 84
    .line 85
    if-lt v5, v6, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 92
    .line 93
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v7, Lupi;->aG:Luph;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 99
    move-result v5

    .line 100
    .line 101
    const-string v6, "Generated trigger URI. appId, uri"

    .line 102
    .line 103
    const-string v7, "_tr"

    .line 104
    .line 105
    const-string v8, "_tu"

    .line 106
    const/4 v9, 0x0

    .line 107
    .line 108
    const-wide/16 v10, 0x1

    .line 109
    .line 110
    if-lez v5, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 114
    move-result-object v12

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Luyt;->a()J

    .line 118
    move-result-wide v13

    .line 119
    .line 120
    iget-object v15, v2, Luyq;->a:Lvbq;

    .line 121
    .line 122
    iget-object v15, v15, Lvbq;->r:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x1

    .line 127
    .line 128
    const-wide/16 v16, 0x1

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v24}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 142
    move-result-object v12

    .line 143
    .line 144
    iget-wide v12, v12, Lujh;->g:J

    .line 145
    int-to-long v14, v5

    .line 146
    .line 147
    cmp-long v5, v12, v14

    .line 148
    .line 149
    if-lez v5, :cond_1

    .line 150
    .line 151
    sget-object v5, Lvbm;->a:Lvbm;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    check-cast v5, Lvbl;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    iget-object v6, v5, Lvbl;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v6, Lvbm;

    .line 165
    .line 166
    iget v7, v6, Lvbm;->b:I

    .line 167
    .line 168
    or-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    iput v7, v6, Lvbm;->b:I

    .line 171
    .line 172
    const-string v7, "_tnr"

    .line 173
    .line 174
    iput-object v7, v6, Lvbm;->c:Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    iget-object v6, v5, Lvbl;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v6, Lvbm;

    .line 182
    .line 183
    iget v7, v6, Lvbm;->b:I

    .line 184
    .line 185
    or-int/lit8 v7, v7, 0x4

    .line 186
    .line 187
    iput v7, v6, Lvbm;->b:I

    .line 188
    .line 189
    iput-wide v10, v6, Lvbm;->e:J

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 193
    move-result-object v5

    .line 194
    .line 195
    check-cast v5, Lvbm;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lvbh;->c(Lvbm;)V

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    .line 203
    :cond_1
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    iget-object v12, v2, Luyq;->a:Lvbq;

    .line 207
    .line 208
    iget-object v12, v12, Lvbq;->r:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v13, Lupi;->aX:Luph;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v12, v13}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 214
    move-result v5

    .line 215
    .line 216
    if-eqz v5, :cond_2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Luyt;->w()Luzc;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Luzc;->x()Ljava/lang/String;

    .line 224
    move-result-object v9

    .line 225
    .line 226
    sget-object v5, Lvbm;->a:Lvbm;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    check-cast v5, Lvbl;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    iget-object v12, v5, Lvbl;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v12, Lvbm;

    .line 240
    .line 241
    iget v13, v12, Lvbm;->b:I

    .line 242
    .line 243
    or-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    iput v13, v12, Lvbm;->b:I

    .line 246
    .line 247
    iput-object v8, v12, Lvbm;->c:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    iget-object v8, v5, Lvbl;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v8, Lvbm;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    iget v12, v8, Lvbm;->b:I

    .line 260
    .line 261
    or-int/lit8 v12, v12, 0x2

    .line 262
    .line 263
    iput v12, v8, Lvbm;->b:I

    .line 264
    .line 265
    iput-object v9, v8, Lvbm;->d:Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 269
    move-result-object v5

    .line 270
    .line 271
    check-cast v5, Lvbm;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lvbh;->c(Lvbm;)V

    .line 275
    .line 276
    :cond_2
    sget-object v5, Lvbm;->a:Lvbm;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 280
    move-result-object v5

    .line 281
    .line 282
    check-cast v5, Lvbl;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    iget-object v8, v5, Lvbl;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v8, Lvbm;

    .line 290
    .line 291
    iget v12, v8, Lvbm;->b:I

    .line 292
    .line 293
    or-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    iput v12, v8, Lvbm;->b:I

    .line 296
    .line 297
    iput-object v7, v8, Lvbm;->c:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    iget-object v7, v5, Lvbl;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v7, Lvbm;

    .line 305
    .line 306
    iget v8, v7, Lvbm;->b:I

    .line 307
    .line 308
    or-int/lit8 v8, v8, 0x4

    .line 309
    .line 310
    iput v8, v7, Lvbm;->b:I

    .line 311
    .line 312
    iput-wide v10, v7, Lvbm;->e:J

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 316
    move-result-object v5

    .line 317
    .line 318
    check-cast v5, Lvbm;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Lvbh;->c(Lvbm;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 325
    move-result-object v5

    .line 326
    .line 327
    iget-object v7, v2, Luyq;->a:Lvbq;

    .line 328
    .line 329
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v7, v1, v4, v9}, Luyw;->l(Ljava/lang/String;Lvbp;Lvbh;Ljava/lang/String;)Luxs;

    .line 333
    move-result-object v5

    .line 334
    .line 335
    if-eqz v5, :cond_5

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 339
    move-result-object v7

    .line 340
    .line 341
    iget-object v7, v7, Luqd;->k:Luqb;

    .line 342
    .line 343
    iget-object v8, v2, Luyq;->a:Lvbq;

    .line 344
    .line 345
    iget-object v8, v8, Lvbq;->r:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v9, v5, Luxs;->a:Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v6, v8, v9}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 354
    move-result-object v6

    .line 355
    .line 356
    iget-object v7, v2, Luyq;->a:Lvbq;

    .line 357
    .line 358
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v7, v5}, Lujl;->S(Ljava/lang/String;Luxs;)V

    .line 362
    .line 363
    iget-object v5, v0, Luyt;->n:Ljava/util/Deque;

    .line 364
    .line 365
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 366
    .line 367
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    invoke-interface {v5, v6}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 371
    move-result v6

    .line 372
    .line 373
    if-nez v6, :cond_5

    .line 374
    .line 375
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 376
    .line 377
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    .line 385
    :cond_3
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 386
    move-result-object v5

    .line 387
    .line 388
    iget-object v12, v2, Luyq;->a:Lvbq;

    .line 389
    .line 390
    iget-object v12, v12, Lvbq;->r:Ljava/lang/String;

    .line 391
    .line 392
    sget-object v13, Lupi;->aX:Luph;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v12, v13}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 396
    move-result v5

    .line 397
    .line 398
    if-eqz v5, :cond_4

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Luyt;->w()Luzc;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Luzc;->x()Ljava/lang/String;

    .line 406
    move-result-object v9

    .line 407
    .line 408
    sget-object v5, Lvbm;->a:Lvbm;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 412
    move-result-object v5

    .line 413
    .line 414
    check-cast v5, Lvbl;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    iget-object v12, v5, Lvbl;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v12, Lvbm;

    .line 422
    .line 423
    iget v13, v12, Lvbm;->b:I

    .line 424
    .line 425
    or-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    iput v13, v12, Lvbm;->b:I

    .line 428
    .line 429
    iput-object v8, v12, Lvbm;->c:Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 433
    .line 434
    iget-object v8, v5, Lvbl;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v8, Lvbm;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    iget v12, v8, Lvbm;->b:I

    .line 442
    .line 443
    or-int/lit8 v12, v12, 0x2

    .line 444
    .line 445
    iput v12, v8, Lvbm;->b:I

    .line 446
    .line 447
    iput-object v9, v8, Lvbm;->d:Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 451
    move-result-object v5

    .line 452
    .line 453
    check-cast v5, Lvbm;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5}, Lvbh;->c(Lvbm;)V

    .line 457
    .line 458
    :cond_4
    sget-object v5, Lvbm;->a:Lvbm;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 462
    move-result-object v5

    .line 463
    .line 464
    check-cast v5, Lvbl;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 468
    .line 469
    iget-object v8, v5, Lvbl;->instance:Lbnil;

    .line 470
    .line 471
    check-cast v8, Lvbm;

    .line 472
    .line 473
    iget v12, v8, Lvbm;->b:I

    .line 474
    .line 475
    or-int/lit8 v12, v12, 0x1

    .line 476
    .line 477
    iput v12, v8, Lvbm;->b:I

    .line 478
    .line 479
    iput-object v7, v8, Lvbm;->c:Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    iget-object v7, v5, Lvbl;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v7, Lvbm;

    .line 487
    .line 488
    iget v8, v7, Lvbm;->b:I

    .line 489
    .line 490
    or-int/lit8 v8, v8, 0x4

    .line 491
    .line 492
    iput v8, v7, Lvbm;->b:I

    .line 493
    .line 494
    iput-wide v10, v7, Lvbm;->e:J

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 498
    move-result-object v5

    .line 499
    .line 500
    check-cast v5, Lvbm;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v5}, Lvbh;->c(Lvbm;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 507
    move-result-object v5

    .line 508
    .line 509
    iget-object v7, v2, Luyq;->a:Lvbq;

    .line 510
    .line 511
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v7, v1, v4, v9}, Luyw;->l(Ljava/lang/String;Lvbp;Lvbh;Ljava/lang/String;)Luxs;

    .line 515
    move-result-object v5

    .line 516
    .line 517
    if-eqz v5, :cond_5

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 521
    move-result-object v7

    .line 522
    .line 523
    iget-object v7, v7, Luqd;->k:Luqb;

    .line 524
    .line 525
    iget-object v8, v2, Luyq;->a:Lvbq;

    .line 526
    .line 527
    iget-object v8, v8, Lvbq;->r:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v9, v5, Luxs;->a:Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v6, v8, v9}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 536
    move-result-object v6

    .line 537
    .line 538
    iget-object v7, v2, Luyq;->a:Lvbq;

    .line 539
    .line 540
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v7, v5}, Lujl;->S(Ljava/lang/String;Luxs;)V

    .line 544
    .line 545
    iget-object v5, v0, Luyt;->n:Ljava/util/Deque;

    .line 546
    .line 547
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 548
    .line 549
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    invoke-interface {v5, v6}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 553
    move-result v6

    .line 554
    .line 555
    if-nez v6, :cond_5

    .line 556
    .line 557
    iget-object v6, v2, Luyq;->a:Lvbq;

    .line 558
    .line 559
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    invoke-interface {v5, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_5
    :goto_1
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 566
    move-result-object v4

    .line 567
    .line 568
    check-cast v4, Lvbi;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 572
    .line 573
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 574
    .line 575
    check-cast v5, Lvbq;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Lvbq;->a()V

    .line 582
    .line 583
    iget-object v5, v5, Lvbq;->e:Lbnjc;

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, v3, v4}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    :cond_7
    return-void
.end method

.method final J(Lujy;Luig;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string v3, "_s"

    .line 9
    .line 10
    const-string v4, "_sid"

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v6, v2, Luig;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Luyt;->A()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Luyt;->C()V

    .line 25
    .line 26
    iget-wide v9, v0, Lujy;->d:J

    .line 27
    .line 28
    iget-wide v11, v0, Lujy;->e:J

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Luqe;->b(Lujy;)Luqe;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Luyt;->A()V

    .line 36
    .line 37
    iget-object v5, v1, Luyt;->J:Luve;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v8, v1, Luyt;->K:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v8

    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    .line 52
    :cond_1
    iget-object v8, v0, Luqe;->e:Landroid/os/Bundle;

    .line 53
    const/4 v13, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v8, v13}, Luzc;->D(Luve;Landroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Luqe;->a()Lujy;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Luyw;->E(Lujy;Luig;)Z

    .line 67
    move-result v5

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    iget-boolean v5, v2, Luig;->h:Z

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Luyt;->e(Luig;)Luhw;

    .line 78
    return-void

    .line 79
    .line 80
    :cond_3
    iget-object v5, v2, Luig;->r:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    iget-object v14, v0, Lujy;->a:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-object v5, v0, Lujy;->b:Lujw;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lujw;->a()Landroid/os/Bundle;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    const-string v8, "ga_safelisted"

    .line 99
    .line 100
    move-wide/from16 v21, v9

    .line 101
    .line 102
    const-wide/16 v9, 0x1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    new-instance v13, Lujy;

    .line 108
    .line 109
    new-instance v15, Lujw;

    .line 110
    .line 111
    .line 112
    invoke-direct {v15, v5}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 113
    .line 114
    iget-object v5, v0, Lujy;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v8, v0, Lujy;->d:J

    .line 117
    .line 118
    move-wide/from16 v17, v8

    .line 119
    .line 120
    iget-wide v7, v0, Lujy;->e:J

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    move-wide/from16 v19, v7

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v13 .. v20}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 128
    move-object v0, v13

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    iget-object v2, v2, Luqd;->j:Luqb;

    .line 136
    .line 137
    iget-object v0, v0, Lujy;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v6, v14, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    sget-object v2, Lupi;->bf:Luph;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    sget-object v2, Lupi;->bj:Luph;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    const-string v8, "not_safelisted"

    .line 173
    .line 174
    const-wide/16 v9, 0x1

    .line 175
    .line 176
    const-string v7, "event_dropped_count"

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v5 .. v10}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 180
    :cond_5
    :goto_0
    return-void

    .line 181
    .line 182
    :cond_6
    move-wide/from16 v21, v9

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lujl;->w()V

    .line 190
    .line 191
    :try_start_0
    iget-object v5, v0, Lujy;->a:Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v7

    .line 196
    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 203
    move-result-object v7

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6, v3}, Lujl;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    move-result v3

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    iget-object v3, v0, Lujy;->b:Lujw;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lujw;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    move-result-wide v13

    .line 220
    .line 221
    cmp-long v3, v13, v8

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 227
    move-result-object v3

    .line 228
    .line 229
    const-string v7, "_f"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6, v7}, Lujl;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    move-result v3

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    const-string v7, "_v"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6, v7}, Lujl;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 245
    move-result v3

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    goto :goto_2

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Luyt;->av()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    move-result-wide v13

    .line 260
    .line 261
    const-wide/16 v15, -0x3a98

    .line 262
    add-long/2addr v13, v15

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object v7

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6, v0}, Luyt;->d(Ljava/lang/String;Lujy;)Landroid/os/Bundle;

    .line 270
    move-result-object v10

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v6, v7, v4, v10}, Lujl;->v(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 274
    goto :goto_3

    .line 275
    .line 276
    .line 277
    :cond_8
    :goto_2
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 278
    move-result-object v3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v6, v0}, Luyt;->d(Ljava/lang/String;Lujy;)Landroid/os/Bundle;

    .line 282
    move-result-object v7

    .line 283
    const/4 v10, 0x0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v6, v10, v4, v7}, Lujl;->v(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_3
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lusq;->o()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Luyd;->ao()V

    .line 300
    .line 301
    cmp-long v4, v21, v8

    .line 302
    .line 303
    if-gez v4, :cond_a

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 307
    move-result-object v3

    .line 308
    .line 309
    iget-object v3, v3, Luqd;->f:Luqb;

    .line 310
    .line 311
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    .line 317
    .line 318
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    move-result-object v9

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7, v8, v9}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 325
    goto :goto_4

    .line 326
    .line 327
    :cond_a
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 328
    .line 329
    .line 330
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    move-result-object v8

    .line 332
    .line 333
    .line 334
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 335
    move-result-object v8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v7, v8}, Lujl;->s(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 339
    move-result-object v3

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v3

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v7

    .line 348
    .line 349
    if-eqz v7, :cond_d

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    move-object v13, v7

    .line 355
    .line 356
    check-cast v13, Luiw;

    .line 357
    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 362
    move-result-object v7

    .line 363
    .line 364
    iget-object v7, v7, Luqd;->k:Luqb;

    .line 365
    .line 366
    const-string v8, "User property timed out"

    .line 367
    .line 368
    iget-object v9, v13, Luiw;->a:Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 372
    move-result-object v10

    .line 373
    .line 374
    iget-object v14, v13, Luiw;->c:Luyx;

    .line 375
    .line 376
    iget-object v14, v14, Luyx;->b:Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v14}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v10

    .line 381
    .line 382
    iget-object v14, v13, Luiw;->c:Luyx;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Luyx;->a()Ljava/lang/Object;

    .line 386
    move-result-object v14

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v8, v9, v10, v14}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    iget-object v8, v13, Luiw;->g:Lujy;

    .line 392
    .line 393
    if-eqz v8, :cond_c

    .line 394
    .line 395
    new-instance v7, Lujy;

    .line 396
    .line 397
    move-wide/from16 v9, v21

    .line 398
    .line 399
    .line 400
    invoke-direct/range {v7 .. v12}, Lujy;-><init>(Lujy;JJ)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v7, v2}, Luyt;->ak(Lujy;Luig;)V

    .line 404
    goto :goto_6

    .line 405
    .line 406
    :cond_c
    move-wide/from16 v9, v21

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 410
    move-result-object v7

    .line 411
    .line 412
    iget-object v8, v13, Luiw;->c:Luyx;

    .line 413
    .line 414
    iget-object v8, v8, Luyx;->b:Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v6, v8}, Lujl;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    move-wide/from16 v21, v9

    .line 420
    goto :goto_5

    .line 421
    .line 422
    :cond_d
    move-wide/from16 v9, v21

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Lusq;->o()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Luyd;->ao()V

    .line 436
    .line 437
    if-gez v4, :cond_e

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 441
    move-result-object v3

    .line 442
    .line 443
    iget-object v3, v3, Luqd;->f:Luqb;

    .line 444
    .line 445
    const-string v7, "Invalid time querying expired conditional properties"

    .line 446
    .line 447
    .line 448
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 449
    move-result-object v8

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    move-result-object v13

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v7, v8, v13}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 459
    goto :goto_7

    .line 460
    .line 461
    :cond_e
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 465
    move-result-object v8

    .line 466
    .line 467
    .line 468
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 469
    move-result-object v8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v7, v8}, Lujl;->s(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 473
    move-result-object v3

    .line 474
    .line 475
    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 479
    move-result v8

    .line 480
    .line 481
    .line 482
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    move-result-object v3

    .line 487
    .line 488
    .line 489
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    move-result v8

    .line 491
    .line 492
    if-eqz v8, :cond_11

    .line 493
    .line 494
    .line 495
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    move-result-object v8

    .line 497
    .line 498
    check-cast v8, Luiw;

    .line 499
    .line 500
    if-eqz v8, :cond_f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 504
    move-result-object v13

    .line 505
    .line 506
    iget-object v13, v13, Luqd;->k:Luqb;

    .line 507
    .line 508
    const-string v14, "User property expired"

    .line 509
    .line 510
    iget-object v15, v8, Luiw;->a:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 p1, v3

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 516
    move-result-object v3

    .line 517
    .line 518
    move/from16 v16, v4

    .line 519
    .line 520
    iget-object v4, v8, Luiw;->c:Luyx;

    .line 521
    .line 522
    iget-object v4, v4, Luyx;->b:Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v4}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v3

    .line 527
    .line 528
    iget-object v4, v8, Luiw;->c:Luyx;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Luyx;->a()Ljava/lang/Object;

    .line 532
    move-result-object v4

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v14, v15, v3, v4}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    iget-object v4, v8, Luiw;->c:Luyx;

    .line 542
    .line 543
    iget-object v4, v4, Luyx;->b:Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v6, v4}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    iget-object v3, v8, Luiw;->k:Lujy;

    .line 549
    .line 550
    if-eqz v3, :cond_10

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_10
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 557
    move-result-object v3

    .line 558
    .line 559
    iget-object v4, v8, Luiw;->c:Luyx;

    .line 560
    .line 561
    iget-object v4, v4, Luyx;->b:Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v6, v4}, Lujl;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    move/from16 v4, v16

    .line 569
    goto :goto_8

    .line 570
    .line 571
    :cond_11
    move/from16 v16, v4

    .line 572
    .line 573
    .line 574
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v3

    .line 576
    .line 577
    .line 578
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    move-result v4

    .line 580
    .line 581
    if-eqz v4, :cond_12

    .line 582
    .line 583
    .line 584
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    move-result-object v4

    .line 586
    move-object v8, v4

    .line 587
    .line 588
    check-cast v8, Lujy;

    .line 589
    .line 590
    new-instance v7, Lujy;

    .line 591
    .line 592
    .line 593
    invoke-direct/range {v7 .. v12}, Lujy;-><init>(Lujy;JJ)V

    .line 594
    move-wide v14, v11

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v7, v2}, Luyt;->ak(Lujy;Luig;)V

    .line 598
    move-wide v11, v14

    .line 599
    goto :goto_9

    .line 600
    :cond_12
    move-wide v14, v11

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 604
    move-result-object v3

    .line 605
    .line 606
    .line 607
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Lusq;->o()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Luyd;->ao()V

    .line 617
    .line 618
    if-gez v16, :cond_13

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 622
    move-result-object v4

    .line 623
    .line 624
    iget-object v4, v4, Luqd;->f:Luqb;

    .line 625
    .line 626
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 627
    .line 628
    .line 629
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    move-result-object v6

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lusq;->ad()Lupw;

    .line 634
    move-result-object v3

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v5}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v3

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    move-result-object v5

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v7, v6, v3, v5}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 648
    goto :goto_a

    .line 649
    .line 650
    :cond_13
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 651
    .line 652
    .line 653
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 654
    move-result-object v7

    .line 655
    .line 656
    .line 657
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 658
    move-result-object v5

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v4, v5}, Lujl;->s(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 662
    move-result-object v3

    .line 663
    .line 664
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 668
    move-result v5

    .line 669
    .line 670
    .line 671
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    move-result-object v3

    .line 676
    .line 677
    .line 678
    :cond_14
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    move-result v5

    .line 680
    .line 681
    if-eqz v5, :cond_17

    .line 682
    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    move-result-object v5

    .line 686
    .line 687
    check-cast v5, Luiw;

    .line 688
    .line 689
    if-eqz v5, :cond_14

    .line 690
    .line 691
    iget-object v6, v5, Luiw;->c:Luyx;

    .line 692
    .line 693
    new-instance v7, Luyz;

    .line 694
    .line 695
    iget-object v8, v5, Luiw;->a:Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    move-wide/from16 v21, v9

    .line 701
    .line 702
    iget-object v9, v5, Luiw;->b:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v10, v6, Luyx;->b:Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Luyx;->a()Ljava/lang/Object;

    .line 708
    move-result-object v13

    .line 709
    .line 710
    .line 711
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    move-wide/from16 v11, v21

    .line 714
    .line 715
    .line 716
    invoke-direct/range {v7 .. v13}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 717
    move-wide v9, v11

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 721
    move-result-object v6

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v7}, Lujl;->P(Luyz;)Z

    .line 725
    move-result v6

    .line 726
    .line 727
    if-eqz v6, :cond_15

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 731
    move-result-object v6

    .line 732
    .line 733
    iget-object v6, v6, Luqd;->k:Luqb;

    .line 734
    .line 735
    const-string v8, "User property triggered"

    .line 736
    .line 737
    iget-object v11, v5, Luiw;->a:Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 741
    move-result-object v12

    .line 742
    .line 743
    iget-object v13, v7, Luyz;->c:Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v13}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    move-result-object v12

    .line 748
    .line 749
    iget-object v13, v7, Luyz;->e:Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v8, v11, v12, v13}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    goto :goto_c

    .line 754
    .line 755
    .line 756
    :cond_15
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 757
    move-result-object v6

    .line 758
    .line 759
    iget-object v6, v6, Luqd;->c:Luqb;

    .line 760
    .line 761
    const-string v8, "Too many active user properties, ignoring"

    .line 762
    .line 763
    iget-object v11, v5, Luiw;->a:Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    invoke-static {v11}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 767
    move-result-object v11

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 771
    move-result-object v12

    .line 772
    .line 773
    iget-object v13, v7, Luyz;->c:Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v13}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v12

    .line 778
    .line 779
    iget-object v13, v7, Luyz;->e:Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v8, v11, v12, v13}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    :goto_c
    iget-object v6, v5, Luiw;->i:Lujy;

    .line 785
    .line 786
    if-eqz v6, :cond_16

    .line 787
    .line 788
    .line 789
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    :cond_16
    new-instance v6, Luyx;

    .line 792
    .line 793
    .line 794
    invoke-direct {v6, v7}, Luyx;-><init>(Luyz;)V

    .line 795
    .line 796
    iput-object v6, v5, Luiw;->c:Luyx;

    .line 797
    const/4 v6, 0x1

    .line 798
    .line 799
    iput-boolean v6, v5, Luiw;->e:Z

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 803
    move-result-object v6

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v5}, Lujl;->O(Luiw;)Z

    .line 807
    .line 808
    goto/16 :goto_b

    .line 809
    .line 810
    .line 811
    :cond_17
    invoke-virtual {v1, v0, v2}, Luyt;->ak(Lujy;Luig;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v0

    .line 816
    .line 817
    .line 818
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    move-result v3

    .line 820
    .line 821
    if-eqz v3, :cond_18

    .line 822
    .line 823
    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    move-object v8, v3

    .line 827
    .line 828
    check-cast v8, Lujy;

    .line 829
    .line 830
    new-instance v7, Lujy;

    .line 831
    move-wide v11, v14

    .line 832
    .line 833
    .line 834
    invoke-direct/range {v7 .. v12}, Lujy;-><init>(Lujy;JJ)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v7, v2}, Luyt;->ak(Lujy;Luig;)V

    .line 838
    move-wide v14, v11

    .line 839
    goto :goto_d

    .line 840
    .line 841
    .line 842
    :cond_18
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 843
    move-result-object v0

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lujl;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lujl;->B()V

    .line 854
    return-void

    .line 855
    :catchall_0
    move-exception v0

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 859
    move-result-object v1

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lujl;->B()V

    .line 863
    throw v0
.end method

.method final K(Lujy;Ljava/lang/String;)V
    .locals 49

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Luhw;->y()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {v0, v2}, Luyt;->az(Luhw;)Ljava/lang/Boolean;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, Lujy;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "_ui"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    iget-object v4, v4, Luqd;->f:Luqb;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    const-string v6, "Could not find package. appId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    const-string v2, "App version does not match; dropping event. appId"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    move-object v4, v2

    .line 84
    .line 85
    new-instance v2, Luig;

    .line 86
    move-object v5, v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Luhw;->A()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    move-object v6, v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Luhw;->y()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    move-object v8, v6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Luhw;->c()J

    .line 100
    move-result-wide v6

    .line 101
    move-object v9, v8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Luhw;->x()Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    move-object v11, v9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Luhw;->i()J

    .line 110
    move-result-wide v9

    .line 111
    move-object v13, v11

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13}, Luhw;->f()J

    .line 115
    move-result-wide v11

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Luhw;->at()Z

    .line 119
    move-result v14

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Luhw;->z()Ljava/lang/String;

    .line 123
    move-result-object v16

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Luhw;->ar()Z

    .line 127
    move-result v20

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Luhw;->s()Ljava/lang/Boolean;

    .line 131
    move-result-object v22

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Luhw;->g()J

    .line 135
    move-result-wide v23

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Luhw;->F()Ljava/util/List;

    .line 139
    move-result-object v25

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 143
    move-result-object v15

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Lusx;->l()Ljava/lang/String;

    .line 147
    move-result-object v26

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Luhw;->av()Z

    .line 151
    move-result v29

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Luhw;->r()J

    .line 155
    move-result-wide v30

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 159
    move-result-object v15

    .line 160
    .line 161
    iget v15, v15, Lusx;->c:I

    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Luyt;->m(Ljava/lang/String;)Lujr;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    iget-object v2, v2, Lujr;->c:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Luhw;->a()I

    .line 173
    move-result v34

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Luhw;->d()J

    .line 177
    move-result-wide v35

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Luhw;->E()Ljava/lang/String;

    .line 181
    move-result-object v37

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Luhw;->C()Ljava/lang/String;

    .line 185
    move-result-object v38

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Luhw;->b()I

    .line 189
    move-result v41

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Luhw;->o()J

    .line 193
    move-result-wide v44

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Luhw;->as()Z

    .line 197
    move-result v46

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Luhw;->q()J

    .line 201
    move-result-wide v47

    .line 202
    .line 203
    const-wide/16 v39, 0x0

    .line 204
    .line 205
    const-wide/16 v42, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    .line 208
    move/from16 v32, v15

    .line 209
    const/4 v15, 0x0

    .line 210
    .line 211
    move-object/from16 v33, v2

    .line 212
    .line 213
    move-object/from16 v2, v17

    .line 214
    .line 215
    const-wide/16 v17, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const-string v27, ""

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v2 .. v48}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Luyt;->L(Lujy;Luig;)V

    .line 230
    return-void

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_1
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 237
    .line 238
    const-string v1, "No app data available; dropping event"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    return-void
.end method

.method final L(Lujy;Luig;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p2, Luig;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Luqe;->b(Lujy;)Luqe;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v1, p1, Luqe;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lujl;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Luzc;->E(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Luja;->e(Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Luzc;->F(Luqe;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Luqe;->a()Lujy;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    sget-object v2, Lupi;->bc:Luph;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object v0, p1, Lujy;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "_cmp"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p1, Lujy;->b:Lujw;

    .line 72
    .line 73
    const-string v1, "referrer API v2"

    .line 74
    .line 75
    const-string v2, "_cis"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lujw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string v1, "gclid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lujw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-wide v4, p1, Lujy;->d:J

    .line 100
    .line 101
    new-instance v2, Luyx;

    .line 102
    .line 103
    const-string v7, "auto"

    .line 104
    .line 105
    const-string v3, "_lgclid"

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, p2}, Luyt;->af(Luyx;Luig;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Luyt;->J(Lujy;Luig;)V

    .line 115
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->U()V

    .line 7
    return-void
.end method

.method final N(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-array p4, v0, [B

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 21
    .line 22
    const-string v2, "onConfigFetched. Response size"

    .line 23
    array-length v3, p4

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p5}, Luyw;->u(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lujl;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    const/16 v2, 0xc8

    .line 55
    .line 56
    const/16 v4, 0x130

    .line 57
    .line 58
    if-eq p2, v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0xcc

    .line 61
    .line 62
    if-eq p2, v2, :cond_1

    .line 63
    .line 64
    if-ne p2, v4, :cond_2

    .line 65
    move p2, v4

    .line 66
    .line 67
    :cond_1
    if-nez p3, :cond_2

    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v2, v0

    .line 71
    .line 72
    :goto_0
    if-nez v1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    iget-object p2, p2, Luqd;->f:Luqb;

    .line 79
    .line 80
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    const/16 v5, 0x194

    .line 92
    const/4 v6, 0x0

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    if-ne p2, v5, :cond_4

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Luyt;->av()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide p4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p4, p5}, Luhw;->T(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 111
    move-result-object p4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v1, v0}, Lujl;->Y(Luhw;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 118
    move-result-object p4

    .line 119
    .line 120
    iget-object p4, p4, Luqd;->k:Luqb;

    .line 121
    .line 122
    const-string p5, "Fetching config failed. code, error"

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p5, v1, p3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 133
    move-result-object p3

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lusq;->o()V

    .line 137
    .line 138
    iget-object p3, p3, Lurd;->i:Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p1, p0, Luyt;->g:Luwy;

    .line 144
    .line 145
    iget-object p1, p1, Luwy;->e:Luqn;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Luyt;->av()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide p3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p3, p4}, Luqn;->b(J)V

    .line 156
    .line 157
    const/16 p1, 0x1f7

    .line 158
    .line 159
    if-eq p2, p1, :cond_5

    .line 160
    .line 161
    const/16 p1, 0x1ad

    .line 162
    .line 163
    if-ne p2, p1, :cond_6

    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Luyt;->g:Luwy;

    .line 166
    .line 167
    iget-object p1, p1, Luwy;->c:Luqn;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Luyt;->av()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    move-result-wide p2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, p3}, Luqn;->b(J)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0}, Luyt;->ac()V

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_1
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 186
    .line 187
    const-string p3, "Last-Modified"

    .line 188
    .line 189
    .line 190
    invoke-static {p5, p3}, Luyw;->I(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object p3

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 195
    .line 196
    const-string v2, "ETag"

    .line 197
    .line 198
    .line 199
    invoke-static {p5, v2}, Luyw;->I(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p5

    .line 201
    .line 202
    if-eq p2, v5, :cond_9

    .line 203
    .line 204
    if-ne p2, v4, :cond_8

    .line 205
    goto :goto_2

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1, p4, p3, p5}, Lurd;->q(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 213
    move-result p3

    .line 214
    .line 215
    if-nez p3, :cond_a

    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_2
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 221
    move-result-object p3

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p1}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 225
    move-result-object p3

    .line 226
    .line 227
    if-nez p3, :cond_a

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 231
    move-result-object p3

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p1, v6, v6, v6}, Lurd;->q(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 235
    move-result p3

    .line 236
    .line 237
    if-nez p3, :cond_a

    .line 238
    goto :goto_5

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {p0}, Luyt;->av()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    move-result-wide p3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, p3, p4}, Luhw;->Q(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 252
    move-result-object p3

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, v1, v0}, Lujl;->Y(Luhw;Z)V

    .line 256
    .line 257
    if-ne p2, v5, :cond_b

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 261
    move-result-object p2

    .line 262
    .line 263
    iget-object p2, p2, Luqd;->h:Luqb;

    .line 264
    .line 265
    const-string p3, "Config not found. Using empty config. appId"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p3, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    goto :goto_3

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    iget-object p1, p1, Luqd;->k:Luqb;

    .line 276
    .line 277
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 278
    .line 279
    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p3, p2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-virtual {p0}, Luyt;->p()Luqi;

    .line 288
    move-result-object p1

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Luqi;->d()Z

    .line 292
    move-result p1

    .line 293
    .line 294
    if-eqz p1, :cond_c

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Luyt;->aF()Z

    .line 298
    move-result p1

    .line 299
    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Luyt;->ag()V

    .line 304
    goto :goto_4

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-virtual {p0}, Luyt;->p()Luqi;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Luqi;->d()Z

    .line 312
    move-result p1

    .line 313
    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 318
    move-result-object p1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Luhw;->v()Ljava/lang/String;

    .line 322
    move-result-object p2

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2}, Lujl;->L(Ljava/lang/String;)Z

    .line 326
    move-result p1

    .line 327
    .line 328
    if-eqz p1, :cond_d

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Luhw;->v()Ljava/lang/String;

    .line 332
    move-result-object p1

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Luyt;->ai(Ljava/lang/String;)V

    .line 336
    goto :goto_4

    .line 337
    .line 338
    .line 339
    :cond_d
    invoke-virtual {p0}, Luyt;->ac()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lujl;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 350
    move-result-object p1

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lujl;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    .line 355
    iput-boolean v0, p0, Luyt;->B:Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Luyt;->D()V

    .line 359
    return-void

    .line 360
    :catchall_0
    move-exception p1

    .line 361
    .line 362
    .line 363
    :try_start_3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 364
    move-result-object p2

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Lujl;->B()V

    .line 368
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    :catchall_1
    move-exception p1

    .line 370
    .line 371
    iput-boolean v0, p0, Luyt;->B:Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Luyt;->D()V

    .line 375
    throw p1
.end method

.method final O(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v0, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    const-string v3, "("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Luyt;->A()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Luyt;->C()V

    .line 15
    const/4 v9, 0x0

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array v4, v9, [B

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    move-object/from16 v4, p4

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    move-object/from16 v6, p7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Luyw;->u(Ljava/util/Map;)V

    .line 32
    .line 33
    iget-object v10, v1, Luyt;->r:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v11, 0x0

    .line 38
    .line 39
    iput-object v11, v1, Luyt;->r:Ljava/util/List;

    .line 40
    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    const/16 v5, 0xc8

    .line 46
    .line 47
    if-eq v0, v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0xcc

    .line 50
    .line 51
    if-ne v0, v5, :cond_2

    .line 52
    move v0, v5

    .line 53
    .line 54
    :cond_1
    if-eqz v2, :cond_7

    .line 55
    .line 56
    :cond_2
    new-instance v5, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    move-result v4

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    iget-object v5, v5, Luqd;->h:Luqb;

    .line 82
    .line 83
    const-string v6, "Network upload failed. Will retry later. code, error"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, v7, v2, v4}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    iget-object v2, v1, Luyt;->g:Luwy;

    .line 93
    .line 94
    iget-object v2, v2, Luwy;->e:Luqn;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Luyt;->av()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v5}, Luqn;->b(J)V

    .line 105
    .line 106
    const/16 v2, 0x1f7

    .line 107
    .line 108
    if-eq v0, v2, :cond_3

    .line 109
    .line 110
    const/16 v2, 0x1ad

    .line 111
    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-object v0, v1, Luyt;->g:Luwy;

    .line 115
    .line 116
    iget-object v0, v0, Luwy;->c:Luqn;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Luyt;->av()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v5}, Luqn;->b(J)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lusq;->o()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Luyd;->ao()V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 143
    move-result v0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotZero(I)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lujl;->N()Z

    .line 150
    move-result v0

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_5
    const-string v0, ","

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    const-string v3, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 179
    .line 180
    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, v11}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 188
    move-result-wide v3

    .line 189
    .line 190
    cmp-long v3, v3, v12

    .line 191
    .line 192
    if-lez v3, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    iget-object v3, v3, Luqd;->f:Luqb;

    .line 199
    .line 200
    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_6
    :try_start_1
    invoke-virtual {v2}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    const-string v4, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 210
    .line 211
    const-string v5, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception v0

    .line 221
    .line 222
    .line 223
    :try_start_2
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 227
    .line 228
    const-string v3, "Error incrementing retry count. error"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-virtual {v1}, Luyt;->ac()V

    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 243
    .line 244
    const-string v3, "Network upload successful with code, uploadAttempted"

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    move-result-object v5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3, v0, v5}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    :try_start_3
    iget-object v2, v1, Luyt;->g:Luwy;

    .line 260
    .line 261
    iget-object v2, v2, Luwy;->d:Luqn;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Luyt;->av()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    move-result-wide v5

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5, v6}, Luqn;->b(J)V

    .line 272
    .line 273
    :cond_8
    iget-object v2, v1, Luyt;->g:Luwy;

    .line 274
    .line 275
    iget-object v2, v2, Luwy;->e:Luqn;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v12, v13}, Luqn;->b(J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Luyt;->ac()V

    .line 282
    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 290
    .line 291
    const-string v3, "Successful upload. Got network response. code, size"

    .line 292
    array-length v4, v4

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3, v0, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    goto :goto_2

    .line 301
    .line 302
    .line 303
    :cond_9
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 307
    .line 308
    const-string v2, "Purged empty bundles"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lujl;->w()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    .line 320
    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    .line 321
    .line 322
    .line 323
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v14

    .line 328
    .line 329
    .line 330
    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v2

    .line 332
    .line 333
    const-wide/16 v3, -0x1

    .line 334
    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    .line 338
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v2

    .line 340
    .line 341
    check-cast v2, Landroid/util/Pair;

    .line 342
    .line 343
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Lvbo;

    .line 346
    .line 347
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Luye;

    .line 350
    .line 351
    iget-object v7, v2, Luye;->b:Luvc;

    .line 352
    .line 353
    sget-object v6, Luvc;->d:Luvc;

    .line 354
    .line 355
    if-eq v7, v6, :cond_a

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 359
    move-result-object v6

    .line 360
    move-wide v15, v3

    .line 361
    move-object v4, v5

    .line 362
    .line 363
    iget-object v5, v2, Luye;->a:Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Luye;->a()Ljava/util/Map;

    .line 367
    move-result-object v2

    .line 368
    const/4 v8, 0x0

    .line 369
    move-object v3, v6

    .line 370
    move-object v6, v2

    .line 371
    move-object v2, v3

    .line 372
    .line 373
    move-object/from16 v3, p5

    .line 374
    move-wide v12, v15

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v2 .. v8}, Lujl;->a(Ljava/lang/String;Lvbo;Ljava/lang/String;Ljava/util/Map;Luvc;Ljava/lang/Long;)J

    .line 378
    move-result-wide v5

    .line 379
    .line 380
    sget-object v2, Luvc;->e:Luvc;

    .line 381
    .line 382
    if-ne v7, v2, :cond_b

    .line 383
    .line 384
    cmp-long v2, v5, v12

    .line 385
    .line 386
    if-eqz v2, :cond_b

    .line 387
    .line 388
    iget-object v2, v4, Lvbo;->d:Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 392
    move-result v2

    .line 393
    .line 394
    if-nez v2, :cond_b

    .line 395
    .line 396
    iget-object v2, v4, Lvbo;->d:Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object v3

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    :cond_b
    const-wide/16 v12, 0x0

    .line 406
    goto :goto_3

    .line 407
    :cond_c
    move-wide v12, v3

    .line 408
    .line 409
    .line 410
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v14

    .line 412
    .line 413
    .line 414
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v2

    .line 416
    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    .line 420
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    check-cast v2, Landroid/util/Pair;

    .line 424
    .line 425
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 426
    move-object v4, v3

    .line 427
    .line 428
    check-cast v4, Lvbo;

    .line 429
    .line 430
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Luye;

    .line 433
    .line 434
    iget-object v7, v2, Luye;->b:Luvc;

    .line 435
    .line 436
    sget-object v3, Luvc;->d:Luvc;

    .line 437
    .line 438
    if-ne v7, v3, :cond_d

    .line 439
    .line 440
    iget-object v3, v4, Lvbo;->d:Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object v3

    .line 445
    move-object v8, v3

    .line 446
    .line 447
    check-cast v8, Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 451
    move-result-object v3

    .line 452
    .line 453
    iget-object v5, v2, Luye;->a:Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Luye;->a()Ljava/util/Map;

    .line 457
    move-result-object v6

    .line 458
    move-object v2, v3

    .line 459
    .line 460
    move-object/from16 v3, p5

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v2 .. v8}, Lujl;->a(Ljava/lang/String;Lvbo;Ljava/lang/String;Ljava/util/Map;Luvc;Ljava/lang/Long;)J

    .line 464
    goto :goto_4

    .line 465
    .line 466
    :cond_d
    move-object/from16 v3, p5

    .line 467
    goto :goto_4

    .line 468
    .line 469
    :cond_e
    move-object/from16 v3, p5

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 473
    move-result-object v0

    .line 474
    const/4 v2, 0x1

    .line 475
    .line 476
    new-array v4, v2, [Luvc;

    .line 477
    .line 478
    sget-object v5, Luvc;->d:Luvc;

    .line 479
    .line 480
    aput-object v5, v4, v9

    .line 481
    .line 482
    .line 483
    invoke-static {v4}, Luxz;->a([Luvc;)Luxz;

    .line 484
    move-result-object v4

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3, v4, v2}, Lujl;->T(Ljava/lang/String;Luxz;I)Ljava/util/List;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 492
    move-result v4

    .line 493
    .line 494
    if-nez v4, :cond_f

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    check-cast v0, Luyv;

    .line 501
    .line 502
    iget-wide v4, v0, Luyv;->g:J

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Luyt;->av()V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    move-result-wide v6

    .line 510
    .line 511
    sget-object v0, Lupi;->O:Luph;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v11}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 521
    move-result-wide v14

    .line 522
    add-long/2addr v14, v4

    .line 523
    .line 524
    cmp-long v0, v6, v14

    .line 525
    .line 526
    if-lez v0, :cond_f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 533
    .line 534
    const-string v6, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    move-result-object v4

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    move-result-object v4

    .line 546
    .line 547
    .line 548
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v0

    .line 550
    .line 551
    if-eqz v0, :cond_12

    .line 552
    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    move-object v5, v0

    .line 557
    .line 558
    check-cast v5, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 559
    .line 560
    .line 561
    :try_start_5
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 562
    move-result-object v6

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 566
    move-result-wide v7

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Lusq;->o()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Luyd;->ao()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 580
    move-result-object v7

    .line 581
    .line 582
    .line 583
    filled-new-array {v7}, [Ljava/lang/String;

    .line 584
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 585
    .line 586
    :try_start_6
    const-string v8, "queue"

    .line 587
    .line 588
    const-string v10, "rowid=?"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v8, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 592
    move-result v0

    .line 593
    .line 594
    if-ne v0, v2, :cond_10

    .line 595
    goto :goto_5

    .line 596
    .line 597
    :cond_10
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 598
    .line 599
    const-string v7, "Deleted fewer rows from queue than expected"

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v7}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 603
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 604
    :catch_1
    move-exception v0

    .line 605
    .line 606
    .line 607
    :try_start_7
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 608
    move-result-object v6

    .line 609
    .line 610
    iget-object v6, v6, Luqd;->c:Luqb;

    .line 611
    .line 612
    const-string v7, "Failed to delete a bundle in a queue table"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v7, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 616
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 617
    :catch_2
    move-exception v0

    .line 618
    .line 619
    :try_start_8
    iget-object v6, v1, Luyt;->s:Ljava/util/List;

    .line 620
    .line 621
    if-eqz v6, :cond_11

    .line 622
    .line 623
    .line 624
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 625
    move-result v5

    .line 626
    .line 627
    if-eqz v5, :cond_11

    .line 628
    goto :goto_5

    .line 629
    :cond_11
    throw v0

    .line 630
    .line 631
    .line 632
    :cond_12
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 633
    move-result-object v0

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lujl;->H()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 637
    .line 638
    .line 639
    :try_start_9
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lujl;->B()V

    .line 644
    .line 645
    iput-object v11, v1, Luyt;->s:Ljava/util/List;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Luyt;->p()Luqi;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Luqi;->d()Z

    .line 653
    move-result v0

    .line 654
    .line 655
    if-eqz v0, :cond_13

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 659
    move-result-object v0

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v3}, Lujl;->L(Ljava/lang/String;)Z

    .line 663
    move-result v0

    .line 664
    .line 665
    if-eqz v0, :cond_13

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v3}, Luyt;->ai(Ljava/lang/String;)V

    .line 669
    .line 670
    :goto_6
    const-wide/16 v2, 0x0

    .line 671
    goto :goto_7

    .line 672
    .line 673
    .line 674
    :cond_13
    invoke-virtual {v1}, Luyt;->p()Luqi;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Luqi;->d()Z

    .line 679
    move-result v0

    .line 680
    .line 681
    if-eqz v0, :cond_14

    .line 682
    .line 683
    .line 684
    invoke-direct {v1}, Luyt;->aF()Z

    .line 685
    move-result v0

    .line 686
    .line 687
    if-eqz v0, :cond_14

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Luyt;->ag()V

    .line 691
    goto :goto_6

    .line 692
    .line 693
    :cond_14
    iput-wide v12, v1, Luyt;->F:J

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Luyt;->ac()V

    .line 697
    goto :goto_6

    .line 698
    .line 699
    :goto_7
    iput-wide v2, v1, Luyt;->l:J

    .line 700
    goto :goto_8

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 705
    move-result-object v2

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Lujl;->B()V

    .line 709
    throw v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 710
    :catch_3
    move-exception v0

    .line 711
    .line 712
    .line 713
    :try_start_a
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 714
    move-result-object v2

    .line 715
    .line 716
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 717
    .line 718
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Luyt;->av()V

    .line 725
    .line 726
    .line 727
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 728
    move-result-wide v2

    .line 729
    .line 730
    iput-wide v2, v1, Luyt;->l:J

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 734
    move-result-object v0

    .line 735
    .line 736
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 737
    .line 738
    const-string v2, "Disable upload, time"

    .line 739
    .line 740
    iget-wide v3, v1, Luyt;->l:J

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    move-result-object v3

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 748
    .line 749
    :goto_8
    iput-boolean v9, v1, Luyt;->q:Z

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Luyt;->D()V

    .line 753
    return-void

    .line 754
    :catchall_1
    move-exception v0

    .line 755
    .line 756
    iput-boolean v9, v1, Luyt;->q:Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Luyt;->D()V

    .line 760
    throw v0
.end method

.method final P(Luhw;Lvbp;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    sget-object v0, Lvas;->a:Lvas;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lvar;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Luhw;->ax()[B

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {v0, v1}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lvar;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    const-string v3, "Failed to parse locally stored ad campaign info. appId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v1, p2, Lvbp;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lvbq;

    .line 52
    .line 53
    iget-object v1, v1, Lvbq;->e:Lbnjc;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    .line 68
    const-string v4, "deep_link_url"

    .line 69
    .line 70
    const-string v5, "_cmp"

    .line 71
    .line 72
    if-eqz v2, :cond_d

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Lvbi;

    .line 79
    .line 80
    iget-object v6, v2, Lvbi;->d:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    const-string v5, "gclid"

    .line 89
    .line 90
    const-string v6, ""

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5, v6}, Luyw;->N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    const-string v7, "gbraid"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v7, v6}, Luyw;->N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, "gad_source"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v8, v6}, Luyw;->N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4, v6}, Luyw;->N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v6, Lupi;->bd:Luph;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    const-string v6, ","

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 136
    .line 137
    new-instance v6, Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    iget-object v9, v2, Lvbi;->c:Lbnjc;

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v10

    .line 151
    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    .line 158
    check-cast v10, Lvbm;

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v11

    .line 163
    .line 164
    iget-object v12, v10, Lvbm;->c:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v11

    .line 169
    .line 170
    if-eqz v11, :cond_2

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Luyw;->J(Lvbm;)Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    .line 176
    if-eqz v11, :cond_2

    .line 177
    .line 178
    iget-object v10, v10, Lvbm;->c:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 186
    move-result v3

    .line 187
    .line 188
    if-nez v3, :cond_1

    .line 189
    .line 190
    const-string v3, "click_timestamp"

    .line 191
    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    move-result-object v6

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3, v6}, Luyw;->N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    check-cast v3, Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 206
    move-result-wide v11

    .line 207
    .line 208
    cmp-long v3, v11, v9

    .line 209
    .line 210
    if-gtz v3, :cond_4

    .line 211
    .line 212
    iget-wide v11, v2, Lvbi;->e:J

    .line 213
    .line 214
    :cond_4
    const-string v3, "_cis"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3}, Luyw;->L(Lvbi;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    const-string v6, "referrer API v2"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v3, Lvas;

    .line 231
    .line 232
    iget-wide v3, v3, Lvas;->j:J

    .line 233
    .line 234
    cmp-long v3, v11, v3

    .line 235
    .line 236
    if-lez v3, :cond_1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 240
    move-result v3

    .line 241
    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v3, Lvas;

    .line 250
    .line 251
    iget v4, v3, Lvas;->b:I

    .line 252
    .line 253
    and-int/lit8 v4, v4, -0x11

    .line 254
    .line 255
    iput v4, v3, Lvas;->b:I

    .line 256
    .line 257
    sget-object v4, Lvas;->a:Lvas;

    .line 258
    .line 259
    iget-object v4, v4, Lvas;->g:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v4, v3, Lvas;->g:Ljava/lang/String;

    .line 262
    goto :goto_3

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v3, Lvas;

    .line 270
    .line 271
    iget v4, v3, Lvas;->b:I

    .line 272
    .line 273
    or-int/lit8 v4, v4, 0x10

    .line 274
    .line 275
    iput v4, v3, Lvas;->b:I

    .line 276
    .line 277
    iput-object v5, v3, Lvas;->g:Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 281
    move-result v3

    .line 282
    .line 283
    if-eqz v3, :cond_6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v3, Lvas;

    .line 291
    .line 292
    iget v4, v3, Lvas;->b:I

    .line 293
    .line 294
    and-int/lit8 v4, v4, -0x21

    .line 295
    .line 296
    iput v4, v3, Lvas;->b:I

    .line 297
    .line 298
    sget-object v4, Lvas;->a:Lvas;

    .line 299
    .line 300
    iget-object v4, v4, Lvas;->h:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v4, v3, Lvas;->h:Ljava/lang/String;

    .line 303
    goto :goto_4

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v3, Lvas;

    .line 311
    .line 312
    iget v4, v3, Lvas;->b:I

    .line 313
    .line 314
    or-int/lit8 v4, v4, 0x20

    .line 315
    .line 316
    iput v4, v3, Lvas;->b:I

    .line 317
    .line 318
    iput-object v7, v3, Lvas;->h:Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 322
    move-result v3

    .line 323
    .line 324
    if-eqz v3, :cond_7

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v3, Lvas;

    .line 332
    .line 333
    iget v4, v3, Lvas;->b:I

    .line 334
    .line 335
    and-int/lit8 v4, v4, -0x41

    .line 336
    .line 337
    iput v4, v3, Lvas;->b:I

    .line 338
    .line 339
    sget-object v4, Lvas;->a:Lvas;

    .line 340
    .line 341
    iget-object v4, v4, Lvas;->i:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v4, v3, Lvas;->i:Ljava/lang/String;

    .line 344
    goto :goto_5

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v3, Lvas;

    .line 352
    .line 353
    iget v4, v3, Lvas;->b:I

    .line 354
    .line 355
    or-int/lit8 v4, v4, 0x40

    .line 356
    .line 357
    iput v4, v3, Lvas;->b:I

    .line 358
    .line 359
    iput-object v8, v3, Lvas;->i:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    :goto_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 363
    .line 364
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v3, Lvas;

    .line 367
    .line 368
    iget v4, v3, Lvas;->b:I

    .line 369
    .line 370
    or-int/lit16 v4, v4, 0x80

    .line 371
    .line 372
    iput v4, v3, Lvas;->b:I

    .line 373
    .line 374
    iput-wide v11, v3, Lvas;->j:J

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 378
    .line 379
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v3, Lvas;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Lvas;->b()Lbnjq;

    .line 385
    move-result-object v3

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, v2}, Luyt;->aA(Lvbi;)Ljava/util/Map;

    .line 392
    move-result-object v2

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v3, Lvas;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lvas;->b()Lbnjq;

    .line 403
    move-result-object v3

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_8
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v3, Lvas;

    .line 413
    .line 414
    iget-wide v9, v3, Lvas;->f:J

    .line 415
    .line 416
    cmp-long v3, v11, v9

    .line 417
    .line 418
    if-lez v3, :cond_1

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 422
    move-result v3

    .line 423
    .line 424
    if-eqz v3, :cond_9

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 430
    .line 431
    check-cast v3, Lvas;

    .line 432
    .line 433
    iget v5, v3, Lvas;->b:I

    .line 434
    .line 435
    and-int/lit8 v5, v5, -0x2

    .line 436
    .line 437
    iput v5, v3, Lvas;->b:I

    .line 438
    .line 439
    sget-object v5, Lvas;->a:Lvas;

    .line 440
    .line 441
    iget-object v5, v5, Lvas;->c:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v5, v3, Lvas;->c:Ljava/lang/String;

    .line 444
    goto :goto_6

    .line 445
    .line 446
    .line 447
    :cond_9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 448
    .line 449
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 450
    .line 451
    check-cast v3, Lvas;

    .line 452
    .line 453
    iget v6, v3, Lvas;->b:I

    .line 454
    .line 455
    or-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    iput v6, v3, Lvas;->b:I

    .line 458
    .line 459
    iput-object v5, v3, Lvas;->c:Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 463
    move-result v3

    .line 464
    .line 465
    if-eqz v3, :cond_a

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 469
    .line 470
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 471
    .line 472
    check-cast v3, Lvas;

    .line 473
    .line 474
    iget v5, v3, Lvas;->b:I

    .line 475
    .line 476
    and-int/lit8 v5, v5, -0x3

    .line 477
    .line 478
    iput v5, v3, Lvas;->b:I

    .line 479
    .line 480
    sget-object v5, Lvas;->a:Lvas;

    .line 481
    .line 482
    iget-object v5, v5, Lvas;->d:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v5, v3, Lvas;->d:Ljava/lang/String;

    .line 485
    goto :goto_7

    .line 486
    .line 487
    .line 488
    :cond_a
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 489
    .line 490
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v3, Lvas;

    .line 493
    .line 494
    iget v5, v3, Lvas;->b:I

    .line 495
    .line 496
    or-int/lit8 v5, v5, 0x2

    .line 497
    .line 498
    iput v5, v3, Lvas;->b:I

    .line 499
    .line 500
    iput-object v7, v3, Lvas;->d:Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 504
    move-result v3

    .line 505
    .line 506
    if-eqz v3, :cond_b

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 510
    .line 511
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v3, Lvas;

    .line 514
    .line 515
    iget v5, v3, Lvas;->b:I

    .line 516
    .line 517
    and-int/lit8 v5, v5, -0x5

    .line 518
    .line 519
    iput v5, v3, Lvas;->b:I

    .line 520
    .line 521
    sget-object v5, Lvas;->a:Lvas;

    .line 522
    .line 523
    iget-object v5, v5, Lvas;->e:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v5, v3, Lvas;->e:Ljava/lang/String;

    .line 526
    goto :goto_8

    .line 527
    .line 528
    .line 529
    :cond_b
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 530
    .line 531
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v3, Lvas;

    .line 534
    .line 535
    iget v5, v3, Lvas;->b:I

    .line 536
    .line 537
    or-int/lit8 v5, v5, 0x4

    .line 538
    .line 539
    iput v5, v3, Lvas;->b:I

    .line 540
    .line 541
    iput-object v8, v3, Lvas;->e:Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 545
    move-result v3

    .line 546
    .line 547
    if-eqz v3, :cond_c

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 551
    .line 552
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 553
    .line 554
    check-cast v3, Lvas;

    .line 555
    .line 556
    iget v4, v3, Lvas;->b:I

    .line 557
    .line 558
    and-int/lit16 v4, v4, -0x101

    .line 559
    .line 560
    iput v4, v3, Lvas;->b:I

    .line 561
    .line 562
    sget-object v4, Lvas;->a:Lvas;

    .line 563
    .line 564
    iget-object v4, v4, Lvas;->k:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v4, v3, Lvas;->k:Ljava/lang/String;

    .line 567
    goto :goto_9

    .line 568
    .line 569
    .line 570
    :cond_c
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 571
    .line 572
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 573
    .line 574
    check-cast v3, Lvas;

    .line 575
    .line 576
    iget v5, v3, Lvas;->b:I

    .line 577
    .line 578
    or-int/lit16 v5, v5, 0x100

    .line 579
    .line 580
    iput v5, v3, Lvas;->b:I

    .line 581
    .line 582
    iput-object v4, v3, Lvas;->k:Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    :goto_9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 586
    .line 587
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 588
    .line 589
    check-cast v3, Lvas;

    .line 590
    .line 591
    iget v4, v3, Lvas;->b:I

    .line 592
    .line 593
    or-int/lit8 v4, v4, 0x8

    .line 594
    .line 595
    iput v4, v3, Lvas;->b:I

    .line 596
    .line 597
    iput-wide v11, v3, Lvas;->f:J

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 601
    .line 602
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 603
    .line 604
    check-cast v3, Lvas;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lvas;->a()Lbnjq;

    .line 608
    move-result-object v3

    .line 609
    .line 610
    .line 611
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 612
    .line 613
    .line 614
    invoke-direct {p0, v2}, Luyt;->aA(Lvbi;)Ljava/util/Map;

    .line 615
    move-result-object v2

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 619
    .line 620
    iget-object v3, v0, Lvar;->instance:Lbnil;

    .line 621
    .line 622
    check-cast v3, Lvas;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Lvas;->a()Lbnjq;

    .line 626
    move-result-object v3

    .line 627
    .line 628
    .line 629
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    .line 634
    :cond_d
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 635
    move-result-object v1

    .line 636
    .line 637
    check-cast v1, Lvas;

    .line 638
    .line 639
    sget-object v2, Lvas;->a:Lvas;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v1

    .line 644
    .line 645
    if-nez v1, :cond_e

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 649
    move-result-object v1

    .line 650
    .line 651
    check-cast v1, Lvas;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 655
    .line 656
    iget-object v2, p2, Lvbp;->instance:Lbnil;

    .line 657
    .line 658
    check-cast v2, Lvbq;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    iput-object v1, v2, Lvbq;->aa:Lvas;

    .line 664
    .line 665
    iget v1, v2, Lvbq;->c:I

    .line 666
    .line 667
    const/high16 v6, 0x1000000

    .line 668
    or-int/2addr v1, v6

    .line 669
    .line 670
    iput v1, v2, Lvbq;->c:I

    .line 671
    .line 672
    .line 673
    :cond_e
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    check-cast v0, Lvas;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 680
    move-result-object v0

    .line 681
    .line 682
    .line 683
    invoke-virtual {p1, v0}, Luhw;->H([B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Luhw;->au()Z

    .line 687
    move-result v0

    .line 688
    const/4 v1, 0x0

    .line 689
    .line 690
    if-eqz v0, :cond_f

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 694
    move-result-object v0

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, p1, v1}, Lujl;->Y(Luhw;Z)V

    .line 698
    :cond_f
    move v0, v1

    .line 699
    .line 700
    :goto_a
    iget-object v2, p2, Lvbp;->instance:Lbnil;

    .line 701
    .line 702
    check-cast v2, Lvbq;

    .line 703
    .line 704
    iget-object v2, v2, Lvbq;->e:Lbnjc;

    .line 705
    .line 706
    .line 707
    invoke-interface {v2}, Lbnjc;->size()I

    .line 708
    move-result v2

    .line 709
    .line 710
    if-ge v0, v2, :cond_13

    .line 711
    .line 712
    .line 713
    invoke-virtual {p2, v0}, Lvbp;->a(I)Lvbi;

    .line 714
    move-result-object v2

    .line 715
    .line 716
    iget-object v6, v2, Lvbi;->d:Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    move-result v6

    .line 721
    .line 722
    if-nez v6, :cond_10

    .line 723
    goto :goto_c

    .line 724
    .line 725
    .line 726
    :cond_10
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 727
    move-result-object v2

    .line 728
    .line 729
    check-cast v2, Lvbh;

    .line 730
    .line 731
    iget-object v6, v2, Lvbh;->instance:Lbnil;

    .line 732
    .line 733
    check-cast v6, Lvbi;

    .line 734
    .line 735
    iget-object v6, v6, Lvbi;->c:Lbnjc;

    .line 736
    .line 737
    .line 738
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 739
    move-result-object v6

    .line 740
    move v7, v1

    .line 741
    .line 742
    .line 743
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 744
    move-result v8

    .line 745
    .line 746
    if-ge v7, v8, :cond_12

    .line 747
    .line 748
    .line 749
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    move-result-object v8

    .line 751
    .line 752
    check-cast v8, Lvbm;

    .line 753
    .line 754
    iget-object v8, v8, Lvbm;->c:Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v8

    .line 759
    .line 760
    if-eqz v8, :cond_11

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v7}, Lvbh;->d(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p2, v0, v2}, Lvbp;->g(ILvbh;)V

    .line 767
    goto :goto_c

    .line 768
    .line 769
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 770
    goto :goto_b

    .line 771
    .line 772
    :cond_12
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 773
    goto :goto_a

    .line 774
    .line 775
    .line 776
    :cond_13
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 777
    move-result-object p2

    .line 778
    .line 779
    sget-object v0, Lupi;->bc:Luph;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p2, v3, v0}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 783
    move-result p2

    .line 784
    .line 785
    if-eqz p2, :cond_14

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 789
    move-result-object p0

    .line 790
    .line 791
    .line 792
    invoke-virtual {p1}, Luhw;->v()Ljava/lang/String;

    .line 793
    move-result-object p1

    .line 794
    .line 795
    const-string p2, "_lgclid"

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0, p1, p2}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    :cond_14
    return-void
.end method

.method final Q(Ljava/lang/String;Lvbp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lusq;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lurd;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p0, p0, Lurd;->e:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    iget-object p1, p2, Lvbp;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p1, Lvbq;

    .line 34
    .line 35
    sget-object p2, Lvbq;->a:Lvbq;

    .line 36
    .line 37
    iget-object p2, p1, Lvbq;->L:Lbnit;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lbnit;->c()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iput-object p2, p1, Lvbq;->L:Lbnit;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p1, Lvbq;->L:Lbnit;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 55
    :cond_1
    return-void
.end method

.method final R(Luig;)V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    const-string v3, "first_open_count"

    .line 7
    .line 8
    const-string v4, "_sysu"

    .line 9
    .line 10
    const-string v5, "_sys"

    .line 11
    .line 12
    const-string v6, "_pfo"

    .line 13
    .line 14
    const-string v0, "com.android.vending"

    .line 15
    .line 16
    const-string v7, "_uwa"

    .line 17
    .line 18
    const-string v8, "_npa"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Luyt;->A()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Luyt;->C()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, v2, Luig;->a:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Luyt;->ap(Luig;)Z

    .line 36
    move-result v10

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 43
    move-result-object v10

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v9}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 47
    move-result-object v10

    .line 48
    const/4 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Luhw;->A()Ljava/lang/String;

    .line 56
    move-result-object v14

    .line 57
    .line 58
    .line 59
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v14

    .line 61
    .line 62
    if-eqz v14, :cond_1

    .line 63
    .line 64
    iget-object v14, v2, Luig;->b:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v14

    .line 69
    .line 70
    if-nez v14, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v12, v13}, Luhw;->Q(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 77
    move-result-object v14

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v10, v11}, Lujl;->Y(Luhw;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 84
    move-result-object v10

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Lusq;->o()V

    .line 88
    .line 89
    iget-object v10, v10, Lurd;->f:Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    :cond_1
    iget-boolean v10, v2, Luig;->h:Z

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Luyt;->e(Luig;)Luhw;

    .line 100
    return-void

    .line 101
    .line 102
    :cond_2
    iget-wide v14, v2, Luig;->l:J

    .line 103
    .line 104
    move-wide/from16 v16, v12

    .line 105
    .line 106
    iget-wide v12, v2, Luig;->F:J

    .line 107
    .line 108
    cmp-long v10, v14, v16

    .line 109
    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Luyt;->av()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v14

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Luyt;->av()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    move-result-wide v12

    .line 125
    .line 126
    :cond_3
    move-wide/from16 v24, v12

    .line 127
    .line 128
    move-wide/from16 v20, v14

    .line 129
    .line 130
    iget v10, v2, Luig;->m:I

    .line 131
    const/4 v12, 0x1

    .line 132
    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    if-eq v10, v12, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 139
    move-result-object v13

    .line 140
    .line 141
    iget-object v13, v13, Luqd;->f:Luqb;

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object v14

    .line 146
    .line 147
    .line 148
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v15, v14, v10}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    move v10, v11

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 159
    move-result-object v13

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Lujl;->w()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 166
    move-result-object v13

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v9, v8}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 170
    move-result-object v13

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Luyt;->aK(Luig;)Ljava/lang/Boolean;

    .line 174
    move-result-object v14

    .line 175
    .line 176
    if-eqz v13, :cond_6

    .line 177
    .line 178
    const-string v15, "auto"

    .line 179
    .line 180
    const-wide/16 v28, 0x1

    .line 181
    .line 182
    iget-object v11, v13, Luyz;->b:Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v11

    .line 187
    .line 188
    if-eqz v11, :cond_5

    .line 189
    goto :goto_0

    .line 190
    .line 191
    :cond_5
    move-wide/from16 v14, v20

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_6
    const-wide/16 v28, 0x1

    .line 195
    .line 196
    :goto_0
    if-eqz v14, :cond_9

    .line 197
    .line 198
    new-instance v18, Luyx;

    .line 199
    .line 200
    const-string v19, "_npa"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    move-result v8

    .line 205
    const/4 v11, 0x1

    .line 206
    .line 207
    if-eq v11, v8, :cond_7

    .line 208
    .line 209
    move-wide/from16 v11, v16

    .line 210
    goto :goto_1

    .line 211
    .line 212
    :cond_7
    move-wide/from16 v11, v28

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    move-result-object v22

    .line 217
    .line 218
    const-string v23, "auto"

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v18 .. v23}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    move-object/from16 v8, v18

    .line 224
    .line 225
    move-wide/from16 v14, v20

    .line 226
    .line 227
    if-eqz v13, :cond_8

    .line 228
    .line 229
    iget-object v11, v13, Luyz;->e:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v12, v8, Luyx;->d:Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v11

    .line 236
    .line 237
    if-nez v11, :cond_a

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v1, v8, v2}, Luyt;->af(Luyx;Luig;)V

    .line 241
    goto :goto_2

    .line 242
    .line 243
    :cond_9
    move-wide/from16 v14, v20

    .line 244
    .line 245
    if-eqz v13, :cond_a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v8, v2}, Luyt;->T(Ljava/lang/String;Luig;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_2
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 252
    move-result-object v8

    .line 253
    .line 254
    sget-object v11, Lupi;->bb:Luph;

    .line 255
    const/4 v12, 0x0

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v12, v11}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 259
    move-result v8

    .line 260
    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    iget-wide v12, v2, Luig;->D:J

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2, v12, v13}, Luyt;->G(Luig;J)V

    .line 267
    goto :goto_3

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v1, v2, v14, v15}, Luyt;->G(Luig;J)V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual/range {p0 .. p1}, Luyt;->e(Luig;)Luhw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 274
    .line 275
    const-string v11, "events"

    .line 276
    .line 277
    if-nez v10, :cond_c

    .line 278
    .line 279
    .line 280
    :try_start_1
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 281
    move-result-object v10

    .line 282
    .line 283
    const-string v12, "_f"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11, v9, v12}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 287
    move-result-object v10

    .line 288
    const/4 v11, 0x0

    .line 289
    goto :goto_4

    .line 290
    .line 291
    .line 292
    :cond_c
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 293
    move-result-object v10

    .line 294
    .line 295
    const-string v12, "_v"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v11, v9, v12}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 299
    move-result-object v10

    .line 300
    const/4 v11, 0x1

    .line 301
    .line 302
    :goto_4
    if-nez v10, :cond_23

    .line 303
    .line 304
    .line 305
    const-wide/32 v12, 0x36ee80

    .line 306
    .line 307
    div-long v20, v14, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 308
    .line 309
    add-long v20, v20, v28

    .line 310
    .line 311
    mul-long v20, v20, v12

    .line 312
    .line 313
    const-string v10, "_dac"

    .line 314
    .line 315
    const-string v12, "_elt"

    .line 316
    .line 317
    const-string v13, "_et"

    .line 318
    .line 319
    const-string v8, "_r"

    .line 320
    .line 321
    move/from16 v18, v11

    .line 322
    .line 323
    const-string v11, "_c"

    .line 324
    .line 325
    if-nez v18, :cond_21

    .line 326
    .line 327
    :try_start_2
    new-instance v18, Luyx;

    .line 328
    .line 329
    const-string v19, "_fot"

    .line 330
    .line 331
    .line 332
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v22

    .line 334
    .line 335
    const-string v23, "auto"

    .line 336
    .line 337
    move-wide/from16 v20, v14

    .line 338
    .line 339
    .line 340
    invoke-direct/range {v18 .. v23}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    move-object/from16 v14, v18

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v14, v2}, Luyt;->af(Luyx;Luig;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Luyt;->A()V

    .line 349
    .line 350
    iget-object v14, v1, Luyt;->i:Luqt;

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 354
    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    .line 358
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 359
    move-result v15

    .line 360
    .line 361
    if-eqz v15, :cond_d

    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_d
    iget-object v15, v14, Luqt;->a:Lurm;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15}, Lurm;->q()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Luqt;->a()Z

    .line 372
    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    .line 374
    if-nez v18, :cond_e

    .line 375
    .line 376
    .line 377
    :try_start_4
    invoke-virtual {v15}, Lurm;->aL()Luqd;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    iget-object v0, v0, Luqd;->i:Luqb;

    .line 381
    .line 382
    const-string v9, "Install Referrer Reporter is not available"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v9}, Luqb;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 386
    .line 387
    move-object/from16 v18, v3

    .line 388
    .line 389
    move-object/from16 v31, v12

    .line 390
    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :cond_e
    move-object/from16 v31, v12

    .line 394
    .line 395
    :try_start_5
    new-instance v12, Luqs;

    .line 396
    .line 397
    .line 398
    invoke-direct {v12, v14, v9}, Luqs;-><init>(Luqt;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Lurm;->q()V

    .line 402
    .line 403
    new-instance v9, Landroid/content/Intent;

    .line 404
    .line 405
    const-string v1, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 406
    .line 407
    .line 408
    invoke-direct {v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    new-instance v1, Landroid/content/ComponentName;

    .line 411
    .line 412
    move-object/from16 v18, v3

    .line 413
    .line 414
    const-string v3, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 421
    .line 422
    iget-object v1, v15, Lurm;->a:Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lurm;->aL()Luqd;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    iget-object v0, v0, Luqd;->g:Luqb;

    .line 435
    .line 436
    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_f
    move-object/from16 v19, v15

    .line 444
    const/4 v15, 0x0

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v9, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 448
    move-result-object v3

    .line 449
    .line 450
    if-eqz v3, :cond_12

    .line 451
    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 454
    move-result v22

    .line 455
    .line 456
    if-nez v22, :cond_12

    .line 457
    .line 458
    .line 459
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v3

    .line 461
    .line 462
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 463
    .line 464
    iget-object v15, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 465
    .line 466
    if-eqz v15, :cond_14

    .line 467
    .line 468
    iget-object v15, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 469
    .line 470
    iget-object v15, v15, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 473
    .line 474
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v0

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14}, Luqt;->a()Z

    .line 486
    move-result v0

    .line 487
    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    new-instance v0, Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 494
    .line 495
    .line 496
    :try_start_6
    invoke-static {}, Ltug;->a()Ltug;

    .line 497
    move-result-object v3

    .line 498
    const/4 v9, 0x1

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v1, v0, v12, v9}, Ltug;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 502
    move-result v0

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v19 .. v19}, Lurm;->aL()Luqd;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 509
    .line 510
    const-string v3, "Install Referrer Service is"

    .line 511
    .line 512
    if-eqz v0, :cond_10

    .line 513
    .line 514
    const-string v0, "available"

    .line 515
    goto :goto_5

    .line 516
    .line 517
    :cond_10
    const-string v0, "not available"

    .line 518
    .line 519
    .line 520
    :goto_5
    invoke-virtual {v1, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 521
    goto :goto_7

    .line 522
    :catch_0
    move-exception v0

    .line 523
    .line 524
    :try_start_7
    iget-object v1, v14, Luqt;->a:Lurm;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 531
    .line 532
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 540
    goto :goto_7

    .line 541
    .line 542
    :cond_11
    iget-object v0, v14, Luqt;->a:Lurm;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lurm;->aL()Luqd;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 549
    .line 550
    const-string v1, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 554
    goto :goto_7

    .line 555
    .line 556
    :cond_12
    iget-object v0, v14, Luqt;->a:Lurm;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lurm;->aL()Luqd;

    .line 560
    move-result-object v0

    .line 561
    .line 562
    iget-object v0, v0, Luqd;->i:Luqb;

    .line 563
    .line 564
    const-string v1, "Play Service for fetching Install Referrer is unavailable on device"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 568
    goto :goto_7

    .line 569
    .line 570
    :cond_13
    :goto_6
    move-object/from16 v18, v3

    .line 571
    .line 572
    move-object/from16 v31, v12

    .line 573
    .line 574
    iget-object v0, v14, Luqt;->a:Lurm;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lurm;->aL()Luqd;

    .line 578
    move-result-object v0

    .line 579
    .line 580
    iget-object v0, v0, Luqd;->g:Luqb;

    .line 581
    .line 582
    const-string v1, "Install Referrer Reporter was called with invalid app package name"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    :goto_7
    invoke-virtual/range {p0 .. p0}, Luyt;->A()V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Luyt;->C()V

    .line 592
    .line 593
    new-instance v1, Landroid/os/Bundle;

    .line 594
    .line 595
    .line 596
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 597
    .line 598
    move-wide/from16 v14, v28

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v11, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v8, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 605
    .line 606
    move-wide/from16 v8, v16

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v13, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 622
    .line 623
    iget-boolean v0, v2, Luig;->o:Z

    .line 624
    .line 625
    if-eqz v0, :cond_15

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v10, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 629
    .line 630
    :cond_15
    iget-object v3, v2, Luig;->a:Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 637
    move-result-object v8

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Lusq;->o()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8}, Luyd;->ao()V

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Lusq;->o()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Luyd;->ao()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 662
    move-result-object v9

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 666
    .line 667
    :try_start_8
    const-string v0, "select "

    .line 668
    .line 669
    const-string v10, " from app2 where app_id=?"
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 670
    .line 671
    move-object/from16 v11, v18

    .line 672
    .line 673
    .line 674
    :try_start_9
    invoke-static {v11, v0, v10}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    .line 678
    filled-new-array {v3}, [Ljava/lang/String;

    .line 679
    move-result-object v10

    .line 680
    .line 681
    const-wide/16 v12, -0x1

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v0, v10, v12, v13}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 685
    move-result-wide v18
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 686
    .line 687
    cmp-long v0, v18, v12

    .line 688
    .line 689
    const-string v10, "app2"

    .line 690
    .line 691
    const-string v14, "app_id"

    .line 692
    .line 693
    if-nez v0, :cond_17

    .line 694
    .line 695
    :try_start_a
    new-instance v0, Landroid/content/ContentValues;

    .line 696
    .line 697
    .line 698
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    move-wide/from16 v22, v12

    .line 704
    const/4 v15, 0x0

    .line 705
    .line 706
    .line 707
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    move-result-object v12

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 712
    .line 713
    const-string v13, "previous_install_count"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 717
    const/4 v12, 0x5

    .line 718
    const/4 v13, 0x0

    .line 719
    .line 720
    .line 721
    :try_start_b
    invoke-virtual {v9, v10, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 722
    move-result-wide v18

    .line 723
    .line 724
    cmp-long v0, v18, v22

    .line 725
    .line 726
    if-nez v0, :cond_16

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Lusq;->aL()Luqd;

    .line 730
    move-result-object v0

    .line 731
    .line 732
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 733
    .line 734
    const-string v10, "Failed to insert column (got -1). appId"

    .line 735
    .line 736
    .line 737
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 738
    move-result-object v12

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v10, v12, v11}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 742
    .line 743
    .line 744
    :goto_8
    :try_start_c
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 745
    .line 746
    move-wide/from16 v8, v22

    .line 747
    goto :goto_d

    .line 748
    .line 749
    :cond_16
    const-wide/16 v18, 0x0

    .line 750
    goto :goto_9

    .line 751
    :catch_1
    move-exception v0

    .line 752
    const/4 v13, 0x0

    .line 753
    goto :goto_a

    .line 754
    .line 755
    :cond_17
    move-wide/from16 v22, v12

    .line 756
    const/4 v13, 0x0

    .line 757
    .line 758
    :goto_9
    :try_start_d
    new-instance v0, Landroid/content/ContentValues;

    .line 759
    .line 760
    .line 761
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    const-wide/16 v28, 0x1

    .line 767
    .line 768
    add-long v32, v18, v28

    .line 769
    .line 770
    .line 771
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    move-result-object v12

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 776
    .line 777
    const-string v12, "app_id = ?"

    .line 778
    .line 779
    .line 780
    filled-new-array {v3}, [Ljava/lang/String;

    .line 781
    move-result-object v14

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v10, v0, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 785
    move-result v0

    .line 786
    int-to-long v13, v0

    .line 787
    .line 788
    const-wide/16 v16, 0x0

    .line 789
    .line 790
    cmp-long v0, v13, v16

    .line 791
    .line 792
    if-nez v0, :cond_18

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8}, Lusq;->aL()Luqd;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 799
    .line 800
    const-string v10, "Failed to update column (got 0). appId"

    .line 801
    .line 802
    .line 803
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 804
    move-result-object v12

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v10, v12, v11}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    goto :goto_8

    .line 809
    .line 810
    .line 811
    :cond_18
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 812
    goto :goto_c

    .line 813
    :catch_2
    move-exception v0

    .line 814
    goto :goto_b

    .line 815
    :catch_3
    move-exception v0

    .line 816
    goto :goto_a

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    .line 819
    move-object/from16 v7, p0

    .line 820
    .line 821
    goto/16 :goto_16

    .line 822
    :catch_4
    move-exception v0

    .line 823
    .line 824
    move-object/from16 v11, v18

    .line 825
    .line 826
    :goto_a
    const-wide/16 v18, 0x0

    .line 827
    .line 828
    .line 829
    :goto_b
    :try_start_e
    invoke-virtual {v8}, Lusq;->aL()Luqd;

    .line 830
    move-result-object v8

    .line 831
    .line 832
    iget-object v8, v8, Luqd;->c:Luqb;

    .line 833
    .line 834
    const-string v10, "Error inserting column. appId"

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 838
    move-result-object v12

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8, v10, v12, v11, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 842
    .line 843
    .line 844
    :goto_c
    :try_start_f
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 845
    .line 846
    move-wide/from16 v8, v18

    .line 847
    .line 848
    .line 849
    :goto_d
    invoke-virtual/range {p0 .. p0}, Luyt;->b()Landroid/content/Context;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 854
    move-result-object v0

    .line 855
    .line 856
    if-nez v0, :cond_1a

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 860
    move-result-object v0

    .line 861
    .line 862
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 863
    .line 864
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    move-result-object v3

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 872
    .line 873
    move-object/from16 v7, p0

    .line 874
    .line 875
    :cond_19
    :goto_e
    const-wide/16 v16, 0x0

    .line 876
    .line 877
    goto/16 :goto_15

    .line 878
    .line 879
    .line 880
    :cond_1a
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Luyt;->b()Landroid/content/Context;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    .line 884
    invoke-static {v0}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 885
    move-result-object v0

    .line 886
    const/4 v15, 0x0

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v3, v15}, Ltvg;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 890
    move-result-object v0
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 891
    goto :goto_f

    .line 892
    :catch_5
    move-exception v0

    .line 893
    .line 894
    .line 895
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 896
    move-result-object v10

    .line 897
    .line 898
    iget-object v10, v10, Luqd;->c:Luqb;

    .line 899
    .line 900
    const-string v11, "Package info is null, first open report might be inaccurate. appId"

    .line 901
    .line 902
    .line 903
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 904
    move-result-object v12

    .line 905
    .line 906
    .line 907
    invoke-virtual {v10, v11, v12, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    const/4 v0, 0x0

    .line 909
    .line 910
    :goto_f
    if-eqz v0, :cond_1e

    .line 911
    .line 912
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 913
    .line 914
    const-wide/16 v16, 0x0

    .line 915
    .line 916
    cmp-long v10, v10, v16

    .line 917
    .line 918
    if-eqz v10, :cond_1e

    .line 919
    .line 920
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 921
    .line 922
    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 923
    .line 924
    cmp-long v0, v10, v12

    .line 925
    .line 926
    if-eqz v0, :cond_1c

    .line 927
    .line 928
    cmp-long v0, v8, v16

    .line 929
    .line 930
    if-nez v0, :cond_1b

    .line 931
    .line 932
    const-wide/16 v10, 0x1

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 936
    const/4 v0, 0x0

    .line 937
    .line 938
    const-wide/16 v8, 0x0

    .line 939
    goto :goto_10

    .line 940
    :cond_1b
    const/4 v0, 0x0

    .line 941
    goto :goto_10

    .line 942
    :cond_1c
    const/4 v0, 0x1

    .line 943
    .line 944
    :goto_10
    new-instance v18, Luyx;

    .line 945
    .line 946
    const-string v19, "_fi"

    .line 947
    const/4 v11, 0x1

    .line 948
    .line 949
    if-eq v11, v0, :cond_1d

    .line 950
    .line 951
    const-wide/16 v10, 0x0

    .line 952
    goto :goto_11

    .line 953
    .line 954
    :cond_1d
    const-wide/16 v10, 0x1

    .line 955
    .line 956
    .line 957
    :goto_11
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    move-result-object v22

    .line 959
    .line 960
    const-string v23, "auto"

    .line 961
    .line 962
    .line 963
    invoke-direct/range {v18 .. v23}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 964
    .line 965
    move-object/from16 v0, v18

    .line 966
    .line 967
    move-object/from16 v7, p0

    .line 968
    .line 969
    .line 970
    :try_start_12
    invoke-virtual {v7, v0, v2}, Luyt;->af(Luyx;Luig;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 971
    goto :goto_12

    .line 972
    .line 973
    :cond_1e
    move-object/from16 v7, p0

    .line 974
    .line 975
    .line 976
    :goto_12
    :try_start_13
    invoke-virtual {v7}, Luyt;->b()Landroid/content/Context;

    .line 977
    move-result-object v0

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Ltvh;->b(Landroid/content/Context;)Ltvg;

    .line 981
    move-result-object v0

    .line 982
    const/4 v15, 0x0

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v3, v15}, Ltvg;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 986
    move-result-object v12
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 987
    goto :goto_13

    .line 988
    :catch_6
    move-exception v0

    .line 989
    .line 990
    .line 991
    :try_start_14
    invoke-virtual {v7}, Luyt;->aL()Luqd;

    .line 992
    move-result-object v10

    .line 993
    .line 994
    iget-object v10, v10, Luqd;->c:Luqb;

    .line 995
    .line 996
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 997
    .line 998
    .line 999
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1000
    move-result-object v3

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v11, v3, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    const/4 v12, 0x0

    .line 1005
    .line 1006
    :goto_13
    if-eqz v12, :cond_19

    .line 1007
    .line 1008
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1009
    .line 1010
    const/16 v26, 0x1

    .line 1011
    .line 1012
    and-int/lit8 v0, v0, 0x1

    .line 1013
    .line 1014
    if-eqz v0, :cond_1f

    .line 1015
    .line 1016
    const-wide/16 v14, 0x1

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1020
    goto :goto_14

    .line 1021
    .line 1022
    :cond_1f
    const-wide/16 v14, 0x1

    .line 1023
    .line 1024
    :goto_14
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1025
    .line 1026
    and-int/lit16 v0, v0, 0x80

    .line 1027
    .line 1028
    if-eqz v0, :cond_19

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1032
    .line 1033
    goto/16 :goto_e

    .line 1034
    .line 1035
    :goto_15
    cmp-long v0, v8, v16

    .line 1036
    .line 1037
    if-ltz v0, :cond_20

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1041
    .line 1042
    .line 1043
    :cond_20
    invoke-virtual {v7}, Luyt;->av()V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1047
    move-result-wide v3

    .line 1048
    .line 1049
    move-object/from16 v5, v31

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1053
    .line 1054
    new-instance v18, Lujy;

    .line 1055
    .line 1056
    const-string v19, "_f"

    .line 1057
    .line 1058
    new-instance v0, Lujw;

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 1062
    .line 1063
    move-wide/from16 v22, v20

    .line 1064
    .line 1065
    const-string v21, "auto"

    .line 1066
    .line 1067
    move-object/from16 v20, v0

    .line 1068
    .line 1069
    .line 1070
    invoke-direct/range {v18 .. v25}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 1071
    .line 1072
    move-object/from16 v0, v18

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v7, v0, v2}, Luyt;->L(Lujy;Luig;)V

    .line 1076
    .line 1077
    goto/16 :goto_17

    .line 1078
    .line 1079
    .line 1080
    :goto_16
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1081
    throw v0

    .line 1082
    :catchall_1
    move-exception v0

    .line 1083
    .line 1084
    move-object/from16 v7, p0

    .line 1085
    .line 1086
    goto/16 :goto_18

    .line 1087
    :cond_21
    move-object v7, v1

    .line 1088
    move-object v5, v12

    .line 1089
    .line 1090
    move-wide/from16 v22, v14

    .line 1091
    .line 1092
    new-instance v18, Luyx;

    .line 1093
    .line 1094
    const-string v19, "_fvt"

    .line 1095
    .line 1096
    .line 1097
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    move-result-object v0

    .line 1099
    .line 1100
    move-wide/from16 v20, v22

    .line 1101
    .line 1102
    const-string v23, "auto"

    .line 1103
    .line 1104
    move-object/from16 v22, v0

    .line 1105
    .line 1106
    .line 1107
    invoke-direct/range {v18 .. v23}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    move-object/from16 v0, v18

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v7, v0, v2}, Luyt;->af(Luyx;Luig;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7}, Luyt;->A()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v7}, Luyt;->C()V

    .line 1119
    .line 1120
    new-instance v0, Landroid/os/Bundle;

    .line 1121
    .line 1122
    .line 1123
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1124
    .line 1125
    const-wide/16 v14, 0x1

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v11, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v8, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1135
    .line 1136
    iget-boolean v1, v2, Luig;->o:Z

    .line 1137
    .line 1138
    if-eqz v1, :cond_22

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v10, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1142
    .line 1143
    .line 1144
    :cond_22
    invoke-virtual {v7}, Luyt;->av()V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1148
    move-result-wide v3

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1152
    .line 1153
    new-instance v18, Lujy;

    .line 1154
    .line 1155
    const-string v19, "_v"

    .line 1156
    .line 1157
    new-instance v1, Lujw;

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v1, v0}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 1161
    .line 1162
    move-wide/from16 v22, v20

    .line 1163
    .line 1164
    const-string v21, "auto"

    .line 1165
    .line 1166
    move-object/from16 v20, v1

    .line 1167
    .line 1168
    .line 1169
    invoke-direct/range {v18 .. v25}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 1170
    .line 1171
    move-object/from16 v0, v18

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7, v0, v2}, Luyt;->L(Lujy;Luig;)V

    .line 1175
    goto :goto_17

    .line 1176
    :cond_23
    move-object v7, v1

    .line 1177
    .line 1178
    move-wide/from16 v20, v14

    .line 1179
    .line 1180
    iget-boolean v0, v2, Luig;->i:Z

    .line 1181
    .line 1182
    if-eqz v0, :cond_24

    .line 1183
    .line 1184
    new-instance v0, Landroid/os/Bundle;

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1188
    .line 1189
    new-instance v26, Lujy;

    .line 1190
    .line 1191
    const-string v27, "_cd"

    .line 1192
    .line 1193
    new-instance v1, Lujw;

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v1, v0}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 1197
    .line 1198
    const-string v29, "auto"

    .line 1199
    .line 1200
    const-wide/16 v32, 0x0

    .line 1201
    .line 1202
    move-object/from16 v28, v1

    .line 1203
    .line 1204
    move-wide/from16 v30, v20

    .line 1205
    .line 1206
    .line 1207
    invoke-direct/range {v26 .. v33}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 1208
    .line 1209
    move-object/from16 v0, v26

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v0, v2}, Luyt;->L(Lujy;Luig;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_24
    :goto_17
    invoke-virtual {v7}, Luyt;->k()Lujl;

    .line 1216
    move-result-object v0

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0}, Lujl;->H()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7}, Luyt;->k()Lujl;

    .line 1223
    move-result-object v0

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Lujl;->B()V

    .line 1227
    return-void

    .line 1228
    :catchall_2
    move-exception v0

    .line 1229
    goto :goto_18

    .line 1230
    :catchall_3
    move-exception v0

    .line 1231
    move-object v7, v1

    .line 1232
    .line 1233
    .line 1234
    :goto_18
    invoke-virtual {v7}, Luyt;->k()Lujl;

    .line 1235
    move-result-object v1

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1}, Lujl;->B()V

    .line 1239
    throw v0
.end method

.method final S(Luiw;Luig;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 16
    .line 17
    iget-object v0, v0, Luyx;->b:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Luyt;->A()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luyt;->C()V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Luyt;->ap(Luig;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p2, Luig;->h:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Luyt;->e(Luig;)Luhw;

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lujl;->w()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Luyt;->e(Luig;)Luhw;

    .line 52
    .line 53
    iget-object v2, p1, Luiw;->a:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p1, Luiw;->c:Luyx;

    .line 63
    .line 64
    iget-object v1, v1, Luyx;->b:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lujl;->h(Ljava/lang/String;Ljava/lang/String;)Luiw;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 77
    .line 78
    const-string v3, "Removing conditional user property"

    .line 79
    .line 80
    iget-object v4, p1, Luiw;->a:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    iget-object v6, p1, Luiw;->c:Luyx;

    .line 87
    .line 88
    iget-object v6, v6, Luyx;->b:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, v4, v5}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    iget-object v3, p1, Luiw;->c:Luyx;

    .line 102
    .line 103
    iget-object v3, v3, Luyx;->b:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lujl;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    iget-boolean v1, v0, Luiw;->e:Z

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iget-object v3, p1, Luiw;->c:Luyx;

    .line 117
    .line 118
    iget-object v3, v3, Luyx;->b:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    :cond_2
    iget-object p1, p1, Luiw;->k:Lujy;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object v1, p1, Lujy;->b:Lujw;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lujw;->a()Landroid/os/Bundle;

    .line 133
    move-result-object v1

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const/4 v1, 0x0

    .line 136
    :goto_0
    move-object v4, v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v3, p1, Lujy;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v0, Luiw;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-wide v6, p1, Lujy;->d:J

    .line 150
    .line 151
    iget-wide v8, p1, Lujy;->e:J

    .line 152
    const/4 v10, 0x1

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v1 .. v10}, Luzc;->ap(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lujy;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Luyt;->ak(Lujy;Luig;)V

    .line 163
    goto :goto_1

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    iget-object p2, p2, Luqd;->f:Luqb;

    .line 170
    .line 171
    const-string v0, "Conditional user property doesn\'t exist"

    .line 172
    .line 173
    iget-object v1, p1, Luiw;->a:Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    iget-object p1, p1, Luiw;->c:Luyx;

    .line 184
    .line 185
    iget-object p1, p1, Luyx;->b:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0, v1, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_1
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lujl;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lujl;->B()V

    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lujl;->B()V

    .line 217
    throw p1
.end method

.method final T(Ljava/lang/String;Luig;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Luyt;->ap(Luig;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p2, Luig;->h:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Luyt;->e(Luig;)Luhw;

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p2}, Luyt;->aK(Luig;)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string v1, "_npa"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget-object p1, p1, Luqd;->j:Luqb;

    .line 42
    .line 43
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v2, Luyx;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Luyt;->av()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v4

    .line 56
    const/4 p1, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    const-wide/16 v0, 0x1

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    const-string v7, "auto"

    .line 74
    .line 75
    const-string v3, "_npa"

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, p2}, Luyt;->af(Luyx;Luig;)V

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    const-string v2, "Removing user property"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lujl;->w()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {p0, p2}, Luyt;->e(Luig;)Luhw;

    .line 112
    .line 113
    const-string v0, "_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iget-object v1, p2, Luig;->a:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    const-string v2, "_lair"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    iget-object p2, p2, Luig;->a:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2, p1}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lujl;->H()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    iget-object p2, p2, Luqd;->j:Luqb;

    .line 159
    .line 160
    const-string v0, "User property removed"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lujl;->B()V

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lujl;->B()V

    .line 189
    throw p1
.end method

.method public final U()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    iget-object v0, p0, Luyt;->n:Ljava/util/Deque;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Luyt;->ax()Lujo;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lujo;->d()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luyt;->av()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    iget-wide v2, p0, Luyt;->v:J

    .line 31
    sub-long/2addr v0, v2

    .line 32
    .line 33
    sget-object v2, Lupi;->aJ:Luph;

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    const-string v4, "Scheduling notify next app runnable, delay in ms"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Luyt;->ax()Lujo;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lujo;->c(J)V

    .line 75
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Luyt;->ay()Lujo;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lujo;->d()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    new-array v2, v1, [Luvc;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    sget-object v4, Luvc;->d:Luvc;

    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Luxz;->a([Luvc;)Luxz;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2, v1}, Lujl;->T(Ljava/lang/String;Luxz;I)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Luyt;->av()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    iget-wide v4, p0, Luyt;->u:J

    .line 51
    sub-long/2addr v0, v4

    .line 52
    .line 53
    sget-object v2, Lupi;->N:Luph;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v2

    .line 64
    sub-long/2addr v2, v0

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 70
    move-result-wide v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    const-string v4, "[sgtm] Scheduling process next sGTM batch runnable, delay in ms"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Luyt;->ay()Lujo;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lujo;->c(J)V

    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method final X(Luig;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    iget-object v3, p1, Luig;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Luig;->y:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lujr;->b(Ljava/lang/String;)Lujr;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 24
    .line 25
    const-string v1, "Setting DMA consent for package"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luyt;->A()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luyt;->C()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Luyt;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lujr;->a(Landroid/os/Bundle;I)Lujr;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lujr;->c()Lusu;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-object v2, p0, Luyt;->H:Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lusq;->o()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Luyd;->ao()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lujl;->l(Ljava/lang/String;)Lusx;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    sget-object v5, Lusx;->a:Lusx;

    .line 76
    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v5}, Lujl;->K(Ljava/lang/String;Lusx;)V

    .line 81
    .line 82
    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    .line 83
    .line 84
    .line 85
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 86
    .line 87
    const-string v5, "app_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    iget-object p1, p1, Lujr;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v5, "dma_consent_settings"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lujl;->Z(Landroid/content/ContentValues;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Luyt;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lujr;->a(Landroid/os/Bundle;I)Lujr;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lujr;->c()Lusu;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Luyt;->A()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Luyt;->C()V

    .line 119
    .line 120
    sget-object v1, Lusu;->c:Lusu;

    .line 121
    const/4 v2, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    .line 124
    if-ne v0, v1, :cond_1

    .line 125
    .line 126
    sget-object v5, Lusu;->d:Lusu;

    .line 127
    .line 128
    if-ne p1, v5, :cond_1

    .line 129
    move v5, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v5, v4

    .line 132
    .line 133
    :goto_0
    sget-object v6, Lusu;->d:Lusu;

    .line 134
    .line 135
    if-ne v0, v6, :cond_2

    .line 136
    .line 137
    if-ne p1, v1, :cond_2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v2, v4

    .line 140
    .line 141
    :goto_1
    if-nez v5, :cond_4

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    return-void

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iget-object p1, p1, Luqd;->k:Luqb;

    .line 152
    .line 153
    const-string v0, "Generated _dcu event for"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    new-instance p1, Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Luyt;->a()J

    .line 169
    move-result-wide v1

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    .line 173
    const-wide/16 v4, 0x1

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v0 .. v12}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    iget-wide v0, v0, Lujh;->f:J

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    sget-object v4, Lupi;->au:Luph;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3, v4}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 194
    move-result v2

    .line 195
    int-to-long v4, v2

    .line 196
    .line 197
    cmp-long v0, v0, v4

    .line 198
    .line 199
    if-gez v0, :cond_5

    .line 200
    .line 201
    const-string v0, "_r"

    .line 202
    .line 203
    const-wide/16 v1, 0x1

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Luyt;->a()J

    .line 214
    move-result-wide v1

    .line 215
    const/4 v11, 0x1

    .line 216
    const/4 v12, 0x0

    .line 217
    .line 218
    const-wide/16 v4, 0x1

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v0 .. v12}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 234
    .line 235
    iget-wide v4, v0, Lujh;->f:J

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    const-string v2, "_dcu realtime event count"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v3, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    :cond_5
    iget-object p0, p0, Luyt;->N:Luza;

    .line 247
    .line 248
    const-string v0, "_dcu"

    .line 249
    .line 250
    .line 251
    invoke-interface {p0, v3, v0, p1}, Luza;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 252
    return-void
.end method

.method public final Y(Ljava/lang/String;Luve;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    iget-object v0, p0, Luyt;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    .line 19
    :cond_1
    :goto_0
    iput-object p1, p0, Luyt;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Luyt;->J:Luve;

    .line 22
    return-void
.end method

.method final Z(Luig;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    iget-object v0, p1, Luig;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Luig;->x:I

    .line 14
    .line 15
    iget-object p1, p1, Luig;->s:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 29
    .line 30
    const-string v2, "Setting storage consent for package"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Luyt;->ad(Ljava/lang/String;Lusx;)V

    .line 37
    return-void
.end method

.method final a()J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->av()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    iget-object p0, p0, Luyt;->g:Luwy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Luyd;->ao()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lusq;->o()V

    .line 16
    .line 17
    iget-object v2, p0, Luwy;->f:Luqn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Luqn;->a()J

    .line 21
    move-result-wide v3

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v5, v3, v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luzc;->z()Ljava/security/SecureRandom;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    const v3, 0x5265c00

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 42
    move-result p0

    .line 43
    int-to-long v3, p0

    .line 44
    .line 45
    const-wide/16 v5, 0x1

    .line 46
    add-long/2addr v3, v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Luqn;->b(J)V

    .line 50
    :cond_0
    add-long/2addr v0, v3

    .line 51
    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    div-long/2addr v0, v2

    .line 54
    .line 55
    const-wide/16 v2, 0x3c

    .line 56
    div-long/2addr v0, v2

    .line 57
    div-long/2addr v0, v2

    .line 58
    .line 59
    const-wide/16 v2, 0x18

    .line 60
    div-long/2addr v0, v2

    .line 61
    return-wide v0
.end method

.method public final aL()Luqd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aM()Lurj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final aa(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    iget-object v0, p0, Luyt;->r:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 20
    .line 21
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    iput-object v0, p0, Luyt;->r:Ljava/util/List;

    .line 33
    return-void
.end method

.method final ab(Luiw;Luig;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p1, Luiw;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Luiw;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p1, Luiw;->c:Luyx;

    .line 21
    .line 22
    iget-object v0, v0, Luyx;->b:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Luyt;->A()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luyt;->C()V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Luyt;->ap(Luig;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p2, Luig;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Luyt;->e(Luig;)Luhw;

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    new-instance v0, Luiw;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1}, Luiw;-><init>(Luiw;)V

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    iput-boolean p1, v0, Luiw;->e:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lujl;->w()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    iget-object v2, v0, Luiw;->a:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v0, Luiw;->c:Luyx;

    .line 73
    .line 74
    iget-object v3, v3, Luyx;->b:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lujl;->h(Ljava/lang/String;Ljava/lang/String;)Luiw;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v2, v1, Luiw;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v0, Luiw;->b:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 97
    .line 98
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    iget-object v5, v0, Luiw;->c:Luyx;

    .line 105
    .line 106
    iget-object v5, v5, Luyx;->b:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    iget-object v5, v0, Luiw;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v1, Luiw;->b:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5, v6}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    :cond_2
    const/4 v2, 0x1

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-boolean v3, v1, Luiw;->e:Z

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    iget-object v3, v1, Luiw;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v3, v0, Luiw;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v3, v1, Luiw;->d:J

    .line 131
    .line 132
    iput-wide v3, v0, Luiw;->d:J

    .line 133
    .line 134
    iget-wide v3, v1, Luiw;->h:J

    .line 135
    .line 136
    iput-wide v3, v0, Luiw;->h:J

    .line 137
    .line 138
    iget-object v3, v1, Luiw;->f:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v0, Luiw;->f:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v1, Luiw;->i:Lujy;

    .line 143
    .line 144
    iput-object v3, v0, Luiw;->i:Lujy;

    .line 145
    .line 146
    iput-boolean v2, v0, Luiw;->e:Z

    .line 147
    .line 148
    new-instance v4, Luyx;

    .line 149
    .line 150
    iget-object v2, v0, Luiw;->c:Luyx;

    .line 151
    .line 152
    iget-object v5, v2, Luyx;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v1, Luiw;->c:Luyx;

    .line 155
    .line 156
    iget-wide v6, v3, Luyx;->c:J

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Luyx;->a()Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    iget-object v1, v1, Luiw;->c:Luyx;

    .line 163
    .line 164
    iget-object v9, v1, Luyx;->f:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v4 .. v9}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    iput-object v4, v0, Luiw;->c:Luyx;

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_3
    iget-object v1, v0, Luiw;->f:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    new-instance v3, Luyx;

    .line 181
    .line 182
    iget-object p1, v0, Luiw;->c:Luyx;

    .line 183
    .line 184
    iget-object v4, p1, Luyx;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v5, v0, Luiw;->d:J

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Luyx;->a()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    iget-object p1, v0, Luiw;->c:Luyx;

    .line 193
    .line 194
    iget-object v8, p1, Luyx;->f:Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v3 .. v8}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    iput-object v3, v0, Luiw;->c:Luyx;

    .line 200
    .line 201
    iput-boolean v2, v0, Luiw;->e:Z

    .line 202
    move p1, v2

    .line 203
    .line 204
    :cond_4
    :goto_0
    iget-boolean v1, v0, Luiw;->e:Z

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    iget-object v1, v0, Luiw;->c:Luyx;

    .line 209
    .line 210
    new-instance v2, Luyz;

    .line 211
    .line 212
    iget-object v3, v0, Luiw;->a:Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v4, v0, Luiw;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v5, v1, Luyx;->b:Ljava/lang/String;

    .line 220
    .line 221
    iget-wide v6, v1, Luyx;->c:J

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Luyx;->a()Ljava/lang/Object;

    .line 225
    move-result-object v8

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v2 .. v8}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lujl;->P(Luyz;)Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 248
    .line 249
    const-string v3, "User property updated immediately"

    .line 250
    .line 251
    iget-object v4, v0, Luiw;->a:Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    iget-object v6, v2, Luyz;->c:Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    iget-object v2, v2, Luyz;->e:Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3, v4, v5, v2}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    goto :goto_1

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 274
    .line 275
    const-string v3, "(2)Too many active user properties, ignoring"

    .line 276
    .line 277
    iget-object v4, v0, Luiw;->a:Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 285
    move-result-object v5

    .line 286
    .line 287
    iget-object v6, v2, Luyz;->c:Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    iget-object v2, v2, Luyz;->e:Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3, v4, v5, v2}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    :goto_1
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v7, v0, Luiw;->i:Lujy;

    .line 301
    .line 302
    if-eqz v7, :cond_6

    .line 303
    .line 304
    new-instance v6, Lujy;

    .line 305
    .line 306
    iget-wide v8, v0, Luiw;->d:J

    .line 307
    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    .line 311
    invoke-direct/range {v6 .. v11}, Lujy;-><init>(Lujy;JJ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v6, p2}, Luyt;->ak(Lujy;Luig;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 318
    move-result-object p1

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lujl;->O(Luiw;)Z

    .line 322
    move-result p1

    .line 323
    .line 324
    if-eqz p1, :cond_7

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    iget-object p1, p1, Luqd;->j:Luqb;

    .line 331
    .line 332
    const-string p2, "Conditional property added"

    .line 333
    .line 334
    iget-object v1, v0, Luiw;->a:Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 338
    move-result-object v2

    .line 339
    .line 340
    iget-object v3, v0, Luiw;->c:Luyx;

    .line 341
    .line 342
    iget-object v3, v3, Luyx;->b:Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    iget-object v0, v0, Luiw;->c:Luyx;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Luyx;->a()Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2, v1, v2, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    goto :goto_2

    .line 357
    .line 358
    .line 359
    :cond_7
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 360
    move-result-object p1

    .line 361
    .line 362
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 363
    .line 364
    const-string p2, "Too many conditional properties, ignoring"

    .line 365
    .line 366
    iget-object v1, v0, Luiw;->a:Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Luyt;->o()Lupw;

    .line 374
    move-result-object v2

    .line 375
    .line 376
    iget-object v3, v0, Luiw;->c:Luyx;

    .line 377
    .line 378
    iget-object v3, v3, Luyx;->b:Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    iget-object v0, v0, Luiw;->c:Luyx;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Luyx;->a()Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2, v1, v2, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_2
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 395
    move-result-object p1

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lujl;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 402
    move-result-object p0

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lujl;->B()V

    .line 406
    return-void

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    move-object p1, v0

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 412
    move-result-object p0

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lujl;->B()V

    .line 416
    throw p1
.end method

.method public final ac()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->A()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luyt;->C()V

    .line 9
    .line 10
    iget-wide v1, v0, Luyt;->l:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Luyt;->av()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v1

    .line 24
    .line 25
    iget-wide v5, v0, Luyt;->l:J

    .line 26
    sub-long/2addr v1, v5

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    .line 33
    const-wide/32 v5, 0x36ee80

    .line 34
    sub-long/2addr v5, v1

    .line 35
    .line 36
    cmp-long v1, v5, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 45
    .line 46
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Luyt;->q()Luqk;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Luqk;->c()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Luyt;->t()Luxv;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Luxv;->d()V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_0
    iput-wide v3, v0, Luyt;->l:J

    .line 71
    .line 72
    :cond_1
    iget-object v1, v0, Luyt;->j:Lurm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lurm;->x()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_18

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Luyt;->aF()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_18

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Luyt;->av()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 95
    .line 96
    sget-object v5, Lupi;->X:Luph;

    .line 97
    const/4 v6, 0x0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    check-cast v5, Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 107
    move-result-wide v7

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 111
    move-result-wide v7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v9, v6}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 121
    move-result-wide v9

    .line 122
    .line 123
    cmp-long v5, v9, v3

    .line 124
    .line 125
    if-eqz v5, :cond_2

    .line 126
    :goto_0
    const/4 v5, 0x1

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v11, v6}, Lujl;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 137
    move-result-wide v11

    .line 138
    .line 139
    cmp-long v5, v11, v3

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/4 v5, 0x0

    .line 144
    .line 145
    :goto_1
    if-eqz v5, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 149
    move-result-object v11

    .line 150
    .line 151
    const-string v12, "debug.firebase.analytics.app"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v12}, Luja;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v12

    .line 160
    .line 161
    if-nez v12, :cond_4

    .line 162
    .line 163
    const-string v12, ".none."

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v11

    .line 168
    .line 169
    if-nez v11, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 173
    .line 174
    sget-object v11, Lupi;->S:Luph;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v11

    .line 179
    .line 180
    check-cast v11, Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 184
    move-result-wide v11

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 188
    move-result-wide v11

    .line 189
    goto :goto_2

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 193
    .line 194
    sget-object v11, Lupi;->R:Luph;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    .line 200
    check-cast v11, Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide v11

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 208
    move-result-wide v11

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 213
    .line 214
    sget-object v11, Lupi;->Q:Luph;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v11

    .line 219
    .line 220
    check-cast v11, Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 224
    move-result-wide v11

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 228
    move-result-wide v11

    .line 229
    .line 230
    :goto_2
    iget-object v13, v0, Luyt;->g:Luwy;

    .line 231
    .line 232
    iget-object v13, v13, Luwy;->d:Luqn;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Luqn;->a()J

    .line 236
    move-result-wide v13

    .line 237
    .line 238
    iget-object v15, v0, Luyt;->g:Luwy;

    .line 239
    .line 240
    iget-object v15, v15, Luwy;->e:Luqn;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Luqn;->a()J

    .line 244
    move-result-wide v15

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 248
    move-result-object v9

    .line 249
    .line 250
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10, v6, v3, v4}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 254
    move-result-wide v9

    .line 255
    .line 256
    move-wide/from16 v19, v1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    const-string v2, "select max(timestamp) from raw_events"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2, v6, v3, v4}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 266
    move-result-wide v1

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 270
    move-result-wide v1

    .line 271
    .line 272
    cmp-long v9, v1, v3

    .line 273
    .line 274
    if-nez v9, :cond_7

    .line 275
    :cond_6
    move-wide v7, v3

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_7
    sub-long v1, v1, v19

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 283
    move-result-wide v1

    .line 284
    .line 285
    sub-long v1, v19, v1

    .line 286
    .line 287
    sub-long v13, v13, v19

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 291
    move-result-wide v9

    .line 292
    .line 293
    sub-long v9, v19, v9

    .line 294
    .line 295
    sub-long v15, v15, v19

    .line 296
    .line 297
    .line 298
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 299
    move-result-wide v13

    .line 300
    .line 301
    sub-long v13, v19, v13

    .line 302
    add-long/2addr v7, v1

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 306
    move-result-wide v9

    .line 307
    .line 308
    if-eqz v5, :cond_8

    .line 309
    .line 310
    cmp-long v5, v9, v3

    .line 311
    .line 312
    if-lez v5, :cond_8

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 316
    move-result-wide v7

    .line 317
    add-long/2addr v7, v11

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 321
    move-result-object v5

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v9, v10, v11, v12}, Luyw;->y(JJ)Z

    .line 325
    move-result v5

    .line 326
    .line 327
    if-nez v5, :cond_9

    .line 328
    .line 329
    add-long v7, v9, v11

    .line 330
    .line 331
    :cond_9
    cmp-long v5, v13, v3

    .line 332
    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    cmp-long v1, v13, v1

    .line 336
    .line 337
    if-ltz v1, :cond_b

    .line 338
    const/4 v1, 0x0

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 342
    .line 343
    sget-object v2, Lupi;->Z:Luph;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    move-result v2

    .line 354
    const/4 v5, 0x0

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 358
    move-result v2

    .line 359
    .line 360
    const/16 v5, 0x14

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 364
    move-result v2

    .line 365
    .line 366
    if-ge v1, v2, :cond_6

    .line 367
    .line 368
    const-wide/16 v9, 0x1

    .line 369
    shl-long/2addr v9, v1

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 373
    .line 374
    sget-object v2, Lupi;->Y:Luph;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 384
    move-result-wide v11

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 388
    move-result-wide v11

    .line 389
    mul-long/2addr v11, v9

    .line 390
    add-long/2addr v7, v11

    .line 391
    .line 392
    cmp-long v2, v7, v13

    .line 393
    .line 394
    if-lez v2, :cond_a

    .line 395
    goto :goto_4

    .line 396
    .line 397
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 398
    goto :goto_3

    .line 399
    .line 400
    :cond_b
    :goto_4
    cmp-long v1, v7, v3

    .line 401
    .line 402
    if-nez v1, :cond_c

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 409
    .line 410
    const-string v2, "Next upload time is 0"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Luyt;->q()Luqk;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Luqk;->c()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Luyt;->t()Luxv;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Luxv;->d()V

    .line 428
    return-void

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-virtual {v0}, Luyt;->p()Luqi;

    .line 432
    move-result-object v1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Luqi;->d()Z

    .line 436
    move-result v1

    .line 437
    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 442
    move-result-object v1

    .line 443
    .line 444
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 445
    .line 446
    const-string v2, "No network"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Luyt;->q()Luqk;

    .line 453
    move-result-object v1

    .line 454
    .line 455
    iget-object v2, v1, Luqk;->a:Luyt;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Luyt;->C()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Luyt;->A()V

    .line 462
    .line 463
    iget-boolean v3, v1, Luqk;->b:Z

    .line 464
    .line 465
    if-nez v3, :cond_d

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Luqk;->a()Landroid/content/Context;

    .line 469
    move-result-object v3

    .line 470
    .line 471
    new-instance v4, Landroid/content/IntentFilter;

    .line 472
    .line 473
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 474
    .line 475
    .line 476
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Luyt;->p()Luqi;

    .line 483
    move-result-object v2

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Luqi;->d()Z

    .line 487
    move-result v2

    .line 488
    .line 489
    iput-boolean v2, v1, Luqk;->c:Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Luqk;->b()Luqd;

    .line 493
    move-result-object v2

    .line 494
    .line 495
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 496
    .line 497
    iget-boolean v3, v1, Luqk;->c:Z

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    move-result-object v3

    .line 502
    .line 503
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    const/4 v2, 0x1

    .line 508
    .line 509
    iput-boolean v2, v1, Luqk;->b:Z

    .line 510
    .line 511
    .line 512
    :cond_d
    invoke-virtual {v0}, Luyt;->t()Luxv;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Luxv;->d()V

    .line 517
    return-void

    .line 518
    .line 519
    :cond_e
    iget-object v1, v0, Luyt;->g:Luwy;

    .line 520
    .line 521
    iget-object v1, v1, Luwy;->c:Luqn;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Luqn;->a()J

    .line 525
    move-result-wide v1

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 529
    .line 530
    sget-object v5, Lupi;->P:Luph;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    move-result-object v5

    .line 535
    .line 536
    check-cast v5, Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 540
    move-result-wide v9

    .line 541
    .line 542
    .line 543
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 544
    move-result-wide v9

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Luyt;->v()Luyw;

    .line 548
    move-result-object v5

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v1, v2, v9, v10}, Luyw;->y(JJ)Z

    .line 552
    move-result v5

    .line 553
    .line 554
    if-nez v5, :cond_f

    .line 555
    add-long/2addr v1, v9

    .line 556
    .line 557
    .line 558
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 559
    move-result-wide v7

    .line 560
    .line 561
    .line 562
    :cond_f
    invoke-virtual {v0}, Luyt;->q()Luqk;

    .line 563
    move-result-object v1

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Luqk;->c()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Luyt;->av()V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 573
    move-result-wide v1

    .line 574
    sub-long/2addr v7, v1

    .line 575
    .line 576
    cmp-long v1, v7, v3

    .line 577
    .line 578
    if-gtz v1, :cond_10

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Luyt;->j()Luja;

    .line 582
    .line 583
    sget-object v1, Lupi;->T:Luph;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v1

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 593
    move-result-wide v1

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 597
    move-result-wide v7

    .line 598
    .line 599
    iget-object v1, v0, Luyt;->g:Luwy;

    .line 600
    .line 601
    iget-object v1, v1, Luwy;->d:Luqn;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Luyt;->av()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 608
    move-result-wide v9

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v9, v10}, Luqn;->b(J)V

    .line 612
    .line 613
    .line 614
    :cond_10
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 615
    move-result-object v1

    .line 616
    .line 617
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    const-string v5, "Upload scheduled in approximately ms"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v5, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Luyt;->t()Luxv;

    .line 630
    move-result-object v0

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Luyd;->ao()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lusq;->ai()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 640
    move-result-object v1

    .line 641
    .line 642
    .line 643
    invoke-static {v1}, Luzc;->ao(Landroid/content/Context;)Z

    .line 644
    move-result v5

    .line 645
    .line 646
    if-nez v5, :cond_11

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 650
    move-result-object v5

    .line 651
    .line 652
    iget-object v5, v5, Luqd;->j:Luqb;

    .line 653
    .line 654
    const-string v9, "Receiver not registered/enabled"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v9}, Luqb;->a(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_11
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    invoke-static {v1}, Luzc;->at(Landroid/content/Context;)Z

    .line 664
    move-result v1

    .line 665
    .line 666
    if-nez v1, :cond_12

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 670
    move-result-object v1

    .line 671
    .line 672
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 673
    .line 674
    const-string v5, "Service not registered/enabled"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_12
    invoke-virtual {v0}, Luxv;->d()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 684
    move-result-object v1

    .line 685
    .line 686
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 687
    .line 688
    const-string v5, "Scheduling upload, millis"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v5, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 701
    .line 702
    sget-object v1, Lupi;->U:Luph;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v6}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    move-result-object v1

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 712
    move-result-wide v1

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 716
    move-result-wide v1

    .line 717
    .line 718
    cmp-long v1, v7, v1

    .line 719
    .line 720
    if-gez v1, :cond_13

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Luxv;->c()Lujo;

    .line 724
    move-result-object v1

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Lujo;->d()Z

    .line 728
    move-result v1

    .line 729
    .line 730
    if-nez v1, :cond_13

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Luxv;->c()Lujo;

    .line 734
    move-result-object v1

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v7, v8}, Lujo;->c(J)V

    .line 738
    .line 739
    .line 740
    :cond_13
    invoke-virtual {v0}, Lusq;->ai()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 744
    move-result-object v1

    .line 745
    .line 746
    new-instance v2, Landroid/content/ComponentName;

    .line 747
    .line 748
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 749
    .line 750
    .line 751
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Luxv;->a()I

    .line 755
    move-result v0

    .line 756
    .line 757
    new-instance v3, Landroid/os/PersistableBundle;

    .line 758
    .line 759
    .line 760
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 761
    .line 762
    const-string v4, "action"

    .line 763
    .line 764
    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v4, v5}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 770
    .line 771
    .line 772
    invoke-direct {v4, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 776
    move-result-object v0

    .line 777
    add-long/2addr v7, v7

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v7, v8}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 785
    move-result-object v0

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 789
    move-result-object v2

    .line 790
    .line 791
    sget-object v0, Luei;->a:Ljava/lang/reflect/Method;

    .line 792
    .line 793
    const-string v0, "jobscheduler"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    move-result-object v0

    .line 798
    move-object v3, v0

    .line 799
    .line 800
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    sget-object v0, Luei;->a:Ljava/lang/reflect/Method;

    .line 806
    .line 807
    if-eqz v0, :cond_17

    .line 808
    .line 809
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 813
    move-result v0

    .line 814
    .line 815
    if-nez v0, :cond_17

    .line 816
    .line 817
    sget-object v0, Luei;->b:Ljava/lang/reflect/Method;

    .line 818
    .line 819
    if-eqz v0, :cond_14

    .line 820
    .line 821
    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    move-result-object v0

    .line 826
    .line 827
    check-cast v0, Ljava/lang/Integer;

    .line 828
    .line 829
    if-eqz v0, :cond_14

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 833
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 834
    goto :goto_6

    .line 835
    :catch_0
    move-exception v0

    .line 836
    goto :goto_5

    .line 837
    :catch_1
    move-exception v0

    .line 838
    :goto_5
    const/4 v1, 0x6

    .line 839
    .line 840
    const-string v4, "JobSchedulerCompat"

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 844
    move-result v1

    .line 845
    .line 846
    if-eqz v1, :cond_14

    .line 847
    .line 848
    const-string v1, "myUserId invocation illegal"

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    :cond_14
    const/4 v5, 0x0

    .line 853
    .line 854
    :goto_6
    const-string v1, "UploadAlarm"

    .line 855
    .line 856
    sget-object v0, Luei;->a:Ljava/lang/reflect/Method;

    .line 857
    .line 858
    if-eqz v0, :cond_16

    .line 859
    .line 860
    .line 861
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    move-result-object v4

    .line 863
    const/4 v5, 0x4

    .line 864
    .line 865
    new-array v5, v5, [Ljava/lang/Object;

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    aput-object v2, v5, v18

    .line 870
    .line 871
    const-string v6, "app.revanced.android.gms"

    .line 872
    .line 873
    const/16 v17, 0x1

    .line 874
    .line 875
    aput-object v6, v5, v17

    .line 876
    const/4 v6, 0x2

    .line 877
    .line 878
    aput-object v4, v5, v6

    .line 879
    const/4 v4, 0x3

    .line 880
    .line 881
    aput-object v1, v5, v4

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    move-result-object v0

    .line 886
    .line 887
    check-cast v0, Ljava/lang/Integer;

    .line 888
    .line 889
    if-eqz v0, :cond_15

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 893
    :cond_15
    return-void

    .line 894
    :catch_2
    move-exception v0

    .line 895
    goto :goto_7

    .line 896
    :catch_3
    move-exception v0

    .line 897
    .line 898
    :goto_7
    const-string v4, "error calling scheduleAsPackage"

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 902
    .line 903
    .line 904
    :cond_16
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 905
    return-void

    .line 906
    .line 907
    .line 908
    :cond_17
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 909
    return-void

    .line 910
    .line 911
    .line 912
    :cond_18
    invoke-virtual {v0}, Luyt;->aL()Luqd;

    .line 913
    move-result-object v1

    .line 914
    .line 915
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 916
    .line 917
    const-string v2, "Nothing to upload or uploading impossible"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Luyt;->q()Luqk;

    .line 924
    move-result-object v1

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Luqk;->c()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Luyt;->t()Luxv;

    .line 931
    move-result-object v0

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Luxv;->d()V

    .line 935
    return-void
.end method

.method final ad(Ljava/lang/String;Lusx;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    iget-object v0, p0, Luyt;->G:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lujl;->K(Ljava/lang/String;Lusx;)V

    .line 19
    return-void
.end method

.method final ae(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luhw;->ao(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Luhw;->ap(Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Luhw;->aq(Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Luhw;->au()Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lujl;->Y(Luhw;Z)V

    .line 34
    :cond_0
    return-void
.end method

.method final af(Luyx;Luig;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string v3, "_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Luyt;->A()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Luyt;->C()V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Luyt;->ap(Luig;)Z

    .line 18
    move-result v4

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-boolean v4, v2, Luig;->h:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Luyt;->e(Luig;)Luhw;

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    iget-object v8, v0, Luyx;->b:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v8}, Luzc;->i(Ljava/lang/String;)I

    .line 40
    move-result v12

    .line 41
    const/4 v4, 0x1

    .line 42
    .line 43
    const/16 v5, 0x18

    .line 44
    const/4 v13, 0x0

    .line 45
    .line 46
    if-eqz v12, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v5, v4}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 56
    move-result-object v14

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 62
    move-result v13

    .line 63
    :cond_2
    move v15, v13

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    iget-object v10, v1, Luyt;->N:Luza;

    .line 70
    .line 71
    iget-object v11, v2, Luig;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v13, "_ev"

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v9 .. v15}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 77
    return-void

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Luyx;->a()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Luzc;->b(Ljava/lang/String;Ljava/lang/Object;)I

    .line 89
    move-result v17

    .line 90
    .line 91
    if-eqz v17, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v5, v4}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 101
    move-result-object v19

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Luyx;->a()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    instance-of v3, v0, Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    move-result v13

    .line 124
    .line 125
    :cond_5
    move/from16 v20, v13

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 129
    move-result-object v14

    .line 130
    .line 131
    iget-object v15, v1, Luyt;->N:Luza;

    .line 132
    .line 133
    iget-object v0, v2, Luig;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v18, "_ev"

    .line 136
    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v14 .. v20}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 141
    return-void

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Luyx;->a()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8, v5}, Luzc;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v11

    .line 154
    .line 155
    if-eqz v11, :cond_e

    .line 156
    .line 157
    const-string v4, "_sid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v5

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-wide v5, v0, Luyx;->c:J

    .line 166
    .line 167
    iget-object v7, v0, Luyx;->f:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v2, Luig;->a:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 176
    move-result-object v10

    .line 177
    .line 178
    const-string v12, "_sno"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v9, v12}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 182
    move-result-object v10

    .line 183
    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    iget-object v12, v10, Luyz;->e:Ljava/lang/Object;

    .line 187
    .line 188
    instance-of v14, v12, Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz v14, :cond_7

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v9

    .line 197
    goto :goto_0

    .line 198
    .line 199
    :cond_7
    if-eqz v10, :cond_8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 203
    move-result-object v12

    .line 204
    .line 205
    iget-object v12, v12, Luqd;->f:Luqb;

    .line 206
    .line 207
    const-string v14, "Retrieved last session number from database does not contain a valid (long) value"

    .line 208
    .line 209
    iget-object v10, v10, Luyz;->e:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v14, v10}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 216
    move-result-object v10

    .line 217
    .line 218
    const-string v12, "events"

    .line 219
    .line 220
    const-string v14, "_s"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v12, v9, v14}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 224
    move-result-object v9

    .line 225
    .line 226
    if-eqz v9, :cond_9

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 230
    move-result-object v10

    .line 231
    .line 232
    iget-object v10, v10, Luqd;->k:Luqb;

    .line 233
    .line 234
    iget-wide v14, v9, Luju;->c:J

    .line 235
    .line 236
    const-string v9, "Backfill the session number. Last used session number"

    .line 237
    .line 238
    .line 239
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v12

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v9, v12}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    move-wide v9, v14

    .line 245
    goto :goto_0

    .line 246
    .line 247
    :cond_9
    const-wide/16 v9, 0x0

    .line 248
    .line 249
    :goto_0
    new-instance v14, Luyx;

    .line 250
    .line 251
    const-wide/16 v15, 0x1

    .line 252
    add-long/2addr v9, v15

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object v18

    .line 257
    .line 258
    const-string v15, "_sno"

    .line 259
    .line 260
    move-wide/from16 v16, v5

    .line 261
    .line 262
    move-object/from16 v19, v7

    .line 263
    .line 264
    .line 265
    invoke-direct/range {v14 .. v19}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v14, v2}, Luyt;->af(Luyx;Luig;)V

    .line 269
    .line 270
    :cond_a
    new-instance v5, Luyz;

    .line 271
    .line 272
    iget-object v6, v2, Luig;->a:Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v7, v0, Luyx;->f:Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    iget-wide v9, v0, Luyx;->c:J

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v5 .. v11}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 295
    move-result-object v7

    .line 296
    .line 297
    iget-object v9, v5, Luyz;->c:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v9}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v7

    .line 302
    .line 303
    const-string v10, "Setting user property"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v10, v7, v11}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lujl;->w()V

    .line 314
    .line 315
    .line 316
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6, v3}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    iget-object v3, v5, Luyz;->e:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v0, v0, Luyz;->e:Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    .line 339
    if-nez v0, :cond_b

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    const-string v3, "_lair"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v6, v3}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    invoke-virtual {v1, v2}, Luyt;->e(Luig;)Luhw;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v5}, Lujl;->P(Luyz;)Z

    .line 359
    move-result v0

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v3

    .line 364
    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 369
    move-result-object v3

    .line 370
    .line 371
    iget-object v2, v2, Luig;->u:Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v2}, Luyw;->d(Ljava/lang/String;)J

    .line 375
    move-result-wide v2

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 379
    move-result-object v4

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v6}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 383
    move-result-object v4

    .line 384
    .line 385
    if-eqz v4, :cond_c

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v2, v3}, Luhw;->aj(J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Luhw;->au()Z

    .line 392
    move-result v2

    .line 393
    .line 394
    if-eqz v2, :cond_c

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 398
    move-result-object v2

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4, v13}, Lujl;->Y(Luhw;Z)V

    .line 402
    .line 403
    .line 404
    :cond_c
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lujl;->H()V

    .line 409
    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 417
    .line 418
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v9}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    iget-object v4, v5, Luyz;->e:Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 435
    move-result-object v14

    .line 436
    .line 437
    iget-object v15, v1, Luyt;->N:Luza;

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v17, 0x9

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    move-object/from16 v16, v6

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v14 .. v20}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    :cond_d
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lujl;->B()V

    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 463
    move-result-object v1

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lujl;->B()V

    .line 467
    throw v0

    .line 468
    :cond_e
    :goto_1
    return-void
.end method

.method final ag()V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Luyt;->C:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Luyt;->au()V

    .line 14
    .line 15
    iget-object v1, p0, Luyt;->j:Lurm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lurm;->n()Luww;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v1, v1, Luww;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 30
    .line 31
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 49
    .line 50
    const-string v2, "Upload called in the client side when service should be used"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    iget-wide v1, p0, Luyt;->l:J

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Luyt;->ac()V

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Luyt;->A()V

    .line 72
    .line 73
    iget-object v1, p0, Luyt;->r:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 82
    .line 83
    const-string v2, "Uploading requested multiple times"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Luyt;->p()Luqi;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Luqi;->d()Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 105
    .line 106
    const-string v2, "Network not connected, ignoring upload request"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Luyt;->ac()V

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Luyt;->av()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    sget-object v6, Lupi;->aq:Luph;

    .line 128
    const/4 v7, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v7, v6}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 132
    move-result v5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Luja;->w()J

    .line 139
    move-result-wide v8

    .line 140
    .line 141
    sub-long v8, v1, v8

    .line 142
    move v6, v0

    .line 143
    .line 144
    :goto_0
    if-ge v6, v5, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7, v8, v9}, Luyt;->al(Ljava/lang/String;J)Z

    .line 148
    move-result v10

    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {}, Lclbl;->c()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Luyt;->M()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Luyt;->A()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Luyt;->V()V

    .line 166
    .line 167
    iget-object v5, p0, Luyt;->g:Luwy;

    .line 168
    .line 169
    iget-object v5, v5, Luwy;->d:Luqn;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Luqn;->a()J

    .line 173
    move-result-wide v5

    .line 174
    .line 175
    cmp-long v3, v5, v3

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    iget-object v3, v3, Luqd;->j:Luqb;

    .line 184
    .line 185
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 186
    .line 187
    sub-long v5, v1, v5

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 191
    move-result-wide v5

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lujl;->q()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    move-result v4

    .line 211
    .line 212
    const-wide/16 v5, -0x1

    .line 213
    .line 214
    if-nez v4, :cond_b

    .line 215
    .line 216
    iget-wide v8, p0, Luyt;->F:J

    .line 217
    .line 218
    cmp-long v4, v8, v5

    .line 219
    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 224
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v4}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 228
    move-result-object v8

    .line 229
    .line 230
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 234
    move-result-object v7

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 238
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    if-nez v8, :cond_7

    .line 241
    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    .line 245
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 246
    goto :goto_2

    .line 247
    .line 248
    .line 249
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 250
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    .line 252
    if-eqz v7, :cond_8

    .line 253
    goto :goto_1

    .line 254
    :catchall_0
    move-exception v1

    .line 255
    goto :goto_3

    .line 256
    :catch_0
    move-exception v8

    .line 257
    .line 258
    .line 259
    :try_start_4
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 263
    .line 264
    const-string v9, "Error querying raw events"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v9, v8}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    if-eqz v7, :cond_8

    .line 270
    goto :goto_1

    .line 271
    .line 272
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Luyt;->F:J

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :goto_3
    if-eqz v7, :cond_9

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 279
    :cond_9
    throw v1

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_4
    invoke-virtual {p0, v3, v1, v2}, Luyt;->ah(Ljava/lang/String;J)V

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_b
    iput-wide v5, p0, Luyt;->F:J

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Luja;->w()J

    .line 297
    move-result-wide v4

    .line 298
    sub-long/2addr v1, v4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lusq;->o()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Luyd;->ao()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    .line 306
    .line 307
    :try_start_6
    invoke-virtual {v3}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 308
    move-result-object v4

    .line 309
    .line 310
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    filled-new-array {v1}, [Ljava/lang/String;

    .line 318
    move-result-object v1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 322
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 323
    .line 324
    .line 325
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 326
    move-result v2

    .line 327
    .line 328
    if-nez v2, :cond_c

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 335
    .line 336
    const-string v4, "No expired configs for apps with pending events"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 340
    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    .line 344
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 345
    goto :goto_7

    .line 346
    .line 347
    .line 348
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    goto :goto_5

    .line 353
    :catch_1
    move-exception v2

    .line 354
    goto :goto_6

    .line 355
    :catchall_1
    move-exception v1

    .line 356
    move-object v2, v1

    .line 357
    goto :goto_9

    .line 358
    :catch_2
    move-exception v1

    .line 359
    move-object v2, v1

    .line 360
    move-object v1, v7

    .line 361
    .line 362
    .line 363
    :goto_6
    :try_start_a
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 367
    .line 368
    const-string v4, "Error selecting expired configs"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 372
    .line 373
    if-eqz v1, :cond_d

    .line 374
    goto :goto_5

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_7
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    move-result v1

    .line 379
    .line 380
    if-nez v1, :cond_e

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 384
    move-result-object v1

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    if-eqz v1, :cond_e

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v1}, Luyt;->F(Luhw;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 394
    .line 395
    :cond_e
    :goto_8
    iput-boolean v0, p0, Luyt;->C:Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Luyt;->D()V

    .line 399
    return-void

    .line 400
    :catchall_2
    move-exception v2

    .line 401
    move-object v7, v1

    .line 402
    .line 403
    :goto_9
    if-eqz v7, :cond_f

    .line 404
    .line 405
    .line 406
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 407
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 408
    :catchall_3
    move-exception v1

    .line 409
    .line 410
    iput-boolean v0, p0, Luyt;->C:Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Luyt;->D()V

    .line 414
    throw v1
.end method

.method final ah(Ljava/lang/String;J)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v6, p1

    .line 5
    .line 6
    move-wide/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v4, Lupi;->h:Luph;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v6, v4}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    sget-object v5, Lupi;->i:Luph;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v6, v5}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Lusq;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Luyd;->ao()V

    .line 42
    const/4 v8, 0x1

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    move v9, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v9, v5

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    move v9, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v5

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v7}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    move-result-object v11

    .line 66
    .line 67
    const-string v12, "queue"

    .line 68
    .line 69
    const-string v13, "rowid"

    .line 70
    .line 71
    const-string v14, "data"

    .line 72
    .line 73
    const-string v15, "retry_count"

    .line 74
    .line 75
    .line 76
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 77
    move-result-object v13

    .line 78
    .line 79
    const-string v14, "app_id=?"

    .line 80
    .line 81
    .line 82
    filled-new-array {v6}, [Ljava/lang/String;

    .line 83
    move-result-object v15

    .line 84
    .line 85
    const-string v18, "rowid"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    move-result-object v19

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    if-eqz v11, :cond_e

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    goto/16 :goto_f

    .line 113
    .line 114
    :cond_2
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 118
    move v13, v5

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    move-result-wide v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Luxw;->an()Luyw;

    .line 130
    move-result-object v16
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    :try_start_4
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 133
    .line 134
    .line 135
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 136
    .line 137
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 143
    .line 144
    .line 145
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 146
    .line 147
    const/16 v9, 0x400

    .line 148
    .line 149
    new-array v9, v9, [B

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 153
    move-result v5

    .line 154
    .line 155
    if-gtz v5, :cond_a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->close()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 165
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    .line 168
    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 169
    move-result v5

    .line 170
    .line 171
    if-nez v5, :cond_3

    .line 172
    array-length v5, v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    add-int/2addr v5, v13

    .line 174
    .line 175
    if-le v5, v4, :cond_3

    .line 176
    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_3
    :try_start_6
    sget-object v5, Lvbq;->a:Lvbq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    check-cast v5, Lvbp;

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v0}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    check-cast v5, Lvbp;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 195
    move-result v8

    .line 196
    .line 197
    if-nez v8, :cond_8

    .line 198
    const/4 v8, 0x0

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    .line 204
    check-cast v9, Landroid/util/Pair;

    .line 205
    .line 206
    iget-object v8, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Lvbq;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 212
    move-result-object v9

    .line 213
    .line 214
    check-cast v9, Lvbq;

    .line 215
    .line 216
    iget-object v10, v8, Lvbq;->O:Ljava/lang/String;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 217
    .line 218
    move-object/from16 v20, v7

    .line 219
    .line 220
    :try_start_8
    iget-object v7, v9, Lvbq;->O:Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v7

    .line 225
    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    iget-object v7, v8, Lvbq;->U:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v10, v9, Lvbq;->U:Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v7

    .line 235
    .line 236
    if-eqz v7, :cond_c

    .line 237
    .line 238
    iget-boolean v7, v8, Lvbq;->V:Z

    .line 239
    .line 240
    iget-boolean v10, v9, Lvbq;->V:Z

    .line 241
    .line 242
    if-ne v7, v10, :cond_c

    .line 243
    .line 244
    iget-object v7, v8, Lvbq;->W:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v10, v9, Lvbq;->W:Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v7

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    iget-object v7, v8, Lvbq;->f:Lbnjc;

    .line 255
    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v7

    .line 259
    .line 260
    .line 261
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v8
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 263
    .line 264
    const-string v10, "_npa"

    .line 265
    .line 266
    const-wide/16 v21, -0x1

    .line 267
    .line 268
    if-eqz v8, :cond_5

    .line 269
    .line 270
    .line 271
    :try_start_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v8

    .line 273
    .line 274
    check-cast v8, Lvcg;

    .line 275
    .line 276
    move-object/from16 v16, v7

    .line 277
    .line 278
    iget-object v7, v8, Lvcg;->d:Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v7

    .line 283
    .line 284
    if-eqz v7, :cond_4

    .line 285
    .line 286
    iget-wide v7, v8, Lvcg;->f:J

    .line 287
    goto :goto_6

    .line 288
    .line 289
    :cond_4
    move-object/from16 v7, v16

    .line 290
    goto :goto_5

    .line 291
    .line 292
    :cond_5
    move-wide/from16 v7, v21

    .line 293
    .line 294
    :goto_6
    iget-object v9, v9, Lvbq;->f:Lbnjc;

    .line 295
    .line 296
    .line 297
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v9

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v16

    .line 303
    .line 304
    if-eqz v16, :cond_7

    .line 305
    .line 306
    .line 307
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v16

    .line 309
    .line 310
    move-wide/from16 v23, v7

    .line 311
    .line 312
    move-object/from16 v7, v16

    .line 313
    .line 314
    check-cast v7, Lvcg;

    .line 315
    .line 316
    iget-object v8, v7, Lvcg;->d:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v8

    .line 321
    .line 322
    if-eqz v8, :cond_6

    .line 323
    .line 324
    iget-wide v7, v7, Lvcg;->f:J

    .line 325
    .line 326
    move-wide/from16 v21, v7

    .line 327
    goto :goto_8

    .line 328
    .line 329
    :cond_6
    move-wide/from16 v7, v23

    .line 330
    goto :goto_7

    .line 331
    .line 332
    :cond_7
    move-wide/from16 v23, v7

    .line 333
    .line 334
    :goto_8
    cmp-long v7, v23, v21

    .line 335
    .line 336
    if-nez v7, :cond_c

    .line 337
    goto :goto_9

    .line 338
    .line 339
    :cond_8
    move-object/from16 v20, v7

    .line 340
    :goto_9
    const/4 v7, 0x2

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    move-result v8

    .line 345
    .line 346
    if-nez v8, :cond_9

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 350
    move-result v8

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 354
    .line 355
    iget-object v9, v5, Lvbp;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v9, Lvbq;

    .line 358
    .line 359
    iget v10, v9, Lvbq;->c:I

    .line 360
    or-int/2addr v10, v7

    .line 361
    .line 362
    iput v10, v9, Lvbq;->c:I

    .line 363
    .line 364
    iput v8, v9, Lvbq;->J:I

    .line 365
    :cond_9
    array-length v0, v0

    .line 366
    add-int/2addr v13, v0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Lvbq;

    .line 373
    .line 374
    .line 375
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    move-result-object v5

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    goto :goto_c

    .line 385
    :catch_0
    move-exception v0

    .line 386
    .line 387
    move-object/from16 v20, v7

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v20}, Lusq;->aL()Luqd;

    .line 391
    move-result-object v5

    .line 392
    .line 393
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 394
    .line 395
    const-string v7, "Failed to merge queued bundle. appId"

    .line 396
    .line 397
    .line 398
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    move-result-object v8

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 403
    goto :goto_c

    .line 404
    .line 405
    :cond_a
    move-object/from16 v20, v7

    .line 406
    const/4 v7, 0x0

    .line 407
    .line 408
    .line 409
    :try_start_a
    invoke-virtual {v8, v9, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 410
    .line 411
    move-object/from16 v7, v20

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    :catch_1
    move-exception v0

    .line 415
    goto :goto_a

    .line 416
    :catch_2
    move-exception v0

    .line 417
    .line 418
    move-object/from16 v20, v7

    .line 419
    .line 420
    .line 421
    :goto_a
    :try_start_b
    invoke-virtual/range {v16 .. v16}, Lusq;->aL()Luqd;

    .line 422
    move-result-object v5

    .line 423
    .line 424
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 425
    .line 426
    const-string v7, "Failed to ungzip content"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v7, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 431
    :catch_3
    move-exception v0

    .line 432
    goto :goto_b

    .line 433
    :catch_4
    move-exception v0

    .line 434
    .line 435
    move-object/from16 v20, v7

    .line 436
    .line 437
    .line 438
    :goto_b
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Lusq;->aL()Luqd;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 442
    .line 443
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 444
    .line 445
    .line 446
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 447
    move-result-object v8

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v7, v8, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 454
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    if-le v13, v4, :cond_b

    .line 459
    goto :goto_d

    .line 460
    .line 461
    :cond_b
    move-object/from16 v7, v20

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v8, 0x1

    .line 464
    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_c
    :goto_d
    if-eqz v11, :cond_d

    .line 468
    .line 469
    .line 470
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 471
    :cond_d
    move-object v0, v12

    .line 472
    goto :goto_f

    .line 473
    :catch_5
    move-exception v0

    .line 474
    goto :goto_e

    .line 475
    :catch_6
    move-exception v0

    .line 476
    .line 477
    move-object/from16 v20, v7

    .line 478
    goto :goto_e

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    const/4 v10, 0x0

    .line 481
    .line 482
    goto/16 :goto_2a

    .line 483
    :catch_7
    move-exception v0

    .line 484
    .line 485
    move-object/from16 v20, v7

    .line 486
    const/4 v11, 0x0

    .line 487
    .line 488
    .line 489
    :goto_e
    :try_start_d
    invoke-virtual/range {v20 .. v20}, Lusq;->aL()Luqd;

    .line 490
    move-result-object v4

    .line 491
    .line 492
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 493
    .line 494
    const-string v5, "Error querying bundles. appId"

    .line 495
    .line 496
    .line 497
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    move-result-object v7

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5, v7, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 504
    .line 505
    if-eqz v11, :cond_e

    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    .line 510
    :cond_e
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 511
    move-result v4

    .line 512
    .line 513
    if-eqz v4, :cond_f

    .line 514
    .line 515
    goto/16 :goto_29

    .line 516
    .line 517
    .line 518
    :cond_f
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 519
    move-result-object v4

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Lusx;->m()Z

    .line 523
    move-result v4

    .line 524
    .line 525
    if-eqz v4, :cond_14

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 529
    move-result-object v4

    .line 530
    .line 531
    .line 532
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    move-result v5

    .line 534
    .line 535
    if-eqz v5, :cond_11

    .line 536
    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v5

    .line 540
    .line 541
    check-cast v5, Landroid/util/Pair;

    .line 542
    .line 543
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Lvbq;

    .line 546
    .line 547
    iget-object v7, v5, Lvbq;->v:Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 551
    move-result v7

    .line 552
    .line 553
    if-nez v7, :cond_10

    .line 554
    .line 555
    iget-object v4, v5, Lvbq;->v:Ljava/lang/String;

    .line 556
    goto :goto_10

    .line 557
    :cond_11
    const/4 v4, 0x0

    .line 558
    .line 559
    :goto_10
    if-eqz v4, :cond_14

    .line 560
    const/4 v5, 0x0

    .line 561
    .line 562
    .line 563
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 564
    move-result v7

    .line 565
    .line 566
    if-ge v5, v7, :cond_14

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    move-result-object v7

    .line 571
    .line 572
    check-cast v7, Landroid/util/Pair;

    .line 573
    .line 574
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v7, Lvbq;

    .line 577
    .line 578
    iget-object v8, v7, Lvbq;->v:Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 582
    move-result v8

    .line 583
    .line 584
    if-eqz v8, :cond_12

    .line 585
    goto :goto_12

    .line 586
    .line 587
    :cond_12
    iget-object v7, v7, Lvbq;->v:Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v7

    .line 592
    .line 593
    if-nez v7, :cond_13

    .line 594
    const/4 v7, 0x0

    .line 595
    .line 596
    .line 597
    invoke-interface {v0, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 598
    move-result-object v0

    .line 599
    goto :goto_13

    .line 600
    .line 601
    :cond_13
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 602
    goto :goto_11

    .line 603
    .line 604
    :cond_14
    :goto_13
    sget-object v4, Lvbo;->a:Lvbo;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 608
    move-result-object v5

    .line 609
    .line 610
    check-cast v5, Lvbn;

    .line 611
    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 614
    move-result v7

    .line 615
    .line 616
    new-instance v8, Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 620
    move-result v9

    .line 621
    .line 622
    .line 623
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 627
    move-result-object v9

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v6}, Luja;->r(Ljava/lang/String;)Z

    .line 631
    move-result v9

    .line 632
    .line 633
    if-eqz v9, :cond_15

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 637
    move-result-object v9

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Lusx;->m()Z

    .line 641
    move-result v9

    .line 642
    .line 643
    if-eqz v9, :cond_15

    .line 644
    const/4 v9, 0x1

    .line 645
    goto :goto_14

    .line 646
    :cond_15
    const/4 v9, 0x0

    .line 647
    .line 648
    .line 649
    :goto_14
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 650
    move-result-object v10

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, Lusx;->m()Z

    .line 654
    move-result v10

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 658
    move-result-object v11

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11}, Lusx;->o()Z

    .line 662
    move-result v11

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lclbx;->c()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 669
    move-result-object v12

    .line 670
    .line 671
    sget-object v13, Lupi;->aU:Luph;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v6, v13}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 675
    move-result v12

    .line 676
    .line 677
    iget-object v13, v1, Luyt;->h:Luyf;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v6}, Luyf;->a(Ljava/lang/String;)Luye;

    .line 681
    move-result-object v14

    .line 682
    const/4 v15, 0x0

    .line 683
    .line 684
    .line 685
    :goto_15
    const v16, 0x7fffffff

    .line 686
    .line 687
    const/high16 v20, 0x800000

    .line 688
    .line 689
    if-ge v15, v7, :cond_28

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v21

    .line 694
    .line 695
    move/from16 v22, v7

    .line 696
    .line 697
    move-object/from16 v7, v21

    .line 698
    .line 699
    check-cast v7, Landroid/util/Pair;

    .line 700
    .line 701
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v7, Lvbq;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 707
    move-result-object v7

    .line 708
    .line 709
    check-cast v7, Lvbp;

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v21

    .line 714
    .line 715
    move-object/from16 v23, v0

    .line 716
    .line 717
    move-object/from16 v0, v21

    .line 718
    .line 719
    check-cast v0, Landroid/util/Pair;

    .line 720
    .line 721
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 730
    move-result-object v0

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Lusq;->ai()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 737
    .line 738
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 739
    .line 740
    check-cast v0, Lvbq;

    .line 741
    .line 742
    move/from16 v21, v9

    .line 743
    .line 744
    iget v9, v0, Lvbq;->b:I

    .line 745
    .line 746
    .line 747
    const v24, 0x8000

    .line 748
    .line 749
    or-int v9, v9, v24

    .line 750
    .line 751
    iput v9, v0, Lvbq;->b:I

    .line 752
    .line 753
    move/from16 v24, v10

    .line 754
    .line 755
    .line 756
    const-wide/32 v9, 0x2bb38

    .line 757
    .line 758
    iput-wide v9, v0, Lvbq;->u:J

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 762
    .line 763
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 764
    .line 765
    check-cast v0, Lvbq;

    .line 766
    .line 767
    iget v9, v0, Lvbq;->b:I

    .line 768
    .line 769
    const/16 v19, 0x2

    .line 770
    .line 771
    or-int/lit8 v9, v9, 0x2

    .line 772
    .line 773
    iput v9, v0, Lvbq;->b:I

    .line 774
    .line 775
    iput-wide v2, v0, Lvbq;->g:J

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Luyt;->au()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 782
    .line 783
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 784
    .line 785
    check-cast v0, Lvbq;

    .line 786
    .line 787
    iget v9, v0, Lvbq;->b:I

    .line 788
    .line 789
    or-int v9, v9, v20

    .line 790
    .line 791
    iput v9, v0, Lvbq;->b:I

    .line 792
    const/4 v9, 0x0

    .line 793
    .line 794
    iput-boolean v9, v0, Lvbq;->C:Z

    .line 795
    .line 796
    if-nez v21, :cond_17

    .line 797
    .line 798
    iget-object v0, v0, Lvbq;->I:Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 802
    move-result v0

    .line 803
    .line 804
    if-nez v0, :cond_16

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 808
    move-result-object v0

    .line 809
    .line 810
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 811
    .line 812
    const-string v9, "dsid is cleared since it\'s not enabled to upload"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v9, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_16
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 819
    .line 820
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 821
    .line 822
    check-cast v0, Lvbq;

    .line 823
    .line 824
    iget v9, v0, Lvbq;->b:I

    .line 825
    .line 826
    and-int v9, v9, v16

    .line 827
    .line 828
    iput v9, v0, Lvbq;->b:I

    .line 829
    .line 830
    sget-object v9, Lvbq;->a:Lvbq;

    .line 831
    .line 832
    iget-object v9, v9, Lvbq;->I:Ljava/lang/String;

    .line 833
    .line 834
    iput-object v9, v0, Lvbq;->I:Ljava/lang/String;

    .line 835
    .line 836
    :cond_17
    if-nez v24, :cond_18

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 840
    .line 841
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 842
    .line 843
    check-cast v0, Lvbq;

    .line 844
    .line 845
    iget v9, v0, Lvbq;->b:I

    .line 846
    .line 847
    .line 848
    const v10, -0x10001

    .line 849
    and-int/2addr v9, v10

    .line 850
    .line 851
    iput v9, v0, Lvbq;->b:I

    .line 852
    .line 853
    sget-object v9, Lvbq;->a:Lvbq;

    .line 854
    .line 855
    iget-object v9, v9, Lvbq;->v:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v9, v0, Lvbq;->v:Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 861
    .line 862
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 863
    .line 864
    check-cast v0, Lvbq;

    .line 865
    .line 866
    iget v9, v0, Lvbq;->b:I

    .line 867
    .line 868
    .line 869
    const v10, -0x20001

    .line 870
    and-int/2addr v9, v10

    .line 871
    .line 872
    iput v9, v0, Lvbq;->b:I

    .line 873
    const/4 v9, 0x0

    .line 874
    .line 875
    iput-boolean v9, v0, Lvbq;->w:Z

    .line 876
    goto :goto_16

    .line 877
    :cond_18
    const/4 v9, 0x0

    .line 878
    .line 879
    :goto_16
    if-nez v11, :cond_19

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 883
    .line 884
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 885
    .line 886
    check-cast v0, Lvbq;

    .line 887
    .line 888
    iget v10, v0, Lvbq;->b:I

    .line 889
    .line 890
    .line 891
    const v16, -0x40001

    .line 892
    .line 893
    and-int v10, v10, v16

    .line 894
    .line 895
    iput v10, v0, Lvbq;->b:I

    .line 896
    .line 897
    sget-object v10, Lvbq;->a:Lvbq;

    .line 898
    .line 899
    iget-object v10, v10, Lvbq;->x:Ljava/lang/String;

    .line 900
    .line 901
    iput-object v10, v0, Lvbq;->x:Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    :cond_19
    invoke-virtual {v1, v6, v7}, Luyt;->E(Ljava/lang/String;Lvbp;)V

    .line 905
    .line 906
    if-nez v12, :cond_1a

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 910
    .line 911
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 912
    .line 913
    check-cast v0, Lvbq;

    .line 914
    .line 915
    iget v10, v0, Lvbq;->c:I

    .line 916
    .line 917
    and-int/lit16 v10, v10, -0x2001

    .line 918
    .line 919
    iput v10, v0, Lvbq;->c:I

    .line 920
    .line 921
    sget-object v10, Lvbq;->a:Lvbq;

    .line 922
    .line 923
    iget-object v10, v10, Lvbq;->P:Ljava/lang/String;

    .line 924
    .line 925
    iput-object v10, v0, Lvbq;->P:Ljava/lang/String;

    .line 926
    .line 927
    :cond_1a
    if-nez v11, :cond_1b

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 931
    .line 932
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 933
    .line 934
    check-cast v0, Lvbq;

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lvbq;->emptyProtobufList()Lbnjc;

    .line 938
    move-result-object v10

    .line 939
    .line 940
    iput-object v10, v0, Lvbq;->D:Lbnjc;

    .line 941
    .line 942
    :cond_1b
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 943
    .line 944
    check-cast v0, Lvbq;

    .line 945
    .line 946
    iget-object v0, v0, Lvbq;->v:Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 950
    move-result v10

    .line 951
    .line 952
    if-nez v10, :cond_1d

    .line 953
    .line 954
    const-string v10, "00000000-0000-0000-0000-000000000000"

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    move-result v0

    .line 959
    .line 960
    if-eqz v0, :cond_1c

    .line 961
    goto :goto_17

    .line 962
    .line 963
    :cond_1c
    move/from16 v27, v11

    .line 964
    .line 965
    move/from16 v26, v12

    .line 966
    .line 967
    move-object/from16 v28, v13

    .line 968
    .line 969
    goto/16 :goto_1a

    .line 970
    .line 971
    :cond_1d
    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    .line 972
    .line 973
    iget-object v10, v7, Lvbp;->instance:Lbnil;

    .line 974
    .line 975
    check-cast v10, Lvbq;

    .line 976
    .line 977
    iget-object v10, v10, Lvbq;->e:Lbnjc;

    .line 978
    .line 979
    .line 980
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 981
    move-result-object v10

    .line 982
    .line 983
    .line 984
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 988
    move-result-object v10

    .line 989
    .line 990
    move/from16 v20, v9

    .line 991
    .line 992
    move/from16 v25, v20

    .line 993
    .line 994
    move-object/from16 v16, v10

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    .line 998
    .line 999
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    move-result v26

    .line 1001
    .line 1002
    if-eqz v26, :cond_22

    .line 1003
    .line 1004
    .line 1005
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    move-result-object v26

    .line 1007
    .line 1008
    move/from16 v27, v11

    .line 1009
    .line 1010
    move-object/from16 v11, v26

    .line 1011
    .line 1012
    check-cast v11, Lvbi;

    .line 1013
    .line 1014
    move/from16 v26, v12

    .line 1015
    .line 1016
    iget-object v12, v11, Lvbi;->d:Ljava/lang/String;

    .line 1017
    .line 1018
    move-object/from16 v28, v13

    .line 1019
    .line 1020
    const-string v13, "_fx"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    move-result v13

    .line 1025
    .line 1026
    if-eqz v13, :cond_1e

    .line 1027
    .line 1028
    .line 1029
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 1030
    .line 1031
    move/from16 v12, v26

    .line 1032
    .line 1033
    move/from16 v11, v27

    .line 1034
    .line 1035
    move-object/from16 v13, v28

    .line 1036
    .line 1037
    const/16 v20, 0x1

    .line 1038
    .line 1039
    :goto_19
    const/16 v25, 0x1

    .line 1040
    goto :goto_18

    .line 1041
    .line 1042
    :cond_1e
    const-string v13, "_f"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    move-result v12

    .line 1047
    .line 1048
    if-eqz v12, :cond_21

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1052
    .line 1053
    const-string v12, "_pfo"

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v11, v12}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 1057
    move-result-object v12

    .line 1058
    .line 1059
    if-eqz v12, :cond_1f

    .line 1060
    .line 1061
    iget-wide v12, v12, Lvbm;->e:J

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1065
    move-result-object v9

    .line 1066
    .line 1067
    .line 1068
    :cond_1f
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1069
    .line 1070
    const-string v12, "_uwa"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v11, v12}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 1074
    move-result-object v11

    .line 1075
    .line 1076
    if-eqz v11, :cond_20

    .line 1077
    .line 1078
    iget-wide v10, v11, Lvbm;->e:J

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1082
    move-result-object v10

    .line 1083
    .line 1084
    :cond_20
    move/from16 v12, v26

    .line 1085
    .line 1086
    move/from16 v11, v27

    .line 1087
    .line 1088
    move-object/from16 v13, v28

    .line 1089
    goto :goto_19

    .line 1090
    .line 1091
    :cond_21
    move/from16 v12, v26

    .line 1092
    .line 1093
    move/from16 v11, v27

    .line 1094
    .line 1095
    move-object/from16 v13, v28

    .line 1096
    goto :goto_18

    .line 1097
    .line 1098
    :cond_22
    move/from16 v27, v11

    .line 1099
    .line 1100
    move/from16 v26, v12

    .line 1101
    .line 1102
    move-object/from16 v28, v13

    .line 1103
    .line 1104
    if-eqz v20, :cond_23

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1108
    .line 1109
    iget-object v11, v7, Lvbp;->instance:Lbnil;

    .line 1110
    .line 1111
    check-cast v11, Lvbq;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Lvbq;->emptyProtobufList()Lbnjc;

    .line 1115
    move-result-object v12

    .line 1116
    .line 1117
    iput-object v12, v11, Lvbq;->e:Lbnjc;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v0}, Lvbp;->c(Ljava/lang/Iterable;)V

    .line 1121
    .line 1122
    :cond_23
    if-eqz v25, :cond_24

    .line 1123
    .line 1124
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 1125
    .line 1126
    check-cast v0, Lvbq;

    .line 1127
    .line 1128
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 1129
    const/4 v11, 0x1

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v0, v11, v9, v10}, Luyt;->ae(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1133
    .line 1134
    :cond_24
    :goto_1a
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 1135
    .line 1136
    check-cast v0, Lvbq;

    .line 1137
    .line 1138
    iget-object v0, v0, Lvbq;->e:Lbnjc;

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v0}, Lbnjc;->size()I

    .line 1142
    move-result v0

    .line 1143
    .line 1144
    if-nez v0, :cond_25

    .line 1145
    goto :goto_1b

    .line 1146
    .line 1147
    .line 1148
    :cond_25
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1149
    move-result-object v0

    .line 1150
    .line 1151
    sget-object v9, Lupi;->aL:Luph;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v6, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1155
    move-result v0

    .line 1156
    .line 1157
    if-eqz v0, :cond_26

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1161
    move-result-object v0

    .line 1162
    .line 1163
    check-cast v0, Lvbq;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 1167
    move-result-object v0

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1171
    move-result-object v9

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9, v0}, Luyw;->e([B)J

    .line 1175
    move-result-wide v9

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1179
    .line 1180
    iget-object v0, v7, Lvbp;->instance:Lbnil;

    .line 1181
    .line 1182
    check-cast v0, Lvbq;

    .line 1183
    .line 1184
    iget v11, v0, Lvbq;->c:I

    .line 1185
    .line 1186
    or-int/lit8 v11, v11, 0x20

    .line 1187
    .line 1188
    iput v11, v0, Lvbq;->c:I

    .line 1189
    .line 1190
    iput-wide v9, v0, Lvbq;->N:J

    .line 1191
    .line 1192
    :cond_26
    iget-object v0, v14, Luye;->c:Lvce;

    .line 1193
    .line 1194
    if-eqz v0, :cond_27

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1198
    .line 1199
    iget-object v9, v7, Lvbp;->instance:Lbnil;

    .line 1200
    .line 1201
    check-cast v9, Lvbq;

    .line 1202
    .line 1203
    iput-object v0, v9, Lvbq;->ab:Lvce;

    .line 1204
    .line 1205
    iget v0, v9, Lvbq;->c:I

    .line 1206
    .line 1207
    const/high16 v10, 0x4000000

    .line 1208
    or-int/2addr v0, v10

    .line 1209
    .line 1210
    iput v0, v9, Lvbq;->c:I

    .line 1211
    .line 1212
    .line 1213
    :cond_27
    invoke-virtual {v5, v7}, Lvbn;->b(Lvbp;)V

    .line 1214
    .line 1215
    :goto_1b
    add-int/lit8 v15, v15, 0x1

    .line 1216
    .line 1217
    move/from16 v9, v21

    .line 1218
    .line 1219
    move/from16 v7, v22

    .line 1220
    .line 1221
    move-object/from16 v0, v23

    .line 1222
    .line 1223
    move/from16 v10, v24

    .line 1224
    .line 1225
    move/from16 v12, v26

    .line 1226
    .line 1227
    move/from16 v11, v27

    .line 1228
    .line 1229
    move-object/from16 v13, v28

    .line 1230
    .line 1231
    goto/16 :goto_15

    .line 1232
    .line 1233
    :cond_28
    move-object/from16 v28, v13

    .line 1234
    .line 1235
    iget-object v0, v5, Lvbn;->instance:Lbnil;

    .line 1236
    .line 1237
    check-cast v0, Lvbo;

    .line 1238
    .line 1239
    iget-object v0, v0, Lvbo;->c:Lbnjc;

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v0}, Lbnjc;->size()I

    .line 1243
    move-result v0

    .line 1244
    .line 1245
    if-nez v0, :cond_29

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v8}, Luyt;->aa(Ljava/util/List;)V

    .line 1249
    .line 1250
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1251
    const/4 v8, 0x0

    .line 1252
    const/4 v2, 0x0

    .line 1253
    .line 1254
    const/16 v3, 0xcc

    .line 1255
    const/4 v4, 0x0

    .line 1256
    const/4 v5, 0x0

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v1 .. v8}, Luyt;->O(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1260
    return-void

    .line 1261
    .line 1262
    .line 1263
    :cond_29
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1264
    move-result-object v0

    .line 1265
    .line 1266
    check-cast v0, Lvbo;

    .line 1267
    .line 1268
    new-instance v7, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    iget-object v9, v14, Luye;->b:Luvc;

    .line 1274
    .line 1275
    sget-object v10, Luvc;->d:Luvc;

    .line 1276
    .line 1277
    if-ne v9, v10, :cond_2a

    .line 1278
    const/4 v10, 0x1

    .line 1279
    goto :goto_1c

    .line 1280
    :cond_2a
    const/4 v10, 0x0

    .line 1281
    .line 1282
    :goto_1c
    sget-object v11, Luvc;->c:Luvc;

    .line 1283
    .line 1284
    if-eq v9, v11, :cond_2c

    .line 1285
    .line 1286
    if-eqz v10, :cond_2b

    .line 1287
    const/4 v11, 0x1

    .line 1288
    goto :goto_1d

    .line 1289
    :cond_2b
    const/4 v10, 0x0

    .line 1290
    .line 1291
    goto/16 :goto_28

    .line 1292
    :cond_2c
    move v11, v10

    .line 1293
    .line 1294
    .line 1295
    :goto_1d
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1296
    move-result-object v0

    .line 1297
    .line 1298
    check-cast v0, Lvbo;

    .line 1299
    .line 1300
    iget-object v0, v0, Lvbo;->c:Lbnjc;

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1304
    move-result-object v0

    .line 1305
    .line 1306
    .line 1307
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    move-result v9

    .line 1309
    .line 1310
    const/high16 v10, -0x80000000

    .line 1311
    .line 1312
    if-eqz v9, :cond_2e

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    move-result-object v9

    .line 1317
    .line 1318
    check-cast v9, Lvbq;

    .line 1319
    .line 1320
    iget v9, v9, Lvbq;->b:I

    .line 1321
    and-int/2addr v9, v10

    .line 1322
    .line 1323
    if-eqz v9, :cond_2d

    .line 1324
    .line 1325
    .line 1326
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1327
    move-result-object v0

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    goto :goto_1e

    .line 1333
    :cond_2e
    const/4 v0, 0x0

    .line 1334
    .line 1335
    .line 1336
    :goto_1e
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1337
    move-result-object v9

    .line 1338
    .line 1339
    check-cast v9, Lvbo;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Luyt;->A()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1}, Luyt;->C()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v4, v9}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 1349
    move-result-object v12

    .line 1350
    .line 1351
    check-cast v12, Lvbn;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1355
    move-result v13

    .line 1356
    .line 1357
    if-nez v13, :cond_2f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1361
    .line 1362
    iget-object v13, v12, Lvbn;->instance:Lbnil;

    .line 1363
    .line 1364
    check-cast v13, Lvbo;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    iget v15, v13, Lvbo;->b:I

    .line 1370
    .line 1371
    const/16 v18, 0x1

    .line 1372
    .line 1373
    or-int/lit8 v15, v15, 0x1

    .line 1374
    .line 1375
    iput v15, v13, Lvbo;->b:I

    .line 1376
    .line 1377
    iput-object v0, v13, Lvbo;->d:Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    :cond_2f
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 1381
    move-result-object v13

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v13, v6}, Lurd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    move-result-object v13

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1389
    move-result v15

    .line 1390
    .line 1391
    if-nez v15, :cond_30

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1395
    .line 1396
    iget-object v15, v12, Lvbn;->instance:Lbnil;

    .line 1397
    .line 1398
    check-cast v15, Lvbo;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    move/from16 v21, v10

    .line 1404
    .line 1405
    iget v10, v15, Lvbo;->b:I

    .line 1406
    .line 1407
    const/16 v19, 0x2

    .line 1408
    .line 1409
    or-int/lit8 v10, v10, 0x2

    .line 1410
    .line 1411
    iput v10, v15, Lvbo;->b:I

    .line 1412
    .line 1413
    iput-object v13, v15, Lvbo;->e:Ljava/lang/String;

    .line 1414
    goto :goto_1f

    .line 1415
    .line 1416
    :cond_30
    move/from16 v21, v10

    .line 1417
    .line 1418
    :goto_1f
    new-instance v10, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    .line 1421
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1422
    .line 1423
    iget-object v9, v9, Lvbo;->c:Lbnjc;

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1427
    move-result-object v9

    .line 1428
    .line 1429
    .line 1430
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    move-result v13

    .line 1432
    .line 1433
    if-eqz v13, :cond_31

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    move-result-object v13

    .line 1438
    .line 1439
    check-cast v13, Lvbq;

    .line 1440
    .line 1441
    sget-object v15, Lvbq;->a:Lvbq;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v15, v13}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 1445
    move-result-object v13

    .line 1446
    .line 1447
    check-cast v13, Lvbp;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 1451
    .line 1452
    move-object/from16 v22, v4

    .line 1453
    .line 1454
    iget-object v4, v13, Lvbp;->instance:Lbnil;

    .line 1455
    .line 1456
    check-cast v4, Lvbq;

    .line 1457
    .line 1458
    move-object/from16 v23, v5

    .line 1459
    .line 1460
    iget v5, v4, Lvbq;->b:I

    .line 1461
    .line 1462
    and-int v5, v5, v16

    .line 1463
    .line 1464
    iput v5, v4, Lvbq;->b:I

    .line 1465
    .line 1466
    iget-object v5, v15, Lvbq;->I:Ljava/lang/String;

    .line 1467
    .line 1468
    iput-object v5, v4, Lvbq;->I:Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 1472
    move-result-object v4

    .line 1473
    .line 1474
    check-cast v4, Lvbq;

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    move-object/from16 v4, v22

    .line 1480
    .line 1481
    move-object/from16 v5, v23

    .line 1482
    goto :goto_20

    .line 1483
    .line 1484
    :cond_31
    move-object/from16 v22, v4

    .line 1485
    .line 1486
    move-object/from16 v23, v5

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1490
    .line 1491
    iget-object v4, v12, Lvbn;->instance:Lbnil;

    .line 1492
    .line 1493
    check-cast v4, Lvbo;

    .line 1494
    .line 1495
    .line 1496
    invoke-static {}, Lvbo;->emptyProtobufList()Lbnjc;

    .line 1497
    move-result-object v5

    .line 1498
    .line 1499
    iput-object v5, v4, Lvbo;->c:Lbnjc;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v12, v10}, Lvbn;->a(Ljava/lang/Iterable;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1506
    move-result-object v4

    .line 1507
    .line 1508
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1512
    move-result v5

    .line 1513
    .line 1514
    if-eqz v5, :cond_32

    .line 1515
    .line 1516
    const-string v5, "null"

    .line 1517
    goto :goto_21

    .line 1518
    .line 1519
    :cond_32
    iget-object v5, v12, Lvbn;->instance:Lbnil;

    .line 1520
    .line 1521
    check-cast v5, Lvbo;

    .line 1522
    .line 1523
    iget-object v5, v5, Lvbo;->d:Ljava/lang/String;

    .line 1524
    .line 1525
    :goto_21
    const-string v9, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v4, v9, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1532
    move-result-object v4

    .line 1533
    .line 1534
    check-cast v4, Lvbo;

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1538
    move-result v5

    .line 1539
    .line 1540
    if-nez v5, :cond_37

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v23 .. v23}, Lbnid;->build()Lbnil;

    .line 1544
    move-result-object v5

    .line 1545
    .line 1546
    check-cast v5, Lvbo;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1}, Luyt;->A()V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Luyt;->C()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual/range {v22 .. v22}, Lbnil;->createBuilder()Lbnid;

    .line 1556
    move-result-object v9

    .line 1557
    .line 1558
    check-cast v9, Lvbn;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1562
    move-result-object v10

    .line 1563
    .line 1564
    iget-object v10, v10, Luqd;->k:Luqb;

    .line 1565
    .line 1566
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v10, v12, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1573
    .line 1574
    iget-object v10, v9, Lvbn;->instance:Lbnil;

    .line 1575
    .line 1576
    check-cast v10, Lvbo;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    iget v12, v10, Lvbo;->b:I

    .line 1582
    .line 1583
    const/16 v18, 0x1

    .line 1584
    .line 1585
    or-int/lit8 v12, v12, 0x1

    .line 1586
    .line 1587
    iput v12, v10, Lvbo;->b:I

    .line 1588
    .line 1589
    iput-object v0, v10, Lvbo;->d:Ljava/lang/String;

    .line 1590
    .line 1591
    iget-object v0, v5, Lvbo;->c:Lbnjc;

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1595
    move-result-object v0

    .line 1596
    .line 1597
    .line 1598
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1599
    move-result v5

    .line 1600
    .line 1601
    if-eqz v5, :cond_33

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1605
    move-result-object v5

    .line 1606
    .line 1607
    check-cast v5, Lvbq;

    .line 1608
    .line 1609
    sget-object v10, Lvbq;->a:Lvbq;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 1613
    move-result-object v10

    .line 1614
    .line 1615
    check-cast v10, Lvbp;

    .line 1616
    .line 1617
    iget-object v12, v5, Lvbq;->I:Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1621
    .line 1622
    iget-object v13, v10, Lvbp;->instance:Lbnil;

    .line 1623
    .line 1624
    check-cast v13, Lvbq;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    iget v15, v13, Lvbq;->b:I

    .line 1630
    .line 1631
    or-int v15, v15, v21

    .line 1632
    .line 1633
    iput v15, v13, Lvbq;->b:I

    .line 1634
    .line 1635
    iput-object v12, v13, Lvbq;->I:Ljava/lang/String;

    .line 1636
    .line 1637
    iget v5, v5, Lvbq;->Z:I

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1641
    .line 1642
    iget-object v12, v10, Lvbp;->instance:Lbnil;

    .line 1643
    .line 1644
    check-cast v12, Lvbq;

    .line 1645
    .line 1646
    iget v13, v12, Lvbq;->c:I

    .line 1647
    .line 1648
    or-int v13, v13, v20

    .line 1649
    .line 1650
    iput v13, v12, Lvbq;->c:I

    .line 1651
    .line 1652
    iput v5, v12, Lvbq;->Z:I

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v9, v10}, Lvbn;->b(Lvbp;)V

    .line 1656
    goto :goto_22

    .line 1657
    .line 1658
    .line 1659
    :cond_33
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 1660
    move-result-object v0

    .line 1661
    .line 1662
    check-cast v0, Lvbo;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual/range {v28 .. v28}, Luxw;->ak()Lurd;

    .line 1666
    move-result-object v5

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v5, v6}, Lurd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    move-result-object v5

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1674
    move-result v9

    .line 1675
    .line 1676
    if-nez v9, :cond_35

    .line 1677
    .line 1678
    sget-object v9, Lupi;->s:Luph;

    .line 1679
    const/4 v10, 0x0

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v9, v10}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    move-result-object v9

    .line 1684
    .line 1685
    check-cast v9, Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1689
    move-result-object v9

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1693
    move-result-object v10

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1697
    move-result-object v9

    .line 1698
    .line 1699
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    const-string v5, "."

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    move-result-object v5

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v10, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1721
    .line 1722
    new-instance v5, Luye;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1726
    move-result-object v9

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1730
    move-result-object v9

    .line 1731
    .line 1732
    if-eqz v11, :cond_34

    .line 1733
    .line 1734
    sget-object v10, Luvc;->e:Luvc;

    .line 1735
    goto :goto_23

    .line 1736
    .line 1737
    :cond_34
    sget-object v10, Luvc;->b:Luvc;

    .line 1738
    .line 1739
    .line 1740
    :goto_23
    invoke-direct {v5, v9, v10}, Luye;-><init>(Ljava/lang/String;Luvc;)V

    .line 1741
    const/4 v10, 0x0

    .line 1742
    goto :goto_25

    .line 1743
    .line 1744
    :cond_35
    new-instance v5, Luye;

    .line 1745
    .line 1746
    sget-object v9, Lupi;->s:Luph;

    .line 1747
    const/4 v10, 0x0

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v9, v10}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    move-result-object v9

    .line 1752
    .line 1753
    check-cast v9, Ljava/lang/String;

    .line 1754
    .line 1755
    if-eqz v11, :cond_36

    .line 1756
    .line 1757
    sget-object v12, Luvc;->e:Luvc;

    .line 1758
    goto :goto_24

    .line 1759
    .line 1760
    :cond_36
    sget-object v12, Luvc;->b:Luvc;

    .line 1761
    .line 1762
    .line 1763
    :goto_24
    invoke-direct {v5, v9, v12}, Luye;-><init>(Ljava/lang/String;Luvc;)V

    .line 1764
    .line 1765
    .line 1766
    :goto_25
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1767
    move-result-object v0

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1771
    goto :goto_26

    .line 1772
    :cond_37
    const/4 v10, 0x0

    .line 1773
    .line 1774
    :goto_26
    if-eqz v11, :cond_39

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 1778
    move-result-object v0

    .line 1779
    .line 1780
    check-cast v0, Lvbn;

    .line 1781
    const/4 v5, 0x0

    .line 1782
    .line 1783
    :goto_27
    iget-object v9, v4, Lvbo;->c:Lbnjc;

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v9}, Lbnjc;->size()I

    .line 1787
    move-result v9

    .line 1788
    .line 1789
    if-ge v5, v9, :cond_38

    .line 1790
    .line 1791
    iget-object v9, v4, Lvbo;->c:Lbnjc;

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v9, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 1795
    move-result-object v9

    .line 1796
    .line 1797
    check-cast v9, Lvbq;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 1801
    move-result-object v9

    .line 1802
    .line 1803
    check-cast v9, Lvbp;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1807
    .line 1808
    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 1809
    .line 1810
    check-cast v10, Lvbq;

    .line 1811
    .line 1812
    iget v11, v10, Lvbq;->b:I

    .line 1813
    .line 1814
    and-int/lit8 v11, v11, -0x3

    .line 1815
    .line 1816
    iput v11, v10, Lvbq;->b:I

    .line 1817
    .line 1818
    const-wide/16 v11, 0x0

    .line 1819
    .line 1820
    iput-wide v11, v10, Lvbq;->g:J

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1824
    .line 1825
    iget-object v10, v9, Lvbp;->instance:Lbnil;

    .line 1826
    .line 1827
    check-cast v10, Lvbq;

    .line 1828
    .line 1829
    iget v11, v10, Lvbq;->c:I

    .line 1830
    .line 1831
    const/high16 v12, 0x8000000

    .line 1832
    or-int/2addr v11, v12

    .line 1833
    .line 1834
    iput v11, v10, Lvbq;->c:I

    .line 1835
    .line 1836
    iput-wide v2, v10, Lvbq;->ac:J

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0, v5, v9}, Lvbn;->c(ILvbp;)V

    .line 1840
    .line 1841
    add-int/lit8 v5, v5, 0x1

    .line 1842
    goto :goto_27

    .line 1843
    .line 1844
    .line 1845
    :cond_38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1846
    move-result-object v0

    .line 1847
    .line 1848
    check-cast v0, Lvbo;

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v0, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1852
    move-result-object v0

    .line 1853
    .line 1854
    .line 1855
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1, v8}, Luyt;->aa(Ljava/util/List;)V

    .line 1859
    const/4 v5, 0x0

    .line 1860
    const/4 v8, 0x0

    .line 1861
    const/4 v2, 0x0

    .line 1862
    .line 1863
    const/16 v3, 0xcc

    .line 1864
    const/4 v4, 0x0

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual/range {v1 .. v8}, Luyt;->O(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1868
    .line 1869
    iget-object v0, v14, Luye;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v1, v6, v0}, Luyt;->am(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1873
    move-result v0

    .line 1874
    .line 1875
    if-eqz v0, :cond_3b

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1879
    move-result-object v0

    .line 1880
    .line 1881
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 1882
    .line 1883
    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0, v2, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    new-instance v0, Landroid/content/Intent;

    .line 1889
    .line 1890
    .line 1891
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1892
    .line 1893
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Luyt;->b()Landroid/content/Context;

    .line 1903
    move-result-object v1

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v1, v0}, Luyt;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1907
    return-void

    .line 1908
    :cond_39
    move-object v0, v4

    .line 1909
    .line 1910
    .line 1911
    :goto_28
    invoke-virtual {v1}, Luyt;->p()Luqi;

    .line 1912
    move-result-object v4

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v4}, Luqi;->d()Z

    .line 1916
    move-result v4

    .line 1917
    .line 1918
    if-eqz v4, :cond_3b

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1922
    move-result-object v4

    .line 1923
    const/4 v5, 0x2

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v4, v5}, Luqd;->i(I)Z

    .line 1927
    move-result v4

    .line 1928
    .line 1929
    if-eqz v4, :cond_3a

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1933
    move-result-object v4

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v4, v0}, Luyw;->p(Lvbo;)Ljava/lang/String;

    .line 1937
    move-result-object v10

    .line 1938
    .line 1939
    .line 1940
    :cond_3a
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 1944
    move-result-object v4

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1, v8}, Luyt;->aa(Ljava/util/List;)V

    .line 1948
    .line 1949
    iget-object v5, v1, Luyt;->g:Luwy;

    .line 1950
    .line 1951
    iget-object v5, v5, Luwy;->e:Luqn;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v5, v2, v3}, Luqn;->b(J)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1958
    move-result-object v2

    .line 1959
    .line 1960
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 1961
    array-length v3, v4

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1965
    move-result-object v3

    .line 1966
    .line 1967
    const-string v4, "Uploading data. app, uncompressed size, data"

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v2, v4, v6, v3, v10}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    const/4 v11, 0x1

    .line 1972
    .line 1973
    iput-boolean v11, v1, Luyt;->q:Z

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1}, Luyt;->p()Luqi;

    .line 1977
    move-result-object v2

    .line 1978
    .line 1979
    new-instance v3, Luyj;

    .line 1980
    .line 1981
    .line 1982
    invoke-direct {v3, v1, v6, v7}, Luyj;-><init>(Luyt;Ljava/lang/String;Ljava/util/List;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v2, v6, v14, v0, v3}, Luqi;->c(Ljava/lang/String;Luye;Lvbo;Luqf;)V

    .line 1986
    :cond_3b
    :goto_29
    return-void

    .line 1987
    :catchall_1
    move-exception v0

    .line 1988
    move-object v10, v11

    .line 1989
    .line 1990
    :goto_2a
    if-eqz v10, :cond_3c

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1994
    :cond_3c
    throw v0
.end method

.method final ai(Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Luyt;->C:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Luyt;->au()V

    .line 14
    .line 15
    iget-object v2, p0, Luyt;->j:Lurm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lurm;->n()Luww;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iget-object v2, v2, Luww;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p1, p1, Luqd;->f:Luqb;

    .line 30
    .line 31
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object p1, p1, Luqd;->c:Luqb;

    .line 49
    .line 50
    const-string v0, "Upload called in the client side when service should be used"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-wide v2, p0, Luyt;->l:J

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Luyt;->ac()V

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Luyt;->p()Luqi;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Luqi;->d()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    iget-object p1, p1, Luqd;->k:Luqb;

    .line 85
    .line 86
    const-string v0, "Network not connected, ignoring upload request"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Luyt;->ac()V

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lujl;->L(Ljava/lang/String;)Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 111
    .line 112
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lusq;->o()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Luyd;->ao()V

    .line 131
    .line 132
    new-array v3, v0, [Luvc;

    .line 133
    .line 134
    sget-object v4, Luvc;->b:Luvc;

    .line 135
    .line 136
    aput-object v4, v3, v1

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Luxz;->a([Luvc;)Luxz;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v3, v0}, Lujl;->T(Ljava/lang/String;Luxz;I)Ljava/util/List;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 148
    move-result v3

    .line 149
    const/4 v4, 0x0

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    move-object v2, v4

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Luyv;

    .line 160
    .line 161
    :goto_0
    if-eqz v2, :cond_7

    .line 162
    .line 163
    iget-object v3, v2, Luyv;->c:Lvbo;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 172
    .line 173
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 174
    .line 175
    iget-object v7, v2, Luyv;->f:Luvc;

    .line 176
    .line 177
    iget-object v8, v2, Luyv;->d:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6, p1, v7, v8}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lbngh;->toByteArray()[B

    .line 184
    move-result-object v5

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 188
    move-result-object v6

    .line 189
    const/4 v9, 0x2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v9}, Luqd;->i(I)Z

    .line 193
    move-result v6

    .line 194
    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Luyw;->p(Lvbo;)Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 207
    move-result-object v9

    .line 208
    .line 209
    iget-object v9, v9, Luqd;->k:Luqb;

    .line 210
    .line 211
    const-string v10, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 212
    array-length v5, v5

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v10, p1, v5, v6}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    :cond_6
    new-instance v5, Luye;

    .line 222
    .line 223
    iget-object v6, v2, Luyv;->e:Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v8, v6, v7, v4}, Luye;-><init>(Ljava/lang/String;Ljava/util/Map;Luvc;Lvce;)V

    .line 227
    .line 228
    iput-boolean v0, p0, Luyt;->q:Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Luyt;->p()Luqi;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    new-instance v4, Luyk;

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, p0, p1, v2}, Luyk;-><init>(Luyt;Ljava/lang/String;Luyv;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1, v5, v3, v4}, Luqi;->c(Ljava/lang/String;Luye;Lvbo;Luqf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    :cond_7
    :goto_1
    iput-boolean v1, p0, Luyt;->C:Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Luyt;->D()V

    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    .line 249
    iput-boolean v1, p0, Luyt;->C:Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Luyt;->D()V

    .line 253
    throw p1
.end method

.method final aj(Ljava/lang/String;Lvbl;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "_si"

    .line 3
    .line 4
    const-string v1, "deep_link_url"

    .line 5
    .line 6
    const-string v2, "_o"

    .line 7
    .line 8
    const-string v3, "_sn"

    .line 9
    .line 10
    const-string v4, "_sc"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ltuk;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p2, Lvbl;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lvbm;

    .line 23
    .line 24
    iget-object v1, v1, Lvbm;->c:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Luzc;->am(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Luzc;->am(Ljava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4, v2}, Luja;->b(Ljava/lang/String;Z)I

    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p4, v2}, Luja;->c(Ljava/lang/String;Z)I

    .line 55
    move-result p1

    .line 56
    :goto_1
    int-to-long v3, p1

    .line 57
    .line 58
    iget-object p1, p2, Lvbl;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p1, Lvbm;

    .line 61
    .line 62
    iget-object p1, p1, Lvbm;->d:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    move-result v1

    .line 67
    const/4 v5, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 71
    move-result p1

    .line 72
    int-to-long v5, p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 76
    .line 77
    iget-object p1, p2, Lvbl;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p1, Lvbm;

    .line 80
    .line 81
    iget-object p1, p1, Lvbm;->c:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 85
    .line 86
    const/16 v1, 0x28

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v2}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    cmp-long v1, v5, v3

    .line 93
    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p2, Lvbl;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v1, Lvbm;

    .line 99
    .line 100
    iget-object v1, v1, Lvbm;->c:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p2, Lvbl;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v0, Lvbm;

    .line 111
    .line 112
    iget-object v0, v0, Lvbm;->c:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "_ev"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 124
    .line 125
    iget-object p1, p2, Lvbl;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p1, Lvbm;

    .line 128
    .line 129
    iget-object p1, p1, Lvbm;->d:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p4, v2}, Luja;->c(Ljava/lang/String;Z)I

    .line 137
    move-result p0

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p0, v2}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    return-void

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    iget-object p0, p0, Luqd;->h:Luqb;

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p4

    .line 156
    .line 157
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, p1, p4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    const-string p0, "_err"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 166
    move-result-wide v2

    .line 167
    .line 168
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    cmp-long p4, v2, v7

    .line 171
    .line 172
    if-nez p4, :cond_3

    .line 173
    .line 174
    const-wide/16 v2, 0x4

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    const-string p0, "_el"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    :cond_3
    iget-object p0, p2, Lvbl;->instance:Lbnil;

    .line 194
    .line 195
    check-cast p0, Lvbm;

    .line 196
    .line 197
    iget-object p0, p0, Lvbm;->c:Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 201
    :cond_4
    return-void
.end method

.method final ak(Lujy;Luig;)V
    .locals 51

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string v3, "events"

    .line 9
    .line 10
    const-string v4, "raw_events"

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v6, v2, Luig;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    move-result-wide v22

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Luyt;->A()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Luyt;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p2}, Luyw;->E(Lujy;Luig;)Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iget-boolean v5, v2, Luig;->h:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Luyt;->e(Luig;)Luhw;

    .line 47
    return-void

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    sget-object v7, Lupi;->bf:Luph;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 57
    move-result v18

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    iget-object v11, v0, Lujy;->a:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v11}, Lurd;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    move-result v5

    .line 68
    .line 69
    const-string v12, "_err"

    .line 70
    const/4 v13, 0x0

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    if-eqz v18, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    sget-object v2, Lupi;->bi:Luph;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    const-string v8, "blocklisted"

    .line 93
    .line 94
    const-wide/16 v9, 0x1

    .line 95
    .line 96
    const-string v7, "event_dropped_count"

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v10}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v11}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    const-string v4, "Dropping blocked event. appId"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lurd;->j(Ljava/lang/String;)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lurd;->p(Ljava/lang/String;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 153
    move-result-object v5

    .line 154
    move-object v7, v6

    .line 155
    .line 156
    iget-object v6, v1, Luyt;->N:Luza;

    .line 157
    .line 158
    const-string v9, "_ev"

    .line 159
    move-object v10, v11

    .line 160
    const/4 v11, 0x0

    .line 161
    .line 162
    const/16 v8, 0xb

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 166
    return-void

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_0
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v6}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Luhw;->h()J

    .line 180
    move-result-wide v2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Luhw;->e()J

    .line 184
    move-result-wide v4

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 188
    move-result-wide v2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Luyt;->av()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v4

    .line 196
    sub-long/2addr v4, v2

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 200
    move-result-wide v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 204
    .line 205
    sget-object v4, Lupi;->W:Luph;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v13}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    check-cast v4, Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 215
    move-result-wide v4

    .line 216
    .line 217
    cmp-long v2, v2, v4

    .line 218
    .line 219
    if-lez v2, :cond_5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    iget-object v2, v2, Luqd;->j:Luqb;

    .line 226
    .line 227
    const-string v3, "Fetching config for blocked app"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Luyt;->F(Luhw;)V

    .line 234
    :cond_5
    :goto_1
    return-void

    .line 235
    .line 236
    :cond_6
    sget-object v14, Lupi;->bx:Luph;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v13}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    check-cast v5, Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    move-result v5

    .line 247
    .line 248
    const-string v15, "_sid"

    .line 249
    .line 250
    const-string v7, "_sno"

    .line 251
    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    iget-boolean v5, v2, Luig;->H:Z

    .line 255
    .line 256
    if-eqz v5, :cond_7

    .line 257
    .line 258
    iget-wide v8, v0, Lujy;->d:J

    .line 259
    .line 260
    iget-wide v10, v2, Luig;->G:J

    .line 261
    .line 262
    move-object/from16 v17, v14

    .line 263
    .line 264
    iget-wide v13, v2, Luig;->I:J

    .line 265
    sub-long/2addr v8, v13

    .line 266
    .line 267
    cmp-long v5, v8, v10

    .line 268
    .line 269
    if-lez v5, :cond_8

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 273
    move-result-object v5

    .line 274
    .line 275
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 276
    .line 277
    const-string v8, "Current session is expired, remove the session number, ID, and engagement time"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v8}, Luqb;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6, v15}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6, v7}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    const-string v8, "_se"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v6, v8}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    goto :goto_2

    .line 305
    .line 306
    :cond_7
    move-object/from16 v17, v14

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    invoke-static {v0}, Luqe;->b(Lujy;)Luqe;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 314
    move-result-object v5

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 318
    move-result-object v8

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v6}, Luja;->e(Ljava/lang/String;)I

    .line 322
    move-result v8

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v0, v8}, Luzc;->F(Luqe;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    sget-object v8, Lupi;->ao:Luph;

    .line 332
    .line 333
    const/16 v9, 0xa

    .line 334
    .line 335
    const/16 v10, 0x23

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6, v8, v9, v10}, Luja;->h(Ljava/lang/String;Luph;II)I

    .line 339
    move-result v5

    .line 340
    .line 341
    iget-object v8, v0, Luqe;->e:Landroid/os/Bundle;

    .line 342
    .line 343
    new-instance v9, Ljava/util/TreeSet;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 347
    move-result-object v10

    .line 348
    .line 349
    .line 350
    invoke-direct {v9, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v9

    .line 355
    .line 356
    .line 357
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v10

    .line 359
    .line 360
    if-eqz v10, :cond_10

    .line 361
    .line 362
    .line 363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v10

    .line 365
    .line 366
    check-cast v10, Ljava/lang/String;

    .line 367
    .line 368
    const-string v11, "items"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v11

    .line 373
    .line 374
    if-eqz v11, :cond_9

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 378
    move-result-object v11

    .line 379
    .line 380
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    const/16 v14, 0x22

    .line 383
    .line 384
    if-lt v13, v14, :cond_a

    .line 385
    .line 386
    const-class v13, Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v10, v13}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 390
    move-result-object v10

    .line 391
    .line 392
    check-cast v10, [Landroid/os/Parcelable;

    .line 393
    goto :goto_3

    .line 394
    .line 395
    .line 396
    :cond_a
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 397
    move-result-object v10

    .line 398
    .line 399
    .line 400
    :goto_3
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    array-length v13, v10

    .line 402
    const/4 v14, 0x0

    .line 403
    .line 404
    :goto_4
    if-ge v14, v13, :cond_9

    .line 405
    .line 406
    aget-object v20, v10, v14

    .line 407
    .line 408
    move-object/from16 v21, v7

    .line 409
    .line 410
    move-object/from16 v7, v20

    .line 411
    .line 412
    check-cast v7, Landroid/os/Bundle;

    .line 413
    .line 414
    move-object/from16 v20, v8

    .line 415
    .line 416
    new-instance v8, Ljava/util/TreeSet;

    .line 417
    .line 418
    move-object/from16 v24, v9

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 422
    move-result-object v9

    .line 423
    .line 424
    .line 425
    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object v8

    .line 430
    const/4 v9, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    .line 435
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v26

    .line 437
    .line 438
    if-eqz v26, :cond_f

    .line 439
    .line 440
    .line 441
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v26

    .line 443
    .line 444
    move-object/from16 v27, v8

    .line 445
    .line 446
    move-object/from16 v8, v26

    .line 447
    .line 448
    check-cast v8, Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-static {v8}, Luzc;->an(Ljava/lang/String;)Z

    .line 452
    move-result v26

    .line 453
    .line 454
    if-eqz v26, :cond_d

    .line 455
    .line 456
    move/from16 v26, v9

    .line 457
    .line 458
    sget-object v9, Lusz;->d:[Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v9}, Luzc;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 462
    move-result v9

    .line 463
    .line 464
    if-nez v9, :cond_e

    .line 465
    .line 466
    add-int/lit8 v9, v26, 0x1

    .line 467
    .line 468
    if-le v9, v5, :cond_c

    .line 469
    .line 470
    if-nez v25, :cond_b

    .line 471
    .line 472
    move/from16 v26, v9

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Lusq;->aL()Luqd;

    .line 476
    move-result-object v9

    .line 477
    .line 478
    iget-object v9, v9, Luqd;->e:Luqb;

    .line 479
    .line 480
    move-object/from16 v28, v10

    .line 481
    .line 482
    const-string v10, "Param can\'t contain more than "

    .line 483
    .line 484
    move-object/from16 v29, v11

    .line 485
    .line 486
    const-string v11, " item-scoped custom parameters"

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v10, v11}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v10

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v29 .. v29}, Lusq;->ad()Lupw;

    .line 494
    move-result-object v11

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v8}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v11

    .line 499
    .line 500
    move/from16 v30, v5

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v29 .. v29}, Lusq;->ad()Lupw;

    .line 504
    move-result-object v5

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v7}, Lupw;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 508
    move-result-object v5

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v10, v11, v5}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    goto :goto_6

    .line 513
    .line 514
    :cond_b
    move/from16 v30, v5

    .line 515
    .line 516
    move/from16 v26, v9

    .line 517
    .line 518
    move-object/from16 v28, v10

    .line 519
    .line 520
    move-object/from16 v29, v11

    .line 521
    .line 522
    :goto_6
    const/16 v5, 0x1c

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v5}, Luzc;->au(Landroid/os/Bundle;I)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 529
    .line 530
    move/from16 v9, v26

    .line 531
    .line 532
    move-object/from16 v8, v27

    .line 533
    .line 534
    move-object/from16 v10, v28

    .line 535
    .line 536
    move-object/from16 v11, v29

    .line 537
    .line 538
    move/from16 v5, v30

    .line 539
    .line 540
    const/16 v25, 0x1

    .line 541
    goto :goto_5

    .line 542
    .line 543
    :cond_c
    move/from16 v26, v9

    .line 544
    .line 545
    move-object/from16 v8, v27

    .line 546
    goto :goto_5

    .line 547
    .line 548
    :cond_d
    move/from16 v26, v9

    .line 549
    .line 550
    :cond_e
    move/from16 v30, v5

    .line 551
    .line 552
    move-object/from16 v28, v10

    .line 553
    .line 554
    move-object/from16 v29, v11

    .line 555
    .line 556
    move/from16 v9, v26

    .line 557
    .line 558
    move-object/from16 v8, v27

    .line 559
    .line 560
    move-object/from16 v10, v28

    .line 561
    .line 562
    move-object/from16 v11, v29

    .line 563
    .line 564
    move/from16 v5, v30

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_f
    move/from16 v30, v5

    .line 569
    .line 570
    move-object/from16 v28, v10

    .line 571
    .line 572
    move-object/from16 v29, v11

    .line 573
    .line 574
    add-int/lit8 v14, v14, 0x1

    .line 575
    .line 576
    move-object/from16 v8, v20

    .line 577
    .line 578
    move-object/from16 v7, v21

    .line 579
    .line 580
    move-object/from16 v9, v24

    .line 581
    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :cond_10
    move-object/from16 v21, v7

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Luqe;->a()Lujy;

    .line 588
    move-result-object v13

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 592
    move-result-object v0

    .line 593
    const/4 v14, 0x2

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v14}, Luqd;->i(I)Z

    .line 597
    move-result v0

    .line 598
    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 609
    move-result-object v5

    .line 610
    .line 611
    iget-object v7, v5, Lupw;->d:Lutb;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Lutb;->a()Z

    .line 615
    move-result v8

    .line 616
    .line 617
    if-nez v8, :cond_11

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13}, Lujy;->toString()Ljava/lang/String;

    .line 621
    move-result-object v5

    .line 622
    goto :goto_8

    .line 623
    .line 624
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v9, "origin="

    .line 627
    .line 628
    .line 629
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    iget-object v9, v13, Lujy;->c:Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v9, ",name="

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    iget-object v9, v13, Lujy;->a:Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v9}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v9

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v9, ",params="

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    iget-object v9, v13, Lujy;->b:Lujw;

    .line 656
    .line 657
    if-nez v9, :cond_12

    .line 658
    const/4 v5, 0x0

    .line 659
    goto :goto_7

    .line 660
    .line 661
    .line 662
    :cond_12
    invoke-virtual {v7}, Lutb;->a()Z

    .line 663
    move-result v7

    .line 664
    .line 665
    if-nez v7, :cond_13

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9}, Lujw;->toString()Ljava/lang/String;

    .line 669
    move-result-object v5

    .line 670
    goto :goto_7

    .line 671
    .line 672
    .line 673
    :cond_13
    invoke-virtual {v9}, Lujw;->a()Landroid/os/Bundle;

    .line 674
    move-result-object v7

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5, v7}, Lupw;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 678
    move-result-object v5

    .line 679
    .line 680
    .line 681
    :goto_7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    move-result-object v5

    .line 686
    .line 687
    :goto_8
    const-string v7, "Logging event"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v7, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_14
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 694
    move-result-object v0

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lujl;->w()V

    .line 698
    .line 699
    .line 700
    :try_start_0
    invoke-virtual {v1, v2}, Luyt;->e(Luig;)Luhw;

    .line 701
    .line 702
    const-string v0, "ecommerce_purchase"

    .line 703
    .line 704
    iget-object v5, v13, Lujy;->a:Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    const-string v7, "refund"

    .line 711
    .line 712
    if-nez v0, :cond_16

    .line 713
    .line 714
    :try_start_1
    const-string v0, "purchase"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    move-result v0

    .line 719
    .line 720
    if-nez v0, :cond_16

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    move-result v0

    .line 725
    .line 726
    if-eqz v0, :cond_15

    .line 727
    goto :goto_9

    .line 728
    :cond_15
    const/4 v0, 0x0

    .line 729
    goto :goto_a

    .line 730
    :cond_16
    :goto_9
    const/4 v0, 0x1

    .line 731
    .line 732
    :goto_a
    const-string v8, "_iap"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    move-result v8

    .line 737
    .line 738
    if-nez v8, :cond_18

    .line 739
    .line 740
    if-eqz v0, :cond_17

    .line 741
    const/4 v0, 0x1

    .line 742
    goto :goto_b

    .line 743
    .line 744
    :cond_17
    move-object/from16 v20, v5

    .line 745
    .line 746
    move-object/from16 v31, v21

    .line 747
    .line 748
    goto/16 :goto_10

    .line 749
    .line 750
    :cond_18
    :goto_b
    iget-object v8, v13, Lujy;->b:Lujw;

    .line 751
    .line 752
    const-string v9, "currency"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v9}, Lujw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 757
    .line 758
    const-string v10, "value"

    .line 759
    .line 760
    if-eqz v0, :cond_1b

    .line 761
    .line 762
    :try_start_2
    iget-object v0, v8, Lujw;->a:Landroid/os/Bundle;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 766
    move-result-wide v24

    .line 767
    .line 768
    .line 769
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 770
    move-result-object v0

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    const-wide v26, 0x412e848000000000L    # 1000000.0

    .line 779
    .line 780
    mul-double v24, v24, v26

    .line 781
    .line 782
    const-wide/16 v28, 0x0

    .line 783
    .line 784
    cmpl-double v0, v24, v28

    .line 785
    .line 786
    if-nez v0, :cond_19

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8, v10}, Lujw;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 790
    move-result-object v0

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 794
    move-result-wide v10

    .line 795
    long-to-double v10, v10

    .line 796
    .line 797
    mul-double v24, v10, v26

    .line 798
    .line 799
    :cond_19
    const-wide/high16 v10, 0x43e0000000000000L    # 9.223372036854776E18

    .line 800
    .line 801
    cmpg-double v0, v24, v10

    .line 802
    .line 803
    if-gtz v0, :cond_1a

    .line 804
    .line 805
    const-wide/high16 v10, -0x3c20000000000000L    # -9.223372036854776E18

    .line 806
    .line 807
    cmpl-double v0, v24, v10

    .line 808
    .line 809
    if-ltz v0, :cond_1a

    .line 810
    .line 811
    .line 812
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    .line 813
    move-result-wide v10

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    move-result v0

    .line 818
    .line 819
    if-eqz v0, :cond_1c

    .line 820
    neg-long v10, v10

    .line 821
    goto :goto_c

    .line 822
    .line 823
    .line 824
    :cond_1a
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 825
    move-result-object v0

    .line 826
    .line 827
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 828
    .line 829
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 830
    .line 831
    .line 832
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 833
    move-result-object v3

    .line 834
    .line 835
    .line 836
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 837
    move-result-object v4

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2, v3, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 844
    move-result-object v0

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lujl;->H()V

    .line 848
    .line 849
    goto/16 :goto_16

    .line 850
    .line 851
    .line 852
    :cond_1b
    invoke-virtual {v8, v10}, Lujw;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 853
    move-result-object v0

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 857
    move-result-wide v10

    .line 858
    .line 859
    .line 860
    :cond_1c
    :goto_c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    move-result v0

    .line 862
    .line 863
    if-nez v0, :cond_17

    .line 864
    .line 865
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    .line 871
    const-string v7, "[A-Z]{3}"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 875
    move-result v7

    .line 876
    .line 877
    if-eqz v7, :cond_17

    .line 878
    .line 879
    const-string v7, "_ltv_"

    .line 880
    .line 881
    .line 882
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    move-result-object v0

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    move-result-object v8

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v6, v8}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 895
    move-result-object v0

    .line 896
    .line 897
    if-eqz v0, :cond_1e

    .line 898
    .line 899
    iget-object v0, v0, Luyz;->e:Ljava/lang/Object;

    .line 900
    .line 901
    instance-of v7, v0, Ljava/lang/Long;

    .line 902
    .line 903
    if-nez v7, :cond_1d

    .line 904
    goto :goto_d

    .line 905
    .line 906
    :cond_1d
    check-cast v0, Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 910
    move-result-wide v24

    .line 911
    move-object v9, v5

    .line 912
    .line 913
    new-instance v5, Luyz;

    .line 914
    .line 915
    iget-object v7, v13, Lujy;->c:Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Luyt;->av()V

    .line 919
    .line 920
    move-wide/from16 v26, v10

    .line 921
    move-object v11, v9

    .line 922
    .line 923
    .line 924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 925
    move-result-wide v9

    .line 926
    .line 927
    add-long v24, v24, v26

    .line 928
    .line 929
    .line 930
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    move-result-object v0

    .line 932
    .line 933
    move-object/from16 v20, v11

    .line 934
    .line 935
    move-object/from16 v31, v21

    .line 936
    move-object v11, v0

    .line 937
    .line 938
    .line 939
    invoke-direct/range {v5 .. v11}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 940
    goto :goto_f

    .line 941
    .line 942
    :cond_1e
    :goto_d
    move-object/from16 v20, v5

    .line 943
    .line 944
    move-wide/from16 v26, v10

    .line 945
    .line 946
    move-object/from16 v31, v21

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 950
    move-result-object v5

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 954
    move-result-object v0

    .line 955
    .line 956
    sget-object v7, Lupi;->ac:Luph;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v6, v7}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 960
    move-result v0

    .line 961
    .line 962
    add-int/lit8 v0, v0, -0x1

    .line 963
    .line 964
    .line 965
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5}, Lusq;->o()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Luyd;->ao()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 972
    .line 973
    .line 974
    :try_start_3
    invoke-virtual {v5}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 975
    move-result-object v7

    .line 976
    .line 977
    const-string v9, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 981
    move-result-object v0

    .line 982
    .line 983
    .line 984
    filled-new-array {v6, v6, v0}, [Ljava/lang/String;

    .line 985
    move-result-object v0

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 989
    goto :goto_e

    .line 990
    :catch_0
    move-exception v0

    .line 991
    .line 992
    .line 993
    :try_start_4
    invoke-virtual {v5}, Lusq;->aL()Luqd;

    .line 994
    move-result-object v5

    .line 995
    .line 996
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 997
    .line 998
    .line 999
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1000
    move-result-object v7

    .line 1001
    .line 1002
    const-string v9, "Error pruning currencies. appId"

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v9, v7, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    :goto_e
    new-instance v5, Luyz;

    .line 1008
    .line 1009
    iget-object v7, v13, Lujy;->c:Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Luyt;->av()V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1016
    move-result-wide v9

    .line 1017
    .line 1018
    .line 1019
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1020
    move-result-object v11

    .line 1021
    .line 1022
    .line 1023
    invoke-direct/range {v5 .. v11}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_f
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1027
    move-result-object v0

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Lujl;->P(Luyz;)Z

    .line 1031
    move-result v0

    .line 1032
    .line 1033
    if-nez v0, :cond_1f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1037
    move-result-object v0

    .line 1038
    .line 1039
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 1040
    .line 1041
    const-string v7, "Too many unique user properties are set. Ignoring user property. appId"

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1045
    move-result-object v8

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 1049
    move-result-object v9

    .line 1050
    .line 1051
    iget-object v10, v5, Luyz;->c:Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9, v10}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v9

    .line 1056
    .line 1057
    iget-object v5, v5, Luyz;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v7, v8, v9, v5}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1064
    move-result-object v5

    .line 1065
    move-object v7, v6

    .line 1066
    .line 1067
    iget-object v6, v1, Luyt;->N:Luza;

    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/4 v11, 0x0

    .line 1070
    .line 1071
    const/16 v8, 0x9

    .line 1072
    const/4 v9, 0x0

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v5 .. v11}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1076
    move-object v6, v7

    .line 1077
    .line 1078
    .line 1079
    :cond_1f
    :goto_10
    invoke-static/range {v20 .. v20}, Luzc;->an(Ljava/lang/String;)Z

    .line 1080
    move-result v5

    .line 1081
    .line 1082
    move-object/from16 v7, v20

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    move-result v0

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1090
    .line 1091
    iget-object v8, v13, Lujy;->b:Lujw;

    .line 1092
    .line 1093
    if-nez v8, :cond_20

    .line 1094
    .line 1095
    const-wide/16 v20, 0x0

    .line 1096
    goto :goto_12

    .line 1097
    .line 1098
    :cond_20
    new-instance v11, Lujv;

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v11, v8}, Lujv;-><init>(Lujw;)V

    .line 1102
    .line 1103
    const-wide/16 v20, 0x0

    .line 1104
    .line 1105
    .line 1106
    :cond_21
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    move-result v12

    .line 1108
    .line 1109
    if-eqz v12, :cond_22

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v11}, Lujv;->a()Ljava/lang/String;

    .line 1113
    move-result-object v12

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v8, v12}, Lujw;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 1117
    move-result-object v12

    .line 1118
    .line 1119
    instance-of v9, v12, [Landroid/os/Parcelable;

    .line 1120
    .line 1121
    if-eqz v9, :cond_21

    .line 1122
    .line 1123
    check-cast v12, [Landroid/os/Parcelable;

    .line 1124
    array-length v9, v12

    .line 1125
    int-to-long v9, v9

    .line 1126
    .line 1127
    add-long v20, v20, v9

    .line 1128
    goto :goto_11

    .line 1129
    .line 1130
    :cond_22
    :goto_12
    const-wide/16 v9, 0x1

    .line 1131
    .line 1132
    add-long v20, v20, v9

    .line 1133
    move v12, v5

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1137
    move-result-object v5

    .line 1138
    move-object v11, v7

    .line 1139
    .line 1140
    move-object/from16 v26, v8

    .line 1141
    move-object v8, v6

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Luyt;->a()J

    .line 1145
    move-result-wide v6

    .line 1146
    .line 1147
    const/16 v27, 0x0

    .line 1148
    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    move-object/from16 v28, v17

    .line 1152
    .line 1153
    const/16 v17, 0x0

    .line 1154
    .line 1155
    move-object/from16 v29, v11

    .line 1156
    const/4 v11, 0x1

    .line 1157
    .line 1158
    move-object/from16 v30, v13

    .line 1159
    const/4 v13, 0x0

    .line 1160
    .line 1161
    move-object/from16 v32, v15

    .line 1162
    const/4 v15, 0x0

    .line 1163
    .line 1164
    move-object/from16 v33, v3

    .line 1165
    .line 1166
    move-object/from16 v34, v4

    .line 1167
    .line 1168
    move-wide/from16 v36, v9

    .line 1169
    .line 1170
    move-wide/from16 v9, v20

    .line 1171
    .line 1172
    move-object/from16 v2, v27

    .line 1173
    .line 1174
    move-object/from16 v4, v29

    .line 1175
    .line 1176
    move-object/from16 v35, v32

    .line 1177
    const/4 v3, 0x1

    .line 1178
    .line 1179
    const-wide/16 v24, 0x0

    .line 1180
    .line 1181
    move/from16 v27, v14

    .line 1182
    move v14, v0

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v5 .. v17}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 1186
    move-result-object v0

    .line 1187
    move-object v6, v8

    .line 1188
    .line 1189
    move/from16 v17, v12

    .line 1190
    .line 1191
    iget-wide v7, v0, Lujh;->b:J

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Luja;->x()J

    .line 1198
    move-result-wide v9

    .line 1199
    sub-long/2addr v7, v9

    .line 1200
    .line 1201
    cmp-long v5, v7, v24

    .line 1202
    .line 1203
    const-wide/16 v9, 0x3e8

    .line 1204
    .line 1205
    if-lez v5, :cond_25

    .line 1206
    rem-long/2addr v7, v9

    .line 1207
    .line 1208
    cmp-long v2, v7, v36

    .line 1209
    .line 1210
    if-nez v2, :cond_23

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1214
    move-result-object v2

    .line 1215
    .line 1216
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1217
    .line 1218
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1222
    move-result-object v4

    .line 1223
    .line 1224
    iget-wide v7, v0, Lujh;->b:J

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    move-result-object v0

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v2, v3, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    :cond_23
    if-eqz v18, :cond_24

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1237
    move-result-object v0

    .line 1238
    .line 1239
    sget-object v2, Lupi;->bm:Luph;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1243
    move-result v0

    .line 1244
    .line 1245
    if-eqz v0, :cond_24

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1249
    move-result-object v5

    .line 1250
    .line 1251
    const-string v7, "event_dropped_count"

    .line 1252
    .line 1253
    const-string v8, "quota_exceeded"

    .line 1254
    .line 1255
    const-wide/16 v9, 0x1

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v5 .. v10}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1259
    .line 1260
    .line 1261
    :cond_24
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1262
    move-result-object v0

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lujl;->H()V

    .line 1266
    .line 1267
    goto/16 :goto_16

    .line 1268
    .line 1269
    :cond_25
    if-eqz v17, :cond_28

    .line 1270
    .line 1271
    iget-wide v7, v0, Lujh;->a:J

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1275
    .line 1276
    sget-object v5, Lupi;->n:Luph;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v5, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    move-result-object v5

    .line 1281
    .line 1282
    check-cast v5, Ljava/lang/Integer;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1286
    move-result v5

    .line 1287
    int-to-long v11, v5

    .line 1288
    sub-long/2addr v7, v11

    .line 1289
    .line 1290
    cmp-long v5, v7, v24

    .line 1291
    .line 1292
    if-lez v5, :cond_28

    .line 1293
    rem-long/2addr v7, v9

    .line 1294
    .line 1295
    cmp-long v2, v7, v36

    .line 1296
    .line 1297
    if-nez v2, :cond_26

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1301
    move-result-object v2

    .line 1302
    .line 1303
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1304
    .line 1305
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1309
    move-result-object v4

    .line 1310
    .line 1311
    iget-wide v7, v0, Lujh;->a:J

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    move-result-object v0

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2, v3, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_26
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1322
    move-result-object v5

    .line 1323
    move-object v7, v6

    .line 1324
    .line 1325
    iget-object v6, v1, Luyt;->N:Luza;

    .line 1326
    .line 1327
    const-string v9, "_ev"

    .line 1328
    .line 1329
    move-object/from16 v8, v30

    .line 1330
    .line 1331
    iget-object v10, v8, Lujy;->a:Ljava/lang/String;

    .line 1332
    const/4 v11, 0x0

    .line 1333
    .line 1334
    const/16 v8, 0x10

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual/range {v5 .. v11}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1338
    move-object v6, v7

    .line 1339
    .line 1340
    if-eqz v18, :cond_27

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1344
    move-result-object v0

    .line 1345
    .line 1346
    sget-object v2, Lupi;->bm:Luph;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1350
    move-result v0

    .line 1351
    .line 1352
    if-eqz v0, :cond_27

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1356
    move-result-object v5

    .line 1357
    .line 1358
    const-string v7, "event_dropped_count"

    .line 1359
    .line 1360
    const-string v8, "quota_exceeded"

    .line 1361
    .line 1362
    const-wide/16 v9, 0x1

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual/range {v5 .. v10}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1366
    .line 1367
    .line 1368
    :cond_27
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1369
    move-result-object v0

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0}, Lujl;->H()V

    .line 1373
    .line 1374
    goto/16 :goto_16

    .line 1375
    .line 1376
    :cond_28
    move-object/from16 v8, v30

    .line 1377
    .line 1378
    .line 1379
    const v5, 0xf4240

    .line 1380
    .line 1381
    if-eqz v14, :cond_2a

    .line 1382
    .line 1383
    iget-wide v9, v0, Lujh;->d:J

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1387
    move-result-object v7

    .line 1388
    .line 1389
    sget-object v11, Lupi;->m:Luph;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v7, v6, v11}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 1393
    move-result v7

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1397
    move-result v7

    .line 1398
    const/4 v11, 0x0

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 1402
    move-result v7

    .line 1403
    int-to-long v11, v7

    .line 1404
    sub-long/2addr v9, v11

    .line 1405
    .line 1406
    cmp-long v7, v9, v24

    .line 1407
    .line 1408
    if-lez v7, :cond_2a

    .line 1409
    .line 1410
    cmp-long v2, v9, v36

    .line 1411
    .line 1412
    if-nez v2, :cond_29

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1416
    move-result-object v2

    .line 1417
    .line 1418
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1419
    .line 1420
    const-string v3, "Too many error events logged. appId, count"

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1424
    move-result-object v4

    .line 1425
    .line 1426
    iget-wide v5, v0, Lujh;->d:J

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1430
    move-result-object v0

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v3, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_29
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1437
    move-result-object v0

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0}, Lujl;->H()V

    .line 1441
    .line 1442
    goto/16 :goto_16

    .line 1443
    .line 1444
    .line 1445
    :cond_2a
    invoke-virtual/range {v26 .. v26}, Lujw;->a()Landroid/os/Bundle;

    .line 1446
    move-result-object v7

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1450
    move-result-object v0

    .line 1451
    .line 1452
    const-string v9, "_o"

    .line 1453
    .line 1454
    iget-object v10, v8, Lujy;->c:Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v7, v9, v10}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1461
    move-result-object v0

    .line 1462
    .line 1463
    move-object/from16 v9, p2

    .line 1464
    .line 1465
    iget-object v11, v9, Luig;->B:Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0, v6, v11}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1469
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1470
    .line 1471
    const-string v11, "_r"

    .line 1472
    .line 1473
    if-eqz v0, :cond_2b

    .line 1474
    .line 1475
    .line 1476
    :try_start_5
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1477
    move-result-object v0

    .line 1478
    .line 1479
    const-string v12, "_dbg"

    .line 1480
    .line 1481
    .line 1482
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1483
    move-result-object v13

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v7, v12, v13}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1490
    move-result-object v0

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v7, v11, v13}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    :cond_2b
    const-string v0, "_s"

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    move-result v0

    .line 1500
    .line 1501
    if-eqz v0, :cond_2c

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1505
    move-result-object v0

    .line 1506
    .line 1507
    move-object/from16 v12, v31

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0, v6, v12}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 1511
    move-result-object v0

    .line 1512
    .line 1513
    if-eqz v0, :cond_2c

    .line 1514
    .line 1515
    iget-object v0, v0, Luyz;->e:Ljava/lang/Object;

    .line 1516
    .line 1517
    instance-of v13, v0, Ljava/lang/Long;

    .line 1518
    .line 1519
    if-eqz v13, :cond_2c

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1523
    move-result-object v13

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v13, v7, v12, v0}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_2c
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1530
    move-result-object v12

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v12}, Lusq;->o()V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v12}, Luyd;->ao()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1540
    .line 1541
    .line 1542
    :try_start_6
    invoke-virtual {v12}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 1543
    move-result-object v0

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v12}, Lusq;->ab()Luja;

    .line 1547
    move-result-object v13

    .line 1548
    .line 1549
    sget-object v14, Lupi;->q:Luph;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v13, v6, v14}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 1553
    move-result v13

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 1557
    move-result v5

    .line 1558
    const/4 v13, 0x0

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1562
    move-result v5

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1566
    move-result-object v5

    .line 1567
    .line 1568
    const-string v13, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1569
    .line 1570
    .line 1571
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 1572
    move-result-object v5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1573
    .line 1574
    move-object/from16 v14, v34

    .line 1575
    .line 1576
    .line 1577
    :try_start_7
    invoke-virtual {v0, v14, v13, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1578
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1579
    int-to-long v12, v0

    .line 1580
    goto :goto_14

    .line 1581
    :catch_1
    move-exception v0

    .line 1582
    goto :goto_13

    .line 1583
    :catch_2
    move-exception v0

    .line 1584
    .line 1585
    move-object/from16 v14, v34

    .line 1586
    .line 1587
    .line 1588
    :goto_13
    :try_start_8
    invoke-virtual {v12}, Lusq;->aL()Luqd;

    .line 1589
    move-result-object v5

    .line 1590
    .line 1591
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1595
    move-result-object v12

    .line 1596
    .line 1597
    const-string v13, "Error deleting over the limit events. appId"

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v13, v12, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    move-wide/from16 v12, v24

    .line 1603
    .line 1604
    :goto_14
    cmp-long v0, v12, v24

    .line 1605
    .line 1606
    if-lez v0, :cond_2d

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1610
    move-result-object v0

    .line 1611
    .line 1612
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 1613
    .line 1614
    const-string v5, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1618
    move-result-object v15

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1622
    move-result-object v12

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v5, v15, v12}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    :cond_2d
    new-instance v5, Lujt;

    .line 1628
    move-object v12, v6

    .line 1629
    .line 1630
    iget-object v6, v1, Luyt;->j:Lurm;

    .line 1631
    .line 1632
    move-object/from16 v16, v7

    .line 1633
    move-object v7, v10

    .line 1634
    move-object v13, v11

    .line 1635
    .line 1636
    iget-wide v10, v8, Lujy;->d:J

    .line 1637
    .line 1638
    move/from16 v26, v3

    .line 1639
    .line 1640
    move-object/from16 v20, v4

    .line 1641
    .line 1642
    iget-wide v3, v8, Lujy;->e:J

    .line 1643
    .line 1644
    move-object/from16 v34, v14

    .line 1645
    .line 1646
    const-wide/16 v14, 0x0

    .line 1647
    move-object v8, v12

    .line 1648
    .line 1649
    move-object/from16 v50, v13

    .line 1650
    move-wide v12, v3

    .line 1651
    move-object v3, v9

    .line 1652
    .line 1653
    move-object/from16 v9, v20

    .line 1654
    .line 1655
    move-object/from16 v4, v34

    .line 1656
    .line 1657
    .line 1658
    invoke-direct/range {v5 .. v16}, Lujt;-><init>(Lurm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1659
    move-object v0, v5

    .line 1660
    .line 1661
    move-object/from16 v39, v6

    .line 1662
    move-object v6, v8

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1666
    move-result-object v5

    .line 1667
    .line 1668
    iget-object v7, v0, Lujt;->b:Ljava/lang/String;

    .line 1669
    .line 1670
    move-object/from16 v8, v33

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v5, v8, v6, v7}, Lujl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luju;

    .line 1674
    move-result-object v5

    .line 1675
    .line 1676
    if-nez v5, :cond_31

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1680
    move-result-object v5

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    const-string v9, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 1686
    .line 1687
    .line 1688
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1689
    move-result-object v10

    .line 1690
    .line 1691
    move-wide/from16 v11, v24

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v5, v9, v10, v11, v12}, Lujl;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 1695
    move-result-wide v9

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1699
    move-result-object v5

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5, v6}, Luja;->a(Ljava/lang/String;)I

    .line 1703
    move-result v5

    .line 1704
    int-to-long v11, v5

    .line 1705
    .line 1706
    cmp-long v5, v9, v11

    .line 1707
    .line 1708
    if-ltz v5, :cond_30

    .line 1709
    .line 1710
    if-eqz v17, :cond_30

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1714
    move-result-object v5

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 1718
    move-result-object v5

    .line 1719
    .line 1720
    sget-object v9, Lupi;->be:Luph;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v5, v2, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1724
    move-result v5

    .line 1725
    .line 1726
    if-eqz v5, :cond_2e

    .line 1727
    .line 1728
    sget-object v5, Lusy;->e:[Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v7, v5}, Luzc;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1732
    move-result v5

    .line 1733
    goto :goto_15

    .line 1734
    .line 1735
    :cond_2e
    sget-object v5, Lusy;->d:[Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v7, v5}, Luzc;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1739
    move-result v5

    .line 1740
    .line 1741
    :goto_15
    if-nez v5, :cond_30

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1745
    move-result-object v0

    .line 1746
    .line 1747
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 1748
    .line 1749
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1753
    move-result-object v3

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 1757
    move-result-object v4

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v4, v7}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    move-result-object v4

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1765
    move-result-object v5

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v5, v6}, Luja;->a(Ljava/lang/String;)I

    .line 1769
    move-result v5

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    move-result-object v5

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0, v2, v3, v4, v5}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 1780
    move-result-object v5

    .line 1781
    move-object v7, v6

    .line 1782
    .line 1783
    iget-object v6, v1, Luyt;->N:Luza;

    .line 1784
    const/4 v10, 0x0

    .line 1785
    const/4 v11, 0x0

    .line 1786
    .line 1787
    const/16 v8, 0x8

    .line 1788
    const/4 v9, 0x0

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual/range {v5 .. v11}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1792
    move-object v6, v7

    .line 1793
    .line 1794
    if-eqz v18, :cond_2f

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1798
    move-result-object v0

    .line 1799
    .line 1800
    sget-object v2, Lupi;->bn:Luph;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v6, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1804
    move-result v0

    .line 1805
    .line 1806
    if-eqz v0, :cond_2f

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1}, Luyt;->aM()Lurj;

    .line 1810
    move-result-object v0

    .line 1811
    .line 1812
    new-instance v2, Luyg;

    .line 1813
    .line 1814
    .line 1815
    invoke-direct {v2, v1, v6}, Luyg;-><init>(Luyt;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0, v2}, Lurj;->g(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1819
    .line 1820
    .line 1821
    :cond_2f
    :goto_16
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1822
    move-result-object v0

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Lujl;->B()V

    .line 1826
    return-void

    .line 1827
    .line 1828
    :cond_30
    :try_start_9
    new-instance v5, Luju;

    .line 1829
    .line 1830
    iget-wide v14, v0, Lujt;->d:J

    .line 1831
    .line 1832
    const/16 v20, 0x0

    .line 1833
    .line 1834
    const/16 v21, 0x0

    .line 1835
    .line 1836
    move-object/from16 v33, v8

    .line 1837
    .line 1838
    const-wide/16 v8, 0x0

    .line 1839
    .line 1840
    const-wide/16 v10, 0x0

    .line 1841
    .line 1842
    const-wide/16 v12, 0x0

    .line 1843
    .line 1844
    const-wide/16 v16, 0x0

    .line 1845
    .line 1846
    const/16 v18, 0x0

    .line 1847
    .line 1848
    const/16 v19, 0x0

    .line 1849
    .line 1850
    move-object/from16 v2, v33

    .line 1851
    .line 1852
    .line 1853
    invoke-direct/range {v5 .. v21}, Luju;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1854
    .line 1855
    move-object/from16 v7, v39

    .line 1856
    goto :goto_17

    .line 1857
    :cond_31
    move-object v2, v8

    .line 1858
    .line 1859
    iget-wide v8, v5, Luju;->f:J

    .line 1860
    .line 1861
    new-instance v38, Lujt;

    .line 1862
    .line 1863
    iget-object v10, v0, Lujt;->c:Ljava/lang/String;

    .line 1864
    .line 1865
    iget-object v11, v0, Lujt;->a:Ljava/lang/String;

    .line 1866
    .line 1867
    iget-wide v12, v0, Lujt;->d:J

    .line 1868
    .line 1869
    iget-wide v14, v0, Lujt;->e:J

    .line 1870
    .line 1871
    iget-object v0, v0, Lujt;->g:Lujw;

    .line 1872
    .line 1873
    move-object/from16 v49, v0

    .line 1874
    .line 1875
    move-object/from16 v42, v7

    .line 1876
    .line 1877
    move-wide/from16 v47, v8

    .line 1878
    .line 1879
    move-object/from16 v40, v10

    .line 1880
    .line 1881
    move-object/from16 v41, v11

    .line 1882
    .line 1883
    move-wide/from16 v43, v12

    .line 1884
    .line 1885
    move-wide/from16 v45, v14

    .line 1886
    .line 1887
    .line 1888
    invoke-direct/range {v38 .. v49}, Lujt;-><init>(Lurm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLujw;)V

    .line 1889
    .line 1890
    move-object/from16 v0, v38

    .line 1891
    .line 1892
    move-object/from16 v7, v39

    .line 1893
    .line 1894
    iget-wide v8, v0, Lujt;->d:J

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v8, v9}, Luju;->c(J)Luju;

    .line 1898
    move-result-object v5

    .line 1899
    :goto_17
    move-object v8, v0

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1903
    move-result-object v0

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v0, v2, v5}, Lujl;->J(Ljava/lang/String;Luju;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v1}, Luyt;->A()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, Luyt;->C()V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    iget-object v0, v8, Lujt;->a:Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1927
    move-result v0

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 1931
    .line 1932
    sget-object v0, Lvbq;->a:Lvbq;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1936
    move-result-object v2

    .line 1937
    .line 1938
    check-cast v2, Lvbp;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1942
    .line 1943
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 1944
    .line 1945
    check-cast v5, Lvbq;

    .line 1946
    .line 1947
    iget v9, v5, Lvbq;->b:I

    .line 1948
    .line 1949
    or-int/lit8 v9, v9, 0x1

    .line 1950
    .line 1951
    iput v9, v5, Lvbq;->b:I

    .line 1952
    .line 1953
    move/from16 v9, v26

    .line 1954
    .line 1955
    iput v9, v5, Lvbq;->d:I

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1959
    .line 1960
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 1961
    .line 1962
    check-cast v5, Lvbq;

    .line 1963
    .line 1964
    const-string v9, "android"

    .line 1965
    .line 1966
    iget v10, v5, Lvbq;->b:I

    .line 1967
    .line 1968
    or-int/lit8 v10, v10, 0x40

    .line 1969
    .line 1970
    iput v10, v5, Lvbq;->b:I

    .line 1971
    .line 1972
    iput-object v9, v5, Lvbq;->l:Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1976
    move-result v5

    .line 1977
    .line 1978
    if-nez v5, :cond_32

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1982
    .line 1983
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 1984
    .line 1985
    check-cast v5, Lvbq;

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    iget v9, v5, Lvbq;->b:I

    .line 1991
    .line 1992
    or-int/lit16 v9, v9, 0x1000

    .line 1993
    .line 1994
    iput v9, v5, Lvbq;->b:I

    .line 1995
    .line 1996
    iput-object v6, v5, Lvbq;->r:Ljava/lang/String;

    .line 1997
    .line 1998
    :cond_32
    iget-object v5, v3, Luig;->d:Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2002
    move-result v9

    .line 2003
    .line 2004
    if-nez v9, :cond_33

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2008
    .line 2009
    iget-object v9, v2, Lvbp;->instance:Lbnil;

    .line 2010
    .line 2011
    check-cast v9, Lvbq;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    iget v10, v9, Lvbq;->b:I

    .line 2017
    .line 2018
    or-int/lit16 v10, v10, 0x800

    .line 2019
    .line 2020
    iput v10, v9, Lvbq;->b:I

    .line 2021
    .line 2022
    iput-object v5, v9, Lvbq;->q:Ljava/lang/String;

    .line 2023
    .line 2024
    :cond_33
    iget-object v9, v3, Luig;->c:Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2028
    move-result v10

    .line 2029
    .line 2030
    if-nez v10, :cond_34

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2034
    .line 2035
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2036
    .line 2037
    check-cast v10, Lvbq;

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    iget v11, v10, Lvbq;->b:I

    .line 2043
    .line 2044
    or-int/lit16 v11, v11, 0x2000

    .line 2045
    .line 2046
    iput v11, v10, Lvbq;->b:I

    .line 2047
    .line 2048
    iput-object v9, v10, Lvbq;->s:Ljava/lang/String;

    .line 2049
    .line 2050
    :cond_34
    iget-object v10, v3, Luig;->u:Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2054
    move-result v11

    .line 2055
    .line 2056
    if-nez v11, :cond_35

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2060
    .line 2061
    iget-object v11, v2, Lvbp;->instance:Lbnil;

    .line 2062
    .line 2063
    check-cast v11, Lvbq;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    iget v12, v11, Lvbq;->c:I

    .line 2069
    .line 2070
    or-int/lit16 v12, v12, 0x2000

    .line 2071
    .line 2072
    iput v12, v11, Lvbq;->c:I

    .line 2073
    .line 2074
    iput-object v10, v11, Lvbq;->P:Ljava/lang/String;

    .line 2075
    .line 2076
    :cond_35
    iget-wide v11, v3, Luig;->j:J

    .line 2077
    .line 2078
    .line 2079
    const-wide/32 v13, -0x80000000

    .line 2080
    .line 2081
    cmp-long v13, v11, v13

    .line 2082
    .line 2083
    if-eqz v13, :cond_36

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2087
    .line 2088
    iget-object v13, v2, Lvbp;->instance:Lbnil;

    .line 2089
    .line 2090
    check-cast v13, Lvbq;

    .line 2091
    .line 2092
    iget v14, v13, Lvbq;->b:I

    .line 2093
    .line 2094
    const/high16 v15, 0x2000000

    .line 2095
    or-int/2addr v14, v15

    .line 2096
    .line 2097
    iput v14, v13, Lvbq;->b:I

    .line 2098
    long-to-int v14, v11

    .line 2099
    .line 2100
    iput v14, v13, Lvbq;->F:I

    .line 2101
    .line 2102
    :cond_36
    iget-wide v13, v3, Luig;->e:J

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2106
    .line 2107
    iget-object v15, v2, Lvbp;->instance:Lbnil;

    .line 2108
    .line 2109
    check-cast v15, Lvbq;

    .line 2110
    .line 2111
    move-object/from16 v34, v4

    .line 2112
    .line 2113
    iget v4, v15, Lvbq;->b:I

    .line 2114
    .line 2115
    or-int/lit16 v4, v4, 0x4000

    .line 2116
    .line 2117
    iput v4, v15, Lvbq;->b:I

    .line 2118
    .line 2119
    iput-wide v13, v15, Lvbq;->t:J

    .line 2120
    .line 2121
    iget-object v4, v3, Luig;->b:Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2125
    move-result v15

    .line 2126
    .line 2127
    const/high16 v16, 0x400000

    .line 2128
    .line 2129
    if-nez v15, :cond_37

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2133
    .line 2134
    iget-object v15, v2, Lvbp;->instance:Lbnil;

    .line 2135
    .line 2136
    check-cast v15, Lvbq;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    move-object/from16 v17, v10

    .line 2142
    .line 2143
    iget v10, v15, Lvbq;->b:I

    .line 2144
    .line 2145
    or-int v10, v10, v16

    .line 2146
    .line 2147
    iput v10, v15, Lvbq;->b:I

    .line 2148
    .line 2149
    iput-object v4, v15, Lvbq;->B:Ljava/lang/String;

    .line 2150
    goto :goto_18

    .line 2151
    .line 2152
    :cond_37
    move-object/from16 v17, v10

    .line 2153
    .line 2154
    .line 2155
    :goto_18
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v6}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 2159
    move-result-object v10

    .line 2160
    .line 2161
    iget-object v15, v3, Luig;->s:Ljava/lang/String;

    .line 2162
    .line 2163
    move-wide/from16 v18, v13

    .line 2164
    .line 2165
    const/16 v13, 0x64

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v15, v13}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 2169
    move-result-object v14

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v10, v14}, Lusx;->h(Lusx;)Lusx;

    .line 2173
    move-result-object v10

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v10}, Lusx;->k()Ljava/lang/String;

    .line 2177
    move-result-object v14

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2181
    .line 2182
    iget-object v13, v2, Lvbp;->instance:Lbnil;

    .line 2183
    .line 2184
    check-cast v13, Lvbq;

    .line 2185
    .line 2186
    move-object/from16 v21, v10

    .line 2187
    .line 2188
    iget v10, v13, Lvbq;->c:I

    .line 2189
    .line 2190
    or-int/lit16 v10, v10, 0x80

    .line 2191
    .line 2192
    iput v10, v13, Lvbq;->c:I

    .line 2193
    .line 2194
    iput-object v14, v13, Lvbq;->O:Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    invoke-static {}, Lclbl;->c()V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 2201
    move-result-object v10

    .line 2202
    .line 2203
    sget-object v13, Lupi;->aW:Luph;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v10, v6, v13}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 2207
    move-result v10

    .line 2208
    .line 2209
    if-eqz v10, :cond_41

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 2213
    move-result-object v10

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v10, v6}, Luzc;->Q(Ljava/lang/String;)Z

    .line 2217
    move-result v10

    .line 2218
    .line 2219
    if-eqz v10, :cond_41

    .line 2220
    .line 2221
    iget v10, v3, Luig;->z:I

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2225
    .line 2226
    iget-object v13, v2, Lvbp;->instance:Lbnil;

    .line 2227
    .line 2228
    check-cast v13, Lvbq;

    .line 2229
    .line 2230
    iget v14, v13, Lvbq;->c:I

    .line 2231
    .line 2232
    const/high16 v30, 0x100000

    .line 2233
    .line 2234
    or-int v14, v14, v30

    .line 2235
    .line 2236
    iput v14, v13, Lvbq;->c:I

    .line 2237
    .line 2238
    iput v10, v13, Lvbq;->X:I

    .line 2239
    .line 2240
    iget-wide v13, v3, Luig;->A:J

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual/range {v21 .. v21}, Lusx;->m()Z

    .line 2244
    move-result v10

    .line 2245
    .line 2246
    if-nez v10, :cond_38

    .line 2247
    .line 2248
    const-wide/16 v24, 0x0

    .line 2249
    .line 2250
    cmp-long v10, v13, v24

    .line 2251
    .line 2252
    if-eqz v10, :cond_38

    .line 2253
    .line 2254
    const-wide/16 v30, -0x2

    .line 2255
    .line 2256
    and-long v13, v13, v30

    .line 2257
    .line 2258
    const-wide/16 v30, 0x20

    .line 2259
    .line 2260
    or-long v13, v13, v30

    .line 2261
    .line 2262
    :cond_38
    cmp-long v10, v13, v36

    .line 2263
    .line 2264
    if-nez v10, :cond_39

    .line 2265
    const/4 v10, 0x1

    .line 2266
    goto :goto_19

    .line 2267
    :cond_39
    const/4 v10, 0x0

    .line 2268
    .line 2269
    .line 2270
    :goto_19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2271
    .line 2272
    move-wide/from16 v30, v13

    .line 2273
    .line 2274
    iget-object v13, v2, Lvbp;->instance:Lbnil;

    .line 2275
    .line 2276
    check-cast v13, Lvbq;

    .line 2277
    .line 2278
    iget v14, v13, Lvbq;->c:I

    .line 2279
    .line 2280
    const/high16 v21, 0x10000

    .line 2281
    .line 2282
    or-int v14, v14, v21

    .line 2283
    .line 2284
    iput v14, v13, Lvbq;->c:I

    .line 2285
    .line 2286
    iput-boolean v10, v13, Lvbq;->T:Z

    .line 2287
    .line 2288
    const-wide/16 v24, 0x0

    .line 2289
    .line 2290
    cmp-long v10, v30, v24

    .line 2291
    .line 2292
    if-eqz v10, :cond_41

    .line 2293
    .line 2294
    sget-object v10, Lvau;->a:Lvau;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 2298
    move-result-object v10

    .line 2299
    .line 2300
    check-cast v10, Lvat;

    .line 2301
    .line 2302
    and-long v13, v30, v36

    .line 2303
    .line 2304
    cmp-long v13, v13, v24

    .line 2305
    .line 2306
    if-eqz v13, :cond_3a

    .line 2307
    const/4 v13, 0x1

    .line 2308
    goto :goto_1a

    .line 2309
    :cond_3a
    const/4 v13, 0x0

    .line 2310
    .line 2311
    .line 2312
    :goto_1a
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2313
    .line 2314
    iget-object v14, v10, Lvat;->instance:Lbnil;

    .line 2315
    .line 2316
    check-cast v14, Lvau;

    .line 2317
    .line 2318
    move-object/from16 v21, v5

    .line 2319
    .line 2320
    iget v5, v14, Lvau;->b:I

    .line 2321
    .line 2322
    const/16 v26, 0x1

    .line 2323
    .line 2324
    or-int/lit8 v5, v5, 0x1

    .line 2325
    .line 2326
    iput v5, v14, Lvau;->b:I

    .line 2327
    .line 2328
    iput-boolean v13, v14, Lvau;->c:Z

    .line 2329
    .line 2330
    const-wide/16 v13, 0x2

    .line 2331
    .line 2332
    and-long v13, v30, v13

    .line 2333
    .line 2334
    const-wide/16 v24, 0x0

    .line 2335
    .line 2336
    cmp-long v5, v13, v24

    .line 2337
    .line 2338
    if-eqz v5, :cond_3b

    .line 2339
    const/4 v13, 0x1

    .line 2340
    goto :goto_1b

    .line 2341
    :cond_3b
    const/4 v13, 0x0

    .line 2342
    .line 2343
    .line 2344
    :goto_1b
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2345
    .line 2346
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2347
    .line 2348
    check-cast v5, Lvau;

    .line 2349
    .line 2350
    iget v14, v5, Lvau;->b:I

    .line 2351
    .line 2352
    or-int/lit8 v14, v14, 0x2

    .line 2353
    .line 2354
    iput v14, v5, Lvau;->b:I

    .line 2355
    .line 2356
    iput-boolean v13, v5, Lvau;->d:Z

    .line 2357
    .line 2358
    const-wide/16 v13, 0x4

    .line 2359
    .line 2360
    and-long v13, v30, v13

    .line 2361
    .line 2362
    const-wide/16 v24, 0x0

    .line 2363
    .line 2364
    cmp-long v5, v13, v24

    .line 2365
    .line 2366
    if-eqz v5, :cond_3c

    .line 2367
    const/4 v13, 0x1

    .line 2368
    goto :goto_1c

    .line 2369
    :cond_3c
    const/4 v13, 0x0

    .line 2370
    .line 2371
    .line 2372
    :goto_1c
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2373
    .line 2374
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2375
    .line 2376
    check-cast v5, Lvau;

    .line 2377
    .line 2378
    iget v14, v5, Lvau;->b:I

    .line 2379
    .line 2380
    or-int/lit8 v14, v14, 0x4

    .line 2381
    .line 2382
    iput v14, v5, Lvau;->b:I

    .line 2383
    .line 2384
    iput-boolean v13, v5, Lvau;->e:Z

    .line 2385
    .line 2386
    const-wide/16 v13, 0x8

    .line 2387
    .line 2388
    and-long v13, v30, v13

    .line 2389
    .line 2390
    const-wide/16 v24, 0x0

    .line 2391
    .line 2392
    cmp-long v5, v13, v24

    .line 2393
    .line 2394
    if-eqz v5, :cond_3d

    .line 2395
    const/4 v13, 0x1

    .line 2396
    goto :goto_1d

    .line 2397
    :cond_3d
    const/4 v13, 0x0

    .line 2398
    .line 2399
    .line 2400
    :goto_1d
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2401
    .line 2402
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2403
    .line 2404
    check-cast v5, Lvau;

    .line 2405
    .line 2406
    iget v14, v5, Lvau;->b:I

    .line 2407
    .line 2408
    or-int/lit8 v14, v14, 0x8

    .line 2409
    .line 2410
    iput v14, v5, Lvau;->b:I

    .line 2411
    .line 2412
    iput-boolean v13, v5, Lvau;->f:Z

    .line 2413
    .line 2414
    const-wide/16 v13, 0x10

    .line 2415
    .line 2416
    and-long v13, v30, v13

    .line 2417
    .line 2418
    const-wide/16 v24, 0x0

    .line 2419
    .line 2420
    cmp-long v5, v13, v24

    .line 2421
    .line 2422
    if-eqz v5, :cond_3e

    .line 2423
    const/4 v13, 0x1

    .line 2424
    goto :goto_1e

    .line 2425
    :cond_3e
    const/4 v13, 0x0

    .line 2426
    .line 2427
    .line 2428
    :goto_1e
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2429
    .line 2430
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2431
    .line 2432
    check-cast v5, Lvau;

    .line 2433
    .line 2434
    iget v14, v5, Lvau;->b:I

    .line 2435
    .line 2436
    or-int/lit8 v14, v14, 0x10

    .line 2437
    .line 2438
    iput v14, v5, Lvau;->b:I

    .line 2439
    .line 2440
    iput-boolean v13, v5, Lvau;->g:Z

    .line 2441
    .line 2442
    const-wide/16 v13, 0x20

    .line 2443
    .line 2444
    and-long v13, v30, v13

    .line 2445
    .line 2446
    const-wide/16 v24, 0x0

    .line 2447
    .line 2448
    cmp-long v5, v13, v24

    .line 2449
    .line 2450
    if-eqz v5, :cond_3f

    .line 2451
    const/4 v13, 0x1

    .line 2452
    goto :goto_1f

    .line 2453
    :cond_3f
    const/4 v13, 0x0

    .line 2454
    .line 2455
    .line 2456
    :goto_1f
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2457
    .line 2458
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2459
    .line 2460
    check-cast v5, Lvau;

    .line 2461
    .line 2462
    iget v14, v5, Lvau;->b:I

    .line 2463
    .line 2464
    or-int/lit8 v14, v14, 0x20

    .line 2465
    .line 2466
    iput v14, v5, Lvau;->b:I

    .line 2467
    .line 2468
    iput-boolean v13, v5, Lvau;->h:Z

    .line 2469
    .line 2470
    const-wide/16 v13, 0x40

    .line 2471
    .line 2472
    and-long v13, v30, v13

    .line 2473
    .line 2474
    const-wide/16 v24, 0x0

    .line 2475
    .line 2476
    cmp-long v5, v13, v24

    .line 2477
    .line 2478
    if-eqz v5, :cond_40

    .line 2479
    const/4 v13, 0x1

    .line 2480
    goto :goto_20

    .line 2481
    :cond_40
    const/4 v13, 0x0

    .line 2482
    .line 2483
    .line 2484
    :goto_20
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2485
    .line 2486
    iget-object v5, v10, Lvat;->instance:Lbnil;

    .line 2487
    .line 2488
    check-cast v5, Lvau;

    .line 2489
    .line 2490
    iget v14, v5, Lvau;->b:I

    .line 2491
    .line 2492
    or-int/lit8 v14, v14, 0x40

    .line 2493
    .line 2494
    iput v14, v5, Lvau;->b:I

    .line 2495
    .line 2496
    iput-boolean v13, v5, Lvau;->i:Z

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 2500
    move-result-object v5

    .line 2501
    .line 2502
    check-cast v5, Lvau;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2506
    .line 2507
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2508
    .line 2509
    check-cast v10, Lvbq;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    .line 2514
    iput-object v5, v10, Lvbq;->Y:Lvau;

    .line 2515
    .line 2516
    iget v5, v10, Lvbq;->c:I

    .line 2517
    .line 2518
    or-int v5, v5, v16

    .line 2519
    .line 2520
    iput v5, v10, Lvbq;->c:I

    .line 2521
    goto :goto_21

    .line 2522
    .line 2523
    :cond_41
    move-object/from16 v21, v5

    .line 2524
    .line 2525
    :goto_21
    iget-wide v13, v3, Luig;->f:J

    .line 2526
    .line 2527
    const-wide/16 v24, 0x0

    .line 2528
    .line 2529
    cmp-long v5, v13, v24

    .line 2530
    .line 2531
    if-eqz v5, :cond_42

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2535
    .line 2536
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 2537
    .line 2538
    check-cast v5, Lvbq;

    .line 2539
    .line 2540
    iget v10, v5, Lvbq;->b:I

    .line 2541
    .line 2542
    const/high16 v16, 0x80000

    .line 2543
    .line 2544
    or-int v10, v10, v16

    .line 2545
    .line 2546
    iput v10, v5, Lvbq;->b:I

    .line 2547
    .line 2548
    iput-wide v13, v5, Lvbq;->y:J

    .line 2549
    .line 2550
    :cond_42
    move-wide/from16 v30, v13

    .line 2551
    .line 2552
    iget-wide v13, v3, Luig;->q:J

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2556
    .line 2557
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 2558
    .line 2559
    check-cast v5, Lvbq;

    .line 2560
    .line 2561
    iget v10, v5, Lvbq;->c:I

    .line 2562
    .line 2563
    or-int/lit8 v10, v10, 0x10

    .line 2564
    .line 2565
    iput v10, v5, Lvbq;->c:I

    .line 2566
    .line 2567
    iput-wide v13, v5, Lvbq;->M:J

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 2571
    .line 2572
    sget-object v5, Lckzr;->a:Ladyd;

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v5}, Ladyd;->hC()Ljava/lang/Object;

    .line 2576
    move-result-object v5

    .line 2577
    .line 2578
    check-cast v5, Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2582
    .line 2583
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2584
    .line 2585
    check-cast v10, Lvbq;

    .line 2586
    .line 2587
    move-wide/from16 v32, v13

    .line 2588
    .line 2589
    iget v13, v10, Lvbq;->c:I

    .line 2590
    .line 2591
    const/high16 v14, 0x40000000    # 2.0f

    .line 2592
    or-int/2addr v13, v14

    .line 2593
    .line 2594
    iput v13, v10, Lvbq;->c:I

    .line 2595
    .line 2596
    iput-object v5, v10, Lvbq;->ae:Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v1, v6}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 2603
    move-result-object v5

    .line 2604
    .line 2605
    const/16 v10, 0x64

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v15, v10}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 2609
    move-result-object v10

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v5, v10}, Lusx;->h(Lusx;)Lusx;

    .line 2613
    move-result-object v5

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v5}, Lusx;->m()Z

    .line 2617
    move-result v10

    .line 2618
    .line 2619
    if-eqz v10, :cond_46

    .line 2620
    .line 2621
    iget-boolean v10, v3, Luig;->n:Z

    .line 2622
    .line 2623
    if-eqz v10, :cond_46

    .line 2624
    .line 2625
    iget-object v13, v1, Luyt;->g:Luwy;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v13, v3, v5}, Luwy;->c(Luig;Lusx;)Landroid/util/Pair;

    .line 2629
    move-result-object v13

    .line 2630
    .line 2631
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2632
    .line 2633
    check-cast v14, Ljava/lang/CharSequence;

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2637
    move-result v14

    .line 2638
    .line 2639
    if-nez v14, :cond_46

    .line 2640
    .line 2641
    if-eqz v10, :cond_46

    .line 2642
    .line 2643
    iget-object v10, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v10, Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2649
    .line 2650
    iget-object v14, v2, Lvbp;->instance:Lbnil;

    .line 2651
    .line 2652
    check-cast v14, Lvbq;

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    iget v15, v14, Lvbq;->b:I

    .line 2658
    .line 2659
    const/high16 v16, 0x10000

    .line 2660
    .line 2661
    or-int v15, v15, v16

    .line 2662
    .line 2663
    iput v15, v14, Lvbq;->b:I

    .line 2664
    .line 2665
    iput-object v10, v14, Lvbq;->v:Ljava/lang/String;

    .line 2666
    .line 2667
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2668
    .line 2669
    if-eqz v10, :cond_43

    .line 2670
    .line 2671
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v10, Ljava/lang/Boolean;

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2677
    move-result v10

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2681
    .line 2682
    iget-object v14, v2, Lvbp;->instance:Lbnil;

    .line 2683
    .line 2684
    check-cast v14, Lvbq;

    .line 2685
    .line 2686
    iget v15, v14, Lvbq;->b:I

    .line 2687
    .line 2688
    const/high16 v16, 0x20000

    .line 2689
    .line 2690
    or-int v15, v15, v16

    .line 2691
    .line 2692
    iput v15, v14, Lvbq;->b:I

    .line 2693
    .line 2694
    iput-boolean v10, v14, Lvbq;->w:Z

    .line 2695
    .line 2696
    :cond_43
    iget-object v10, v8, Lujt;->b:Ljava/lang/String;

    .line 2697
    .line 2698
    const-string v14, "_fx"

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2702
    move-result v10

    .line 2703
    .line 2704
    if-nez v10, :cond_46

    .line 2705
    .line 2706
    iget-object v10, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2707
    .line 2708
    check-cast v10, Ljava/lang/String;

    .line 2709
    .line 2710
    const-string v13, "00000000-0000-0000-0000-000000000000"

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2714
    move-result v10

    .line 2715
    .line 2716
    if-nez v10, :cond_46

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2720
    move-result-object v10

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v10, v6}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 2724
    move-result-object v10

    .line 2725
    .line 2726
    if-eqz v10, :cond_46

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v10}, Luhw;->aw()Z

    .line 2730
    move-result v13

    .line 2731
    .line 2732
    if-eqz v13, :cond_46

    .line 2733
    const/4 v13, 0x0

    .line 2734
    const/4 v14, 0x0

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v1, v6, v14, v13, v13}, Luyt;->ae(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2738
    .line 2739
    new-instance v13, Landroid/os/Bundle;

    .line 2740
    .line 2741
    .line 2742
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v10}, Luhw;->t()Ljava/lang/Long;

    .line 2746
    move-result-object v14

    .line 2747
    .line 2748
    if-eqz v14, :cond_44

    .line 2749
    .line 2750
    const-string v15, "_pfo"

    .line 2751
    .line 2752
    move-wide/from16 v38, v11

    .line 2753
    move-object v12, v10

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 2757
    move-result-wide v10

    .line 2758
    move-object v14, v8

    .line 2759
    .line 2760
    move-object/from16 v16, v9

    .line 2761
    .line 2762
    const-wide/16 v8, 0x0

    .line 2763
    .line 2764
    .line 2765
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 2766
    move-result-wide v10

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v13, v15, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2770
    goto :goto_22

    .line 2771
    :cond_44
    move-object v14, v8

    .line 2772
    .line 2773
    move-object/from16 v16, v9

    .line 2774
    .line 2775
    move-wide/from16 v38, v11

    .line 2776
    move-object v12, v10

    .line 2777
    .line 2778
    .line 2779
    :goto_22
    invoke-virtual {v12}, Luhw;->u()Ljava/lang/Long;

    .line 2780
    move-result-object v8

    .line 2781
    .line 2782
    if-eqz v8, :cond_45

    .line 2783
    .line 2784
    const-string v9, "_uwa"

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2788
    move-result-wide v10

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v13, v9, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2792
    .line 2793
    :cond_45
    move-wide/from16 v9, v36

    .line 2794
    .line 2795
    move-object/from16 v8, v50

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v13, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2799
    .line 2800
    iget-object v9, v1, Luyt;->N:Luza;

    .line 2801
    .line 2802
    const-string v10, "_fx"

    .line 2803
    .line 2804
    .line 2805
    invoke-interface {v9, v6, v10, v13}, Luza;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2806
    goto :goto_23

    .line 2807
    :cond_46
    move-object v14, v8

    .line 2808
    .line 2809
    move-object/from16 v16, v9

    .line 2810
    .line 2811
    move-wide/from16 v38, v11

    .line 2812
    .line 2813
    move-object/from16 v8, v50

    .line 2814
    .line 2815
    .line 2816
    :goto_23
    invoke-virtual {v1}, Luyt;->n()Lujs;

    .line 2817
    move-result-object v9

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v9}, Lujs;->b()Ljava/lang/String;

    .line 2821
    move-result-object v9

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2825
    .line 2826
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2827
    .line 2828
    check-cast v10, Lvbq;

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2832
    .line 2833
    iget v11, v10, Lvbq;->b:I

    .line 2834
    .line 2835
    or-int/lit16 v11, v11, 0x100

    .line 2836
    .line 2837
    iput v11, v10, Lvbq;->b:I

    .line 2838
    .line 2839
    iput-object v9, v10, Lvbq;->n:Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v1}, Luyt;->n()Lujs;

    .line 2843
    move-result-object v9

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v9}, Lujs;->c()Ljava/lang/String;

    .line 2847
    move-result-object v9

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2851
    .line 2852
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2853
    .line 2854
    check-cast v10, Lvbq;

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    iget v11, v10, Lvbq;->b:I

    .line 2860
    .line 2861
    or-int/lit16 v11, v11, 0x80

    .line 2862
    .line 2863
    iput v11, v10, Lvbq;->b:I

    .line 2864
    .line 2865
    iput-object v9, v10, Lvbq;->m:Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v1}, Luyt;->n()Lujs;

    .line 2869
    move-result-object v9

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v9}, Lujs;->a()J

    .line 2873
    move-result-wide v9

    .line 2874
    long-to-int v9, v9

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2878
    .line 2879
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2880
    .line 2881
    check-cast v10, Lvbq;

    .line 2882
    .line 2883
    iget v11, v10, Lvbq;->b:I

    .line 2884
    .line 2885
    or-int/lit16 v11, v11, 0x400

    .line 2886
    .line 2887
    iput v11, v10, Lvbq;->b:I

    .line 2888
    .line 2889
    iput v9, v10, Lvbq;->p:I

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1}, Luyt;->n()Lujs;

    .line 2893
    move-result-object v9

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v9}, Lujs;->d()Ljava/lang/String;

    .line 2897
    move-result-object v9

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2901
    .line 2902
    iget-object v10, v2, Lvbp;->instance:Lbnil;

    .line 2903
    .line 2904
    check-cast v10, Lvbq;

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2908
    .line 2909
    iget v11, v10, Lvbq;->b:I

    .line 2910
    .line 2911
    or-int/lit16 v11, v11, 0x200

    .line 2912
    .line 2913
    iput v11, v10, Lvbq;->b:I

    .line 2914
    .line 2915
    iput-object v9, v10, Lvbq;->o:Ljava/lang/String;

    .line 2916
    .line 2917
    iget-wide v9, v3, Luig;->w:J

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2921
    .line 2922
    iget-object v11, v2, Lvbp;->instance:Lbnil;

    .line 2923
    .line 2924
    check-cast v11, Lvbq;

    .line 2925
    .line 2926
    iget v12, v11, Lvbq;->c:I

    .line 2927
    .line 2928
    .line 2929
    const v13, 0x8000

    .line 2930
    or-int/2addr v12, v13

    .line 2931
    .line 2932
    iput v12, v11, Lvbq;->c:I

    .line 2933
    .line 2934
    iput-wide v9, v11, Lvbq;->S:J

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v7}, Lurm;->v()Z

    .line 2938
    move-result v9

    .line 2939
    .line 2940
    if-eqz v9, :cond_48

    .line 2941
    .line 2942
    iget-object v9, v2, Lvbp;->instance:Lbnil;

    .line 2943
    .line 2944
    check-cast v9, Lvbq;

    .line 2945
    .line 2946
    iget-object v9, v9, Lvbq;->r:Ljava/lang/String;

    .line 2947
    .line 2948
    const/16 v29, 0x0

    .line 2949
    .line 2950
    .line 2951
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2952
    move-result v9

    .line 2953
    .line 2954
    if-eqz v9, :cond_47

    .line 2955
    goto :goto_24

    .line 2956
    .line 2957
    .line 2958
    :cond_47
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 2959
    .line 2960
    iget-object v0, v2, Lvbp;->instance:Lbnil;

    .line 2961
    .line 2962
    check-cast v0, Lvbq;

    .line 2963
    throw v29

    .line 2964
    .line 2965
    .line 2966
    :cond_48
    :goto_24
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2967
    move-result-object v9

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v9, v6}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 2971
    move-result-object v9

    .line 2972
    .line 2973
    if-nez v9, :cond_4b

    .line 2974
    .line 2975
    new-instance v9, Luhw;

    .line 2976
    .line 2977
    .line 2978
    invoke-direct {v9, v7, v6}, Luhw;-><init>(Lurm;Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v1, v5}, Luyt;->x(Lusx;)Ljava/lang/String;

    .line 2982
    move-result-object v7

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v9, v7}, Luhw;->L(Ljava/lang/String;)V

    .line 2986
    .line 2987
    iget-object v7, v3, Luig;->k:Ljava/lang/String;

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v9, v7}, Luhw;->U(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v9, v4}, Luhw;->V(Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v5}, Lusx;->m()Z

    .line 2997
    move-result v4

    .line 2998
    .line 2999
    if-eqz v4, :cond_49

    .line 3000
    .line 3001
    iget-object v4, v1, Luyt;->g:Luwy;

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v4, v3, v5}, Luwy;->d(Luig;Lusx;)Ljava/lang/String;

    .line 3005
    move-result-object v4

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v9, v4}, Luhw;->af(Ljava/lang/String;)V

    .line 3009
    .line 3010
    :cond_49
    const-wide/16 v11, 0x0

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v9, v11, v12}, Luhw;->Z(J)V

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v9, v11, v12}, Luhw;->aa(J)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v9, v11, v12}, Luhw;->Y(J)V

    .line 3020
    .line 3021
    move-object/from16 v4, v16

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v9, v4}, Luhw;->N(Ljava/lang/String;)V

    .line 3025
    .line 3026
    move-wide/from16 v10, v38

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v9, v10, v11}, Luhw;->O(J)V

    .line 3030
    .line 3031
    move-object/from16 v4, v21

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v9, v4}, Luhw;->M(Ljava/lang/String;)V

    .line 3035
    .line 3036
    move-wide/from16 v10, v18

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v9, v10, v11}, Luhw;->W(J)V

    .line 3040
    .line 3041
    move-wide/from16 v10, v30

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v9, v10, v11}, Luhw;->R(J)V

    .line 3045
    const/4 v4, 0x1

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v9, v4}, Luhw;->ad(Z)V

    .line 3049
    .line 3050
    move-wide/from16 v10, v32

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v9, v10, v11}, Luhw;->S(J)V

    .line 3054
    .line 3055
    move-object/from16 v4, v28

    .line 3056
    const/4 v13, 0x0

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v4, v13}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3060
    move-result-object v4

    .line 3061
    .line 3062
    check-cast v4, Ljava/lang/Boolean;

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3066
    move-result v4

    .line 3067
    .line 3068
    if-eqz v4, :cond_4a

    .line 3069
    .line 3070
    iget-wide v10, v3, Luig;->G:J

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v9, v10, v11}, Luhw;->ac(J)V

    .line 3074
    .line 3075
    iget-boolean v4, v3, Luig;->H:Z

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v9, v4}, Luhw;->K(Z)V

    .line 3079
    .line 3080
    iget-wide v3, v3, Luig;->I:J

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v9, v3, v4}, Luhw;->ak(J)V

    .line 3084
    .line 3085
    .line 3086
    :cond_4a
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3087
    move-result-object v3

    .line 3088
    const/4 v13, 0x0

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v3, v9, v13}, Lujl;->Y(Luhw;Z)V

    .line 3092
    goto :goto_25

    .line 3093
    :cond_4b
    const/4 v13, 0x0

    .line 3094
    .line 3095
    .line 3096
    :goto_25
    invoke-virtual {v5}, Lusx;->o()Z

    .line 3097
    move-result v3

    .line 3098
    .line 3099
    if-eqz v3, :cond_4c

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v9}, Luhw;->w()Ljava/lang/String;

    .line 3103
    move-result-object v3

    .line 3104
    .line 3105
    .line 3106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3107
    move-result v3

    .line 3108
    .line 3109
    if-nez v3, :cond_4c

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v9}, Luhw;->w()Ljava/lang/String;

    .line 3113
    move-result-object v3

    .line 3114
    .line 3115
    .line 3116
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 3120
    .line 3121
    iget-object v4, v2, Lvbp;->instance:Lbnil;

    .line 3122
    .line 3123
    check-cast v4, Lvbq;

    .line 3124
    .line 3125
    iget v5, v4, Lvbq;->b:I

    .line 3126
    .line 3127
    const/high16 v7, 0x40000

    .line 3128
    or-int/2addr v5, v7

    .line 3129
    .line 3130
    iput v5, v4, Lvbq;->b:I

    .line 3131
    .line 3132
    iput-object v3, v4, Lvbq;->x:Ljava/lang/String;

    .line 3133
    .line 3134
    .line 3135
    :cond_4c
    invoke-virtual {v9}, Luhw;->z()Ljava/lang/String;

    .line 3136
    move-result-object v3

    .line 3137
    .line 3138
    .line 3139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3140
    move-result v3

    .line 3141
    .line 3142
    if-nez v3, :cond_4d

    .line 3143
    .line 3144
    .line 3145
    invoke-virtual {v9}, Luhw;->z()Ljava/lang/String;

    .line 3146
    move-result-object v3

    .line 3147
    .line 3148
    .line 3149
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 3153
    .line 3154
    iget-object v4, v2, Lvbp;->instance:Lbnil;

    .line 3155
    .line 3156
    check-cast v4, Lvbq;

    .line 3157
    .line 3158
    iget v5, v4, Lvbq;->b:I

    .line 3159
    .line 3160
    const/high16 v7, 0x1000000

    .line 3161
    or-int/2addr v5, v7

    .line 3162
    .line 3163
    iput v5, v4, Lvbq;->b:I

    .line 3164
    .line 3165
    iput-object v3, v4, Lvbq;->E:Ljava/lang/String;

    .line 3166
    .line 3167
    .line 3168
    :cond_4d
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3169
    move-result-object v3

    .line 3170
    .line 3171
    .line 3172
    invoke-virtual {v3, v6}, Lujl;->t(Ljava/lang/String;)Ljava/util/List;

    .line 3173
    move-result-object v3

    .line 3174
    move v4, v13

    .line 3175
    .line 3176
    .line 3177
    :goto_26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3178
    move-result v5

    .line 3179
    .line 3180
    if-ge v4, v5, :cond_50

    .line 3181
    .line 3182
    sget-object v5, Lvcg;->a:Lvcg;

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 3186
    move-result-object v5

    .line 3187
    .line 3188
    check-cast v5, Lvcf;

    .line 3189
    .line 3190
    .line 3191
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3192
    move-result-object v6

    .line 3193
    .line 3194
    check-cast v6, Luyz;

    .line 3195
    .line 3196
    iget-object v6, v6, Luyz;->c:Ljava/lang/String;

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 3200
    .line 3201
    iget-object v7, v5, Lvcf;->instance:Lbnil;

    .line 3202
    .line 3203
    check-cast v7, Lvcg;

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3207
    .line 3208
    iget v10, v7, Lvcg;->b:I

    .line 3209
    .line 3210
    or-int/lit8 v10, v10, 0x2

    .line 3211
    .line 3212
    iput v10, v7, Lvcg;->b:I

    .line 3213
    .line 3214
    iput-object v6, v7, Lvcg;->d:Ljava/lang/String;

    .line 3215
    .line 3216
    .line 3217
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3218
    move-result-object v6

    .line 3219
    .line 3220
    check-cast v6, Luyz;

    .line 3221
    .line 3222
    iget-wide v6, v6, Luyz;->d:J

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 3226
    .line 3227
    iget-object v10, v5, Lvcf;->instance:Lbnil;

    .line 3228
    .line 3229
    check-cast v10, Lvcg;

    .line 3230
    .line 3231
    iget v11, v10, Lvcg;->b:I

    .line 3232
    .line 3233
    const/16 v26, 0x1

    .line 3234
    .line 3235
    or-int/lit8 v11, v11, 0x1

    .line 3236
    .line 3237
    iput v11, v10, Lvcg;->b:I

    .line 3238
    .line 3239
    iput-wide v6, v10, Lvcg;->c:J

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 3243
    move-result-object v6

    .line 3244
    .line 3245
    .line 3246
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3247
    move-result-object v7

    .line 3248
    .line 3249
    check-cast v7, Luyz;

    .line 3250
    .line 3251
    iget-object v7, v7, Luyz;->e:Ljava/lang/Object;

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v6, v5, v7}, Luyw;->w(Lvcf;Ljava/lang/Object;)V

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 3258
    .line 3259
    iget-object v6, v2, Lvbp;->instance:Lbnil;

    .line 3260
    .line 3261
    check-cast v6, Lvbq;

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 3265
    move-result-object v5

    .line 3266
    .line 3267
    check-cast v5, Lvcg;

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v6}, Lvbq;->b()V

    .line 3274
    .line 3275
    iget-object v6, v6, Lvbq;->f:Lbnjc;

    .line 3276
    .line 3277
    .line 3278
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 3279
    .line 3280
    .line 3281
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3282
    move-result-object v5

    .line 3283
    .line 3284
    check-cast v5, Luyz;

    .line 3285
    .line 3286
    iget-object v5, v5, Luyz;->c:Ljava/lang/String;

    .line 3287
    .line 3288
    move-object/from16 v6, v35

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3292
    move-result v5

    .line 3293
    .line 3294
    if-eqz v5, :cond_4e

    .line 3295
    .line 3296
    .line 3297
    invoke-virtual {v9}, Luhw;->p()J

    .line 3298
    move-result-wide v10

    .line 3299
    .line 3300
    const-wide/16 v24, 0x0

    .line 3301
    .line 3302
    cmp-long v5, v10, v24

    .line 3303
    .line 3304
    if-eqz v5, :cond_4e

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 3308
    move-result-object v5

    .line 3309
    .line 3310
    move-object/from16 v7, v17

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v5, v7}, Luyw;->d(Ljava/lang/String;)J

    .line 3314
    move-result-wide v10

    .line 3315
    .line 3316
    .line 3317
    invoke-virtual {v9}, Luhw;->p()J

    .line 3318
    move-result-wide v15

    .line 3319
    .line 3320
    cmp-long v5, v10, v15

    .line 3321
    .line 3322
    if-eqz v5, :cond_4f

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 3326
    .line 3327
    iget-object v5, v2, Lvbp;->instance:Lbnil;

    .line 3328
    .line 3329
    check-cast v5, Lvbq;

    .line 3330
    .line 3331
    iget v10, v5, Lvbq;->c:I

    .line 3332
    .line 3333
    and-int/lit16 v10, v10, -0x2001

    .line 3334
    .line 3335
    iput v10, v5, Lvbq;->c:I

    .line 3336
    .line 3337
    iget-object v10, v0, Lvbq;->P:Ljava/lang/String;

    .line 3338
    .line 3339
    iput-object v10, v5, Lvbq;->P:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 3340
    goto :goto_27

    .line 3341
    .line 3342
    :cond_4e
    move-object/from16 v7, v17

    .line 3343
    .line 3344
    :cond_4f
    :goto_27
    add-int/lit8 v4, v4, 0x1

    .line 3345
    .line 3346
    move-object/from16 v35, v6

    .line 3347
    .line 3348
    move-object/from16 v17, v7

    .line 3349
    .line 3350
    goto/16 :goto_26

    .line 3351
    .line 3352
    :cond_50
    const/16 v26, 0x1

    .line 3353
    .line 3354
    .line 3355
    :try_start_a
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3356
    move-result-object v3

    .line 3357
    .line 3358
    .line 3359
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 3360
    move-result-object v0

    .line 3361
    move-object v4, v0

    .line 3362
    .line 3363
    check-cast v4, Lvbq;

    .line 3364
    .line 3365
    .line 3366
    invoke-virtual {v3}, Lusq;->o()V

    .line 3367
    .line 3368
    .line 3369
    invoke-virtual {v3}, Luyd;->ao()V

    .line 3370
    .line 3371
    .line 3372
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3373
    .line 3374
    iget-object v0, v4, Lvbq;->r:Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v4}, Lbngh;->toByteArray()[B

    .line 3381
    move-result-object v0

    .line 3382
    .line 3383
    .line 3384
    invoke-virtual {v3}, Luxw;->an()Luyw;

    .line 3385
    move-result-object v5

    .line 3386
    .line 3387
    .line 3388
    invoke-virtual {v5, v0}, Luyw;->e([B)J

    .line 3389
    move-result-wide v5

    .line 3390
    .line 3391
    new-instance v7, Landroid/content/ContentValues;

    .line 3392
    .line 3393
    .line 3394
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 3395
    .line 3396
    iget-object v9, v4, Lvbq;->r:Ljava/lang/String;

    .line 3397
    .line 3398
    const-string v10, "app_id"

    .line 3399
    .line 3400
    .line 3401
    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3402
    .line 3403
    .line 3404
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3405
    move-result-object v9

    .line 3406
    .line 3407
    const-string v10, "metadata_fingerprint"

    .line 3408
    .line 3409
    .line 3410
    invoke-virtual {v7, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3411
    .line 3412
    const-string v9, "metadata"

    .line 3413
    .line 3414
    .line 3415
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 3416
    .line 3417
    .line 3418
    :try_start_b
    invoke-virtual {v3}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 3419
    move-result-object v0

    .line 3420
    .line 3421
    const-string v9, "raw_events_metadata"

    .line 3422
    const/4 v10, 0x4

    .line 3423
    const/4 v11, 0x0

    .line 3424
    .line 3425
    .line 3426
    invoke-virtual {v0, v9, v11, v7, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3427
    .line 3428
    .line 3429
    :try_start_c
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3430
    move-result-object v2

    .line 3431
    .line 3432
    iget-object v0, v14, Lujt;->g:Lujw;

    .line 3433
    .line 3434
    new-instance v3, Lujv;

    .line 3435
    .line 3436
    .line 3437
    invoke-direct {v3, v0}, Lujv;-><init>(Lujw;)V

    .line 3438
    .line 3439
    .line 3440
    :cond_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3441
    move-result v0

    .line 3442
    .line 3443
    if-eqz v0, :cond_52

    .line 3444
    .line 3445
    .line 3446
    invoke-virtual {v3}, Lujv;->a()Ljava/lang/String;

    .line 3447
    move-result-object v0

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3451
    move-result v0

    .line 3452
    .line 3453
    if-eqz v0, :cond_51

    .line 3454
    .line 3455
    :goto_28
    move/from16 v13, v26

    .line 3456
    goto :goto_29

    .line 3457
    .line 3458
    .line 3459
    :cond_52
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 3460
    move-result-object v0

    .line 3461
    .line 3462
    iget-object v3, v14, Lujt;->a:Ljava/lang/String;

    .line 3463
    .line 3464
    iget-object v4, v14, Lujt;->b:Ljava/lang/String;

    .line 3465
    .line 3466
    .line 3467
    invoke-virtual {v0, v3, v4}, Lurd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3468
    move-result v0

    .line 3469
    .line 3470
    .line 3471
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3472
    move-result-object v35

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {v1}, Luyt;->a()J

    .line 3476
    move-result-wide v36

    .line 3477
    .line 3478
    const/16 v46, 0x0

    .line 3479
    .line 3480
    const/16 v47, 0x0

    .line 3481
    .line 3482
    const-wide/16 v39, 0x1

    .line 3483
    .line 3484
    const/16 v41, 0x0

    .line 3485
    .line 3486
    const/16 v42, 0x0

    .line 3487
    .line 3488
    const/16 v43, 0x0

    .line 3489
    .line 3490
    const/16 v44, 0x0

    .line 3491
    .line 3492
    const/16 v45, 0x0

    .line 3493
    .line 3494
    move-object/from16 v38, v3

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual/range {v35 .. v47}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 3498
    move-result-object v3

    .line 3499
    .line 3500
    move-object/from16 v4, v38

    .line 3501
    .line 3502
    if-eqz v0, :cond_53

    .line 3503
    .line 3504
    iget-wide v7, v3, Lujh;->e:J

    .line 3505
    .line 3506
    .line 3507
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 3508
    move-result-object v0

    .line 3509
    .line 3510
    .line 3511
    invoke-virtual {v0, v4}, Luja;->f(Ljava/lang/String;)I

    .line 3512
    move-result v0

    .line 3513
    int-to-long v3, v0

    .line 3514
    .line 3515
    cmp-long v0, v7, v3

    .line 3516
    .line 3517
    if-gez v0, :cond_53

    .line 3518
    goto :goto_28

    .line 3519
    .line 3520
    .line 3521
    :cond_53
    :goto_29
    invoke-virtual {v2}, Lusq;->o()V

    .line 3522
    .line 3523
    .line 3524
    invoke-virtual {v2}, Luyd;->ao()V

    .line 3525
    .line 3526
    .line 3527
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3528
    .line 3529
    iget-object v0, v14, Lujt;->a:Ljava/lang/String;

    .line 3530
    .line 3531
    .line 3532
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 3533
    .line 3534
    .line 3535
    invoke-virtual {v2}, Luxw;->an()Luyw;

    .line 3536
    move-result-object v3

    .line 3537
    .line 3538
    .line 3539
    invoke-virtual {v3, v14}, Luyw;->m(Lujt;)Lvbi;

    .line 3540
    move-result-object v3

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual {v3}, Lbngh;->toByteArray()[B

    .line 3544
    move-result-object v3

    .line 3545
    .line 3546
    new-instance v4, Landroid/content/ContentValues;

    .line 3547
    .line 3548
    .line 3549
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 3550
    .line 3551
    const-string v7, "app_id"

    .line 3552
    .line 3553
    .line 3554
    invoke-virtual {v4, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3555
    .line 3556
    iget-object v7, v14, Lujt;->b:Ljava/lang/String;

    .line 3557
    .line 3558
    const-string v8, "name"

    .line 3559
    .line 3560
    .line 3561
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3562
    .line 3563
    iget-wide v7, v14, Lujt;->d:J

    .line 3564
    .line 3565
    .line 3566
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3567
    move-result-object v7

    .line 3568
    .line 3569
    const-string v8, "timestamp"

    .line 3570
    .line 3571
    .line 3572
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3573
    .line 3574
    .line 3575
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3576
    move-result-object v5

    .line 3577
    .line 3578
    const-string v6, "metadata_fingerprint"

    .line 3579
    .line 3580
    .line 3581
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3582
    .line 3583
    const-string v5, "data"

    .line 3584
    .line 3585
    .line 3586
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3587
    .line 3588
    .line 3589
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3590
    move-result-object v3

    .line 3591
    .line 3592
    const-string v5, "realtime"

    .line 3593
    .line 3594
    .line 3595
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3596
    .line 3597
    iget-wide v5, v14, Lujt;->e:J

    .line 3598
    .line 3599
    .line 3600
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3601
    move-result-object v3

    .line 3602
    .line 3603
    const-string v5, "elapsed_time"

    .line 3604
    .line 3605
    .line 3606
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 3607
    .line 3608
    .line 3609
    :try_start_d
    invoke-virtual {v2}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 3610
    move-result-object v3

    .line 3611
    .line 3612
    move-object/from16 v5, v34

    .line 3613
    const/4 v13, 0x0

    .line 3614
    .line 3615
    .line 3616
    invoke-virtual {v3, v5, v13, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3617
    move-result-wide v3

    .line 3618
    .line 3619
    const-wide/16 v5, -0x1

    .line 3620
    .line 3621
    cmp-long v3, v3, v5

    .line 3622
    .line 3623
    if-nez v3, :cond_54

    .line 3624
    .line 3625
    .line 3626
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 3627
    move-result-object v3

    .line 3628
    .line 3629
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 3630
    .line 3631
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 3632
    .line 3633
    .line 3634
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3635
    move-result-object v0

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v3, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3639
    goto :goto_2a

    .line 3640
    .line 3641
    :cond_54
    const-wide/16 v11, 0x0

    .line 3642
    .line 3643
    :try_start_e
    iput-wide v11, v1, Luyt;->l:J

    .line 3644
    goto :goto_2a

    .line 3645
    :catch_3
    move-exception v0

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 3649
    move-result-object v2

    .line 3650
    .line 3651
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 3652
    .line 3653
    iget-object v3, v14, Lujt;->a:Ljava/lang/String;

    .line 3654
    .line 3655
    .line 3656
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3657
    move-result-object v3

    .line 3658
    .line 3659
    const-string v4, "Error storing raw event. appId"

    .line 3660
    .line 3661
    .line 3662
    invoke-virtual {v2, v4, v3, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3663
    goto :goto_2a

    .line 3664
    :catch_4
    move-exception v0

    .line 3665
    .line 3666
    .line 3667
    :try_start_f
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 3668
    move-result-object v3

    .line 3669
    .line 3670
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 3671
    .line 3672
    iget-object v4, v4, Lvbq;->r:Ljava/lang/String;

    .line 3673
    .line 3674
    .line 3675
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3676
    move-result-object v4

    .line 3677
    .line 3678
    const-string v5, "Error storing raw event metadata. appId"

    .line 3679
    .line 3680
    .line 3681
    invoke-virtual {v3, v5, v4, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3682
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 3683
    :catch_5
    move-exception v0

    .line 3684
    .line 3685
    .line 3686
    :try_start_10
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 3687
    move-result-object v3

    .line 3688
    .line 3689
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 3690
    .line 3691
    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    .line 3692
    .line 3693
    iget-object v2, v2, Lvbp;->instance:Lbnil;

    .line 3694
    .line 3695
    check-cast v2, Lvbq;

    .line 3696
    .line 3697
    iget-object v2, v2, Lvbq;->r:Ljava/lang/String;

    .line 3698
    .line 3699
    .line 3700
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3701
    move-result-object v2

    .line 3702
    .line 3703
    .line 3704
    invoke-virtual {v3, v4, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3705
    .line 3706
    .line 3707
    :goto_2a
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3708
    move-result-object v0

    .line 3709
    .line 3710
    .line 3711
    invoke-virtual {v0}, Lujl;->H()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 3712
    .line 3713
    .line 3714
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3715
    move-result-object v0

    .line 3716
    .line 3717
    .line 3718
    invoke-virtual {v0}, Lujl;->B()V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v1}, Luyt;->ac()V

    .line 3722
    .line 3723
    .line 3724
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 3725
    move-result-object v0

    .line 3726
    .line 3727
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 3728
    .line 3729
    .line 3730
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3731
    move-result-wide v1

    .line 3732
    .line 3733
    sub-long v1, v1, v22

    .line 3734
    .line 3735
    .line 3736
    const-wide/32 v3, 0x7a120

    .line 3737
    add-long/2addr v1, v3

    .line 3738
    .line 3739
    .line 3740
    const-wide/32 v3, 0xf4240

    .line 3741
    div-long/2addr v1, v3

    .line 3742
    .line 3743
    .line 3744
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3745
    move-result-object v1

    .line 3746
    .line 3747
    const-string v2, "Background event processing time, ms"

    .line 3748
    .line 3749
    .line 3750
    invoke-virtual {v0, v2, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3751
    return-void

    .line 3752
    :catchall_0
    move-exception v0

    .line 3753
    .line 3754
    .line 3755
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3756
    move-result-object v1

    .line 3757
    .line 3758
    .line 3759
    invoke-virtual {v1}, Lujl;->B()V

    .line 3760
    throw v0
.end method

.method public final al(Ljava/lang/String;J)Z
    .locals 42

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "_ai"

    .line 5
    .line 6
    const-string v2, "purchase"

    .line 7
    .line 8
    const-string v3, "items"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lujl;->w()V

    .line 16
    .line 17
    :try_start_0
    new-instance v11, Luyq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v11, v1}, Luyq;-><init>(Luyt;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-wide v9, v1, Luyt;->F:J

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    move-wide/from16 v7, p2

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v5 .. v11}, Lujl;->Q(Ljava/lang/String;JJLuyq;)V

    .line 34
    .line 35
    iget-object v4, v11, Luyq;->c:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v4, :cond_57

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2d

    .line 46
    .line 47
    :cond_0
    iget-object v4, v11, Luyq;->a:Lvbq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lvbp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    iget-object v6, v4, Lvbp;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v6, Lvbq;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lvbq;->emptyProtobufList()Lbnjc;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    iput-object v7, v6, Lvbq;->e:Lbnjc;

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, -0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, -0x1

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    :goto_0
    iget-object v6, v11, Luyq;->c:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    const-string v5, "_fr"

    .line 84
    .line 85
    const-string v7, "_et"

    .line 86
    .line 87
    move/from16 v17, v9

    .line 88
    .line 89
    const-string v9, "_e"

    .line 90
    .line 91
    move-object/from16 v18, v12

    .line 92
    .line 93
    move/from16 v19, v13

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    if-ge v8, v6, :cond_38

    .line 98
    .line 99
    :try_start_1
    iget-object v6, v11, Luyq;->c:Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Lvbi;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    check-cast v6, Lvbh;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 115
    move-result-object v13

    .line 116
    .line 117
    const/16 v22, 0x1

    .line 118
    .line 119
    iget-object v12, v11, Luyq;->a:Lvbq;

    .line 120
    .line 121
    iget-object v12, v12, Lvbq;->r:Ljava/lang/String;

    .line 122
    .line 123
    move/from16 v23, v10

    .line 124
    .line 125
    iget-object v10, v6, Lvbh;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v10, Lvbi;

    .line 128
    .line 129
    iget-object v10, v10, Lvbi;->d:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v12, v10}, Lurd;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    const-string v12, "_err"

    .line 136
    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 144
    .line 145
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v9, Lupi;->bf:Luph;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 151
    move-result v5

    .line 152
    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 160
    .line 161
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v9, Lupi;->bi:Luph;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v7, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 167
    move-result v5

    .line 168
    .line 169
    if-eqz v5, :cond_1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 173
    move-result-object v24

    .line 174
    .line 175
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 176
    .line 177
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 178
    .line 179
    const-string v26, "event_dropped_count"

    .line 180
    .line 181
    const-string v27, "blocklisted"

    .line 182
    .line 183
    const-wide/16 v28, 0x1

    .line 184
    .line 185
    move-object/from16 v25, v5

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v24 .. v29}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    :cond_1
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 192
    move-result-object v5

    .line 193
    .line 194
    iget-object v5, v5, Luqd;->f:Luqb;

    .line 195
    .line 196
    const-string v7, "Dropping blocked raw event. appId"

    .line 197
    .line 198
    iget-object v9, v11, Luyq;->a:Lvbq;

    .line 199
    .line 200
    iget-object v9, v9, Lvbq;->r:Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 208
    move-result-object v10

    .line 209
    .line 210
    iget-object v13, v6, Lvbh;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v13, Lvbi;

    .line 213
    .line 214
    iget-object v13, v13, Lvbi;->d:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v13}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v10

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v7, v9, v10}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 225
    move-result-object v5

    .line 226
    .line 227
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 228
    .line 229
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v7}, Lurd;->j(Ljava/lang/String;)Z

    .line 233
    move-result v5

    .line 234
    .line 235
    if-nez v5, :cond_3

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 242
    .line 243
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v7}, Lurd;->p(Ljava/lang/String;)Z

    .line 247
    move-result v5

    .line 248
    .line 249
    if-eqz v5, :cond_2

    .line 250
    goto :goto_1

    .line 251
    .line 252
    :cond_2
    iget-object v5, v6, Lvbh;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v5, Lvbi;

    .line 255
    .line 256
    iget-object v5, v5, Lvbi;->d:Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    .line 262
    if-nez v5, :cond_3

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 266
    move-result-object v24

    .line 267
    .line 268
    iget-object v5, v1, Luyt;->N:Luza;

    .line 269
    .line 270
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 271
    .line 272
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 273
    .line 274
    const-string v28, "_ev"

    .line 275
    .line 276
    iget-object v6, v6, Lvbh;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v6, Lvbi;

    .line 279
    .line 280
    iget-object v6, v6, Lvbi;->d:Ljava/lang/String;

    .line 281
    .line 282
    const/16 v27, 0xb

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v5

    .line 287
    .line 288
    move-object/from16 v29, v6

    .line 289
    .line 290
    move-object/from16 v26, v7

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v24 .. v30}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 294
    .line 295
    :cond_3
    :goto_1
    move-object/from16 v26, v3

    .line 296
    move v5, v8

    .line 297
    .line 298
    move/from16 v9, v17

    .line 299
    .line 300
    move-object/from16 v12, v18

    .line 301
    .line 302
    move/from16 v13, v19

    .line 303
    .line 304
    move/from16 v10, v23

    .line 305
    .line 306
    move-object/from16 v23, v2

    .line 307
    .line 308
    goto/16 :goto_1d

    .line 309
    .line 310
    :cond_4
    iget-object v10, v6, Lvbh;->instance:Lbnil;

    .line 311
    .line 312
    check-cast v10, Lvbi;

    .line 313
    .line 314
    iget-object v10, v10, Lvbi;->d:Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    .line 320
    move/from16 v24, v13

    .line 321
    .line 322
    const-string v13, "in_app_purchase"

    .line 323
    .line 324
    move/from16 v25, v8

    .line 325
    .line 326
    const-string v8, "ecommerce_purchase"

    .line 327
    .line 328
    move-object/from16 v26, v3

    .line 329
    .line 330
    const-string v3, "_iap"

    .line 331
    .line 332
    if-nez v24, :cond_6

    .line 333
    .line 334
    .line 335
    :try_start_3
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v24

    .line 337
    .line 338
    if-nez v24, :cond_6

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v24

    .line 343
    .line 344
    if-nez v24, :cond_6

    .line 345
    .line 346
    move-object/from16 v24, v7

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 350
    move-result-object v7

    .line 351
    .line 352
    move-object/from16 v27, v4

    .line 353
    .line 354
    sget-object v4, Lupi;->be:Luph;

    .line 355
    .line 356
    move/from16 v28, v15

    .line 357
    const/4 v15, 0x0

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v15, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 361
    move-result v4

    .line 362
    .line 363
    if-eqz v4, :cond_5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v4

    .line 368
    .line 369
    if-eqz v4, :cond_5

    .line 370
    goto :goto_2

    .line 371
    .line 372
    :cond_5
    move/from16 v10, v23

    .line 373
    goto :goto_4

    .line 374
    .line 375
    :cond_6
    move-object/from16 v27, v4

    .line 376
    .line 377
    move-object/from16 v24, v7

    .line 378
    .line 379
    move/from16 v28, v15

    .line 380
    .line 381
    :goto_2
    sget-object v4, Lvbm;->a:Lvbm;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 385
    move-result-object v4

    .line 386
    .line 387
    check-cast v4, Lvbl;

    .line 388
    .line 389
    const-string v7, "_ct"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 393
    .line 394
    iget-object v10, v4, Lvbl;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v10, Lvbm;

    .line 397
    .line 398
    iget v15, v10, Lvbm;->b:I

    .line 399
    .line 400
    or-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    iput v15, v10, Lvbm;->b:I

    .line 403
    .line 404
    iput-object v7, v10, Lvbm;->c:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v23, :cond_7

    .line 407
    .line 408
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 409
    .line 410
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-direct {v1, v7, v2}, Luyt;->aG(Ljava/lang/String;Ljava/lang/String;)Z

    .line 414
    move-result v10

    .line 415
    .line 416
    if-eqz v10, :cond_7

    .line 417
    .line 418
    .line 419
    invoke-direct {v1, v7, v3}, Luyt;->aG(Ljava/lang/String;Ljava/lang/String;)Z

    .line 420
    move-result v10

    .line 421
    .line 422
    if-eqz v10, :cond_7

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v7, v8}, Luyt;->aG(Ljava/lang/String;Ljava/lang/String;)Z

    .line 426
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    .line 428
    if-eqz v7, :cond_7

    .line 429
    .line 430
    const-string v7, "new"

    .line 431
    goto :goto_3

    .line 432
    .line 433
    :cond_7
    const-string v7, "returning"

    .line 434
    .line 435
    .line 436
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    iget-object v8, v4, Lvbl;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v8, Lvbm;

    .line 441
    .line 442
    iget v10, v8, Lvbm;->b:I

    .line 443
    .line 444
    or-int/lit8 v10, v10, 0x2

    .line 445
    .line 446
    iput v10, v8, Lvbm;->b:I

    .line 447
    .line 448
    iput-object v7, v8, Lvbm;->d:Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 452
    move-result-object v4

    .line 453
    .line 454
    check-cast v4, Lvbm;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v4}, Lvbh;->c(Lvbm;)V

    .line 458
    .line 459
    move/from16 v10, v22

    .line 460
    .line 461
    :goto_4
    iget-object v4, v6, Lvbh;->instance:Lbnil;

    .line 462
    .line 463
    check-cast v4, Lvbi;

    .line 464
    .line 465
    iget-object v4, v4, Lvbi;->d:Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Lusy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v7

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v4

    .line 474
    .line 475
    if-eqz v4, :cond_9

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 479
    .line 480
    iget-object v4, v6, Lvbh;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v4, Lvbi;

    .line 483
    .line 484
    iget v7, v4, Lvbi;->b:I

    .line 485
    .line 486
    or-int/lit8 v7, v7, 0x1

    .line 487
    .line 488
    iput v7, v4, Lvbi;->b:I

    .line 489
    .line 490
    iput-object v0, v4, Lvbi;->d:Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 494
    move-result-object v4

    .line 495
    .line 496
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 497
    .line 498
    const-string v7, "Renaming ad_impression to _ai"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v7}, Luqb;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 505
    move-result-object v4

    .line 506
    const/4 v7, 0x5

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v7}, Luqd;->i(I)Z

    .line 510
    move-result v4

    .line 511
    .line 512
    if-eqz v4, :cond_9

    .line 513
    const/4 v4, 0x0

    .line 514
    .line 515
    :goto_5
    iget-object v7, v6, Lvbh;->instance:Lbnil;

    .line 516
    .line 517
    check-cast v7, Lvbi;

    .line 518
    .line 519
    iget-object v7, v7, Lvbi;->c:Lbnjc;

    .line 520
    .line 521
    .line 522
    invoke-interface {v7}, Lbnjc;->size()I

    .line 523
    move-result v7

    .line 524
    .line 525
    if-ge v4, v7, :cond_9

    .line 526
    .line 527
    const-string v7, "ad_platform"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v4}, Lvbh;->a(I)Lvbm;

    .line 531
    move-result-object v8

    .line 532
    .line 533
    iget-object v8, v8, Lvbm;->c:Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v7

    .line 538
    .line 539
    if-eqz v7, :cond_8

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v4}, Lvbh;->a(I)Lvbm;

    .line 543
    move-result-object v7

    .line 544
    .line 545
    iget-object v7, v7, Lvbm;->d:Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 549
    move-result v7

    .line 550
    .line 551
    if-nez v7, :cond_8

    .line 552
    .line 553
    const-string v7, "admob"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v4}, Lvbh;->a(I)Lvbm;

    .line 557
    move-result-object v8

    .line 558
    .line 559
    iget-object v8, v8, Lvbm;->d:Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    move-result v7

    .line 564
    .line 565
    if-eqz v7, :cond_8

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 569
    move-result-object v7

    .line 570
    .line 571
    iget-object v7, v7, Luqd;->h:Luqb;

    .line 572
    .line 573
    const-string v8, "AdMob ad impression logged from app. Potentially duplicative."

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v8}, Luqb;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 579
    goto :goto_5

    .line 580
    .line 581
    .line 582
    :cond_9
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 583
    move-result-object v4

    .line 584
    .line 585
    sget-object v7, Lupi;->be:Luph;

    .line 586
    const/4 v15, 0x0

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v15, v7}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 590
    move-result v4

    .line 591
    .line 592
    if-eqz v4, :cond_a

    .line 593
    .line 594
    iget-object v4, v6, Lvbh;->instance:Lbnil;

    .line 595
    .line 596
    check-cast v4, Lvbi;

    .line 597
    .line 598
    iget-object v4, v4, Lvbi;->d:Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    move-result v4

    .line 603
    .line 604
    if-eqz v4, :cond_a

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 608
    .line 609
    iget-object v4, v6, Lvbh;->instance:Lbnil;

    .line 610
    .line 611
    check-cast v4, Lvbi;

    .line 612
    .line 613
    iget v8, v4, Lvbi;->b:I

    .line 614
    .line 615
    or-int/lit8 v8, v8, 0x1

    .line 616
    .line 617
    iput v8, v4, Lvbi;->b:I

    .line 618
    .line 619
    iput-object v3, v4, Lvbi;->d:Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 623
    move-result-object v4

    .line 624
    .line 625
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 626
    .line 627
    const-string v8, "Renaming in_app_purchase to _iap"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v8}, Luqb;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_a
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 634
    move-result-object v4

    .line 635
    .line 636
    iget-object v8, v11, Luyq;->a:Lvbq;

    .line 637
    .line 638
    iget-object v8, v8, Lvbq;->r:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v13, v6, Lvbh;->instance:Lbnil;

    .line 641
    .line 642
    check-cast v13, Lvbi;

    .line 643
    .line 644
    iget-object v13, v13, Lvbi;->d:Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v8, v13}, Lurd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 648
    move-result v4

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 652
    move-result-object v8

    .line 653
    const/4 v15, 0x0

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v15, v7}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 657
    move-result v7

    .line 658
    .line 659
    if-eqz v7, :cond_c

    .line 660
    .line 661
    iget-object v7, v6, Lvbh;->instance:Lbnil;

    .line 662
    .line 663
    check-cast v7, Lvbi;

    .line 664
    .line 665
    iget-object v7, v7, Lvbi;->d:Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    move-result v7

    .line 670
    .line 671
    if-eqz v7, :cond_c

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v6}, Luyt;->ao(Lvbh;)Z

    .line 675
    move-result v4

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 682
    move-result-object v7

    .line 683
    .line 684
    check-cast v7, Lvbi;

    .line 685
    .line 686
    const-string v8, "_o"

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v8}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 690
    move-result-object v7

    .line 691
    .line 692
    if-eqz v7, :cond_b

    .line 693
    .line 694
    const-string v8, "auto"

    .line 695
    .line 696
    iget-object v7, v7, Lvbm;->d:Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v7

    .line 701
    .line 702
    if-nez v7, :cond_b

    .line 703
    .line 704
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 705
    .line 706
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 707
    .line 708
    iget-object v8, v6, Lvbh;->instance:Lbnil;

    .line 709
    .line 710
    check-cast v8, Lvbi;

    .line 711
    .line 712
    iget-object v8, v8, Lvbi;->d:Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    move-result v3

    .line 717
    .line 718
    if-eqz v3, :cond_b

    .line 719
    .line 720
    const-string v3, "value"

    .line 721
    .line 722
    .line 723
    invoke-direct {v1, v6, v3, v7}, Luyt;->aC(Lvbh;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    const-string v3, "price"

    .line 726
    .line 727
    .line 728
    invoke-direct {v1, v6, v3, v7}, Luyt;->aC(Lvbh;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_b
    invoke-static {v6}, Luyt;->aJ(Lvbh;)V

    .line 732
    .line 733
    :cond_c
    if-nez v4, :cond_f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 737
    .line 738
    iget-object v3, v6, Lvbh;->instance:Lbnil;

    .line 739
    .line 740
    check-cast v3, Lvbi;

    .line 741
    .line 742
    iget-object v3, v3, Lvbi;->d:Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 749
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 750
    .line 751
    .line 752
    const v8, 0x17333

    .line 753
    .line 754
    if-eq v7, v8, :cond_d

    .line 755
    goto :goto_6

    .line 756
    .line 757
    :cond_d
    const-string v7, "_ui"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result v3

    .line 762
    .line 763
    if-eqz v3, :cond_e

    .line 764
    goto :goto_7

    .line 765
    .line 766
    :cond_e
    :goto_6
    move-object/from16 v23, v2

    .line 767
    move-object v8, v14

    .line 768
    const/4 v7, 0x0

    .line 769
    .line 770
    goto/16 :goto_f

    .line 771
    :cond_f
    :goto_7
    const/4 v3, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    .line 775
    :goto_8
    :try_start_5
    iget-object v13, v6, Lvbh;->instance:Lbnil;

    .line 776
    .line 777
    check-cast v13, Lvbi;

    .line 778
    .line 779
    iget-object v13, v13, Lvbi;->c:Lbnjc;

    .line 780
    .line 781
    .line 782
    invoke-interface {v13}, Lbnjc;->size()I

    .line 783
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 784
    .line 785
    const-string v15, "_r"

    .line 786
    .line 787
    move-object/from16 v23, v2

    .line 788
    .line 789
    const-string v2, "_c"

    .line 790
    .line 791
    move/from16 v29, v7

    .line 792
    .line 793
    move/from16 v30, v8

    .line 794
    .line 795
    const-wide/16 v7, 0x1

    .line 796
    .line 797
    if-ge v3, v13, :cond_12

    .line 798
    .line 799
    .line 800
    :try_start_6
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 801
    move-result-object v13

    .line 802
    .line 803
    iget-object v13, v13, Lvbm;->c:Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    move-result v2

    .line 808
    .line 809
    if-eqz v2, :cond_10

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 813
    move-result-object v2

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 817
    move-result-object v2

    .line 818
    .line 819
    check-cast v2, Lvbl;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 823
    .line 824
    iget-object v13, v2, Lvbl;->instance:Lbnil;

    .line 825
    .line 826
    check-cast v13, Lvbm;

    .line 827
    .line 828
    iget v15, v13, Lvbm;->b:I

    .line 829
    .line 830
    or-int/lit8 v15, v15, 0x4

    .line 831
    .line 832
    iput v15, v13, Lvbm;->b:I

    .line 833
    .line 834
    iput-wide v7, v13, Lvbm;->e:J

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 838
    move-result-object v2

    .line 839
    .line 840
    check-cast v2, Lvbm;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v3, v2}, Lvbh;->f(ILvbm;)V

    .line 844
    .line 845
    move/from16 v7, v22

    .line 846
    goto :goto_9

    .line 847
    .line 848
    .line 849
    :cond_10
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 850
    move-result-object v2

    .line 851
    .line 852
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    move-result v2

    .line 857
    .line 858
    if-eqz v2, :cond_11

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 862
    move-result-object v2

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 866
    move-result-object v2

    .line 867
    .line 868
    check-cast v2, Lvbl;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 872
    .line 873
    iget-object v13, v2, Lvbl;->instance:Lbnil;

    .line 874
    .line 875
    check-cast v13, Lvbm;

    .line 876
    .line 877
    iget v15, v13, Lvbm;->b:I

    .line 878
    .line 879
    or-int/lit8 v15, v15, 0x4

    .line 880
    .line 881
    iput v15, v13, Lvbm;->b:I

    .line 882
    .line 883
    iput-wide v7, v13, Lvbm;->e:J

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 887
    move-result-object v2

    .line 888
    .line 889
    check-cast v2, Lvbm;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v3, v2}, Lvbh;->f(ILvbm;)V

    .line 893
    .line 894
    move/from16 v8, v22

    .line 895
    .line 896
    move/from16 v7, v29

    .line 897
    goto :goto_a

    .line 898
    .line 899
    :cond_11
    move/from16 v7, v29

    .line 900
    .line 901
    :goto_9
    move/from16 v8, v30

    .line 902
    .line 903
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 904
    .line 905
    move-object/from16 v2, v23

    .line 906
    .line 907
    goto/16 :goto_8

    .line 908
    .line 909
    :cond_12
    if-nez v29, :cond_13

    .line 910
    .line 911
    if-eqz v4, :cond_13

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 915
    move-result-object v3

    .line 916
    .line 917
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 918
    .line 919
    const-string v13, "Marking event as conversion"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 923
    move-result-object v7

    .line 924
    .line 925
    iget-object v8, v6, Lvbh;->instance:Lbnil;

    .line 926
    .line 927
    check-cast v8, Lvbi;

    .line 928
    .line 929
    iget-object v8, v8, Lvbi;->d:Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7, v8}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    move-result-object v7

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v13, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 937
    .line 938
    sget-object v3, Lvbm;->a:Lvbm;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 942
    move-result-object v3

    .line 943
    .line 944
    check-cast v3, Lvbl;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 948
    .line 949
    iget-object v7, v3, Lvbl;->instance:Lbnil;

    .line 950
    .line 951
    check-cast v7, Lvbm;

    .line 952
    .line 953
    iget v8, v7, Lvbm;->b:I

    .line 954
    .line 955
    or-int/lit8 v8, v8, 0x1

    .line 956
    .line 957
    iput v8, v7, Lvbm;->b:I

    .line 958
    .line 959
    iput-object v2, v7, Lvbm;->c:Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 963
    .line 964
    iget-object v7, v3, Lvbl;->instance:Lbnil;

    .line 965
    .line 966
    check-cast v7, Lvbm;

    .line 967
    .line 968
    iget v8, v7, Lvbm;->b:I

    .line 969
    .line 970
    or-int/lit8 v8, v8, 0x4

    .line 971
    .line 972
    iput v8, v7, Lvbm;->b:I

    .line 973
    move-object v8, v14

    .line 974
    .line 975
    const-wide/16 v13, 0x1

    .line 976
    .line 977
    iput-wide v13, v7, Lvbm;->e:J

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v3}, Lvbh;->b(Lvbl;)V

    .line 981
    goto :goto_b

    .line 982
    :cond_13
    move-object v8, v14

    .line 983
    .line 984
    :goto_b
    if-nez v30, :cond_14

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 988
    move-result-object v3

    .line 989
    .line 990
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 991
    .line 992
    const-string v7, "Marking event as real-time"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Luyt;->o()Lupw;

    .line 996
    move-result-object v13

    .line 997
    .line 998
    iget-object v14, v6, Lvbh;->instance:Lbnil;

    .line 999
    .line 1000
    check-cast v14, Lvbi;

    .line 1001
    .line 1002
    iget-object v14, v14, Lvbi;->d:Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v13, v14}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    move-result-object v13

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v7, v13}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    sget-object v3, Lvbm;->a:Lvbm;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1015
    move-result-object v3

    .line 1016
    .line 1017
    check-cast v3, Lvbl;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1021
    .line 1022
    iget-object v7, v3, Lvbl;->instance:Lbnil;

    .line 1023
    .line 1024
    check-cast v7, Lvbm;

    .line 1025
    .line 1026
    iget v13, v7, Lvbm;->b:I

    .line 1027
    .line 1028
    or-int/lit8 v13, v13, 0x1

    .line 1029
    .line 1030
    iput v13, v7, Lvbm;->b:I

    .line 1031
    .line 1032
    iput-object v15, v7, Lvbm;->c:Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1036
    .line 1037
    iget-object v7, v3, Lvbl;->instance:Lbnil;

    .line 1038
    .line 1039
    check-cast v7, Lvbm;

    .line 1040
    .line 1041
    iget v13, v7, Lvbm;->b:I

    .line 1042
    .line 1043
    or-int/lit8 v13, v13, 0x4

    .line 1044
    .line 1045
    iput v13, v7, Lvbm;->b:I

    .line 1046
    .line 1047
    const-wide/16 v13, 0x1

    .line 1048
    .line 1049
    iput-wide v13, v7, Lvbm;->e:J

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v6, v3}, Lvbh;->b(Lvbl;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_14
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1056
    move-result-object v29

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Luyt;->a()J

    .line 1060
    move-result-wide v30

    .line 1061
    .line 1062
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 1063
    .line 1064
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 1065
    .line 1066
    const/16 v40, 0x0

    .line 1067
    .line 1068
    const/16 v41, 0x0

    .line 1069
    .line 1070
    const-wide/16 v33, 0x1

    .line 1071
    .line 1072
    const/16 v35, 0x0

    .line 1073
    .line 1074
    const/16 v36, 0x0

    .line 1075
    .line 1076
    const/16 v37, 0x0

    .line 1077
    .line 1078
    const/16 v38, 0x0

    .line 1079
    .line 1080
    const/16 v39, 0x1

    .line 1081
    .line 1082
    move-object/from16 v32, v3

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v29 .. v41}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 1086
    move-result-object v3

    .line 1087
    .line 1088
    iget-wide v13, v3, Lujh;->e:J

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1092
    move-result-object v3

    .line 1093
    .line 1094
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 1095
    .line 1096
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v7}, Luja;->f(Ljava/lang/String;)I

    .line 1100
    move-result v3

    .line 1101
    move v7, v4

    .line 1102
    int-to-long v3, v3

    .line 1103
    .line 1104
    cmp-long v3, v13, v3

    .line 1105
    .line 1106
    if-lez v3, :cond_15

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v6, v15}, Luyt;->at(Lvbh;Ljava/lang/String;)V

    .line 1110
    goto :goto_c

    .line 1111
    .line 1112
    :cond_15
    move/from16 v16, v22

    .line 1113
    .line 1114
    :goto_c
    iget-object v3, v6, Lvbh;->instance:Lbnil;

    .line 1115
    .line 1116
    check-cast v3, Lvbi;

    .line 1117
    .line 1118
    iget-object v3, v3, Lvbi;->d:Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3}, Luzc;->an(Ljava/lang/String;)Z

    .line 1122
    move-result v3

    .line 1123
    .line 1124
    if-eqz v3, :cond_1c

    .line 1125
    .line 1126
    if-eqz v7, :cond_1c

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 1130
    move-result-object v29

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1}, Luyt;->a()J

    .line 1134
    move-result-wide v30

    .line 1135
    .line 1136
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 1137
    .line 1138
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 1139
    .line 1140
    const/16 v40, 0x0

    .line 1141
    .line 1142
    const/16 v41, 0x0

    .line 1143
    .line 1144
    const-wide/16 v33, 0x1

    .line 1145
    .line 1146
    const/16 v35, 0x0

    .line 1147
    .line 1148
    const/16 v36, 0x0

    .line 1149
    .line 1150
    const/16 v37, 0x1

    .line 1151
    .line 1152
    const/16 v38, 0x0

    .line 1153
    .line 1154
    const/16 v39, 0x0

    .line 1155
    .line 1156
    move-object/from16 v32, v3

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v29 .. v41}, Lujl;->j(JLjava/lang/String;JZZZZZZZ)Lujh;

    .line 1160
    move-result-object v3

    .line 1161
    .line 1162
    iget-wide v3, v3, Lujh;->c:J

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1166
    move-result-object v13

    .line 1167
    .line 1168
    iget-object v14, v11, Luyq;->a:Lvbq;

    .line 1169
    .line 1170
    iget-object v14, v14, Lvbq;->r:Ljava/lang/String;

    .line 1171
    .line 1172
    sget-object v15, Lupi;->o:Luph;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v13, v14, v15}, Luja;->g(Ljava/lang/String;Luph;)I

    .line 1176
    move-result v13

    .line 1177
    int-to-long v13, v13

    .line 1178
    .line 1179
    cmp-long v3, v3, v13

    .line 1180
    .line 1181
    if-lez v3, :cond_1c

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1185
    move-result-object v3

    .line 1186
    .line 1187
    iget-object v3, v3, Luqd;->f:Luqb;

    .line 1188
    .line 1189
    const-string v4, "Too many conversions. Not logging as conversion. appId"

    .line 1190
    .line 1191
    iget-object v13, v11, Luyq;->a:Lvbq;

    .line 1192
    .line 1193
    iget-object v13, v13, Lvbq;->r:Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v13}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1197
    move-result-object v13

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3, v4, v13}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1201
    const/4 v3, 0x0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    const/4 v13, 0x0

    .line 1204
    const/4 v14, -0x1

    .line 1205
    .line 1206
    :goto_d
    iget-object v15, v6, Lvbh;->instance:Lbnil;

    .line 1207
    .line 1208
    check-cast v15, Lvbi;

    .line 1209
    .line 1210
    iget-object v15, v15, Lvbi;->c:Lbnjc;

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v15}, Lbnjc;->size()I

    .line 1214
    move-result v15

    .line 1215
    .line 1216
    if-ge v3, v15, :cond_18

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 1220
    move-result-object v15

    .line 1221
    .line 1222
    move/from16 v29, v3

    .line 1223
    .line 1224
    iget-object v3, v15, Lvbm;->c:Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    move-result v30

    .line 1229
    .line 1230
    if-eqz v30, :cond_16

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v15}, Lbnil;->toBuilder()Lbnid;

    .line 1234
    move-result-object v3

    .line 1235
    .line 1236
    check-cast v3, Lvbl;

    .line 1237
    move-object v13, v3

    .line 1238
    .line 1239
    move/from16 v14, v29

    .line 1240
    goto :goto_e

    .line 1241
    .line 1242
    .line 1243
    :cond_16
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    move-result v3

    .line 1245
    .line 1246
    if-eqz v3, :cond_17

    .line 1247
    .line 1248
    move/from16 v4, v22

    .line 1249
    .line 1250
    :cond_17
    :goto_e
    add-int/lit8 v3, v29, 0x1

    .line 1251
    goto :goto_d

    .line 1252
    .line 1253
    :cond_18
    if-eqz v4, :cond_1a

    .line 1254
    .line 1255
    if-eqz v13, :cond_19

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, v14}, Lvbh;->d(I)V

    .line 1259
    goto :goto_f

    .line 1260
    :cond_19
    const/4 v13, 0x0

    .line 1261
    .line 1262
    :cond_1a
    if-eqz v13, :cond_1b

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v13}, Lbnid;->clone()Lbnid;

    .line 1266
    move-result-object v2

    .line 1267
    .line 1268
    check-cast v2, Lvbl;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1272
    .line 1273
    iget-object v3, v2, Lvbl;->instance:Lbnil;

    .line 1274
    .line 1275
    check-cast v3, Lvbm;

    .line 1276
    .line 1277
    sget-object v4, Lvbm;->a:Lvbm;

    .line 1278
    .line 1279
    iget v4, v3, Lvbm;->b:I

    .line 1280
    .line 1281
    or-int/lit8 v4, v4, 0x1

    .line 1282
    .line 1283
    iput v4, v3, Lvbm;->b:I

    .line 1284
    .line 1285
    iput-object v12, v3, Lvbm;->c:Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1289
    .line 1290
    iget-object v3, v2, Lvbl;->instance:Lbnil;

    .line 1291
    .line 1292
    check-cast v3, Lvbm;

    .line 1293
    .line 1294
    iget v4, v3, Lvbm;->b:I

    .line 1295
    .line 1296
    or-int/lit8 v4, v4, 0x4

    .line 1297
    .line 1298
    iput v4, v3, Lvbm;->b:I

    .line 1299
    .line 1300
    const-wide/16 v12, 0xa

    .line 1301
    .line 1302
    iput-wide v12, v3, Lvbm;->e:J

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1306
    move-result-object v2

    .line 1307
    .line 1308
    check-cast v2, Lvbm;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6, v14, v2}, Lvbh;->f(ILvbm;)V

    .line 1312
    goto :goto_f

    .line 1313
    .line 1314
    .line 1315
    :cond_1b
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 1316
    move-result-object v2

    .line 1317
    .line 1318
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1319
    .line 1320
    const-string v3, "Did not find conversion parameter. appId"

    .line 1321
    .line 1322
    iget-object v4, v11, Luyq;->a:Lvbq;

    .line 1323
    .line 1324
    iget-object v4, v4, Lvbq;->r:Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v4}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1328
    move-result-object v4

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v3, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    :cond_1c
    :goto_f
    if-eqz v7, :cond_1d

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v6}, Luyt;->ao(Lvbh;)Z

    .line 1337
    .line 1338
    :cond_1d
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1339
    .line 1340
    check-cast v2, Lvbi;

    .line 1341
    .line 1342
    iget-object v2, v2, Lvbi;->d:Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    move-result v3

    .line 1347
    .line 1348
    if-eqz v3, :cond_21

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1355
    move-result-object v2

    .line 1356
    .line 1357
    check-cast v2, Lvbi;

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v2, v5}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 1361
    move-result-object v2

    .line 1362
    .line 1363
    if-nez v2, :cond_1f

    .line 1364
    .line 1365
    if-eqz v8, :cond_1e

    .line 1366
    .line 1367
    iget-object v2, v8, Lvbh;->instance:Lbnil;

    .line 1368
    .line 1369
    check-cast v2, Lvbi;

    .line 1370
    .line 1371
    iget-wide v2, v2, Lvbi;->e:J

    .line 1372
    .line 1373
    iget-object v4, v6, Lvbh;->instance:Lbnil;

    .line 1374
    .line 1375
    check-cast v4, Lvbi;

    .line 1376
    .line 1377
    iget-wide v4, v4, Lvbi;->e:J

    .line 1378
    sub-long/2addr v2, v4

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1382
    move-result-wide v2

    .line 1383
    .line 1384
    const-wide/16 v4, 0x3e8

    .line 1385
    .line 1386
    cmp-long v2, v2, v4

    .line 1387
    .line 1388
    if-gtz v2, :cond_1e

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v8}, Lbnid;->clone()Lbnid;

    .line 1392
    move-result-object v2

    .line 1393
    .line 1394
    check-cast v2, Lvbh;

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v1, v6, v2}, Luyt;->aH(Lvbh;Lvbh;)Z

    .line 1398
    move-result v3

    .line 1399
    .line 1400
    if-eqz v3, :cond_1e

    .line 1401
    .line 1402
    move-object/from16 v4, v27

    .line 1403
    .line 1404
    move/from16 v3, v28

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4, v3, v2}, Lvbp;->g(ILvbh;)V

    .line 1408
    move v15, v3

    .line 1409
    .line 1410
    move/from16 v13, v19

    .line 1411
    :goto_10
    const/4 v12, 0x0

    .line 1412
    const/4 v14, 0x0

    .line 1413
    .line 1414
    goto/16 :goto_13

    .line 1415
    .line 1416
    :cond_1e
    move-object/from16 v4, v27

    .line 1417
    .line 1418
    move/from16 v3, v28

    .line 1419
    move v15, v3

    .line 1420
    move-object v12, v6

    .line 1421
    move-object v14, v8

    .line 1422
    .line 1423
    move/from16 v13, v17

    .line 1424
    .line 1425
    goto/16 :goto_13

    .line 1426
    .line 1427
    :cond_1f
    move-object/from16 v4, v27

    .line 1428
    .line 1429
    move/from16 v3, v28

    .line 1430
    .line 1431
    :cond_20
    move-object/from16 v7, v18

    .line 1432
    .line 1433
    move/from16 v5, v19

    .line 1434
    .line 1435
    goto/16 :goto_12

    .line 1436
    .line 1437
    :cond_21
    move-object/from16 v4, v27

    .line 1438
    .line 1439
    move/from16 v3, v28

    .line 1440
    .line 1441
    const-string v5, "_vs"

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    move-result v5

    .line 1446
    .line 1447
    if-eqz v5, :cond_24

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1454
    move-result-object v2

    .line 1455
    .line 1456
    check-cast v2, Lvbi;

    .line 1457
    .line 1458
    move-object/from16 v7, v24

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v2, v7}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 1462
    move-result-object v2

    .line 1463
    .line 1464
    if-nez v2, :cond_20

    .line 1465
    .line 1466
    if-eqz v18, :cond_22

    .line 1467
    .line 1468
    move-object/from16 v7, v18

    .line 1469
    .line 1470
    iget-object v2, v7, Lvbh;->instance:Lbnil;

    .line 1471
    .line 1472
    check-cast v2, Lvbi;

    .line 1473
    .line 1474
    iget-wide v8, v2, Lvbi;->e:J

    .line 1475
    .line 1476
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1477
    .line 1478
    check-cast v2, Lvbi;

    .line 1479
    .line 1480
    iget-wide v12, v2, Lvbi;->e:J

    .line 1481
    sub-long/2addr v8, v12

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1485
    move-result-wide v8

    .line 1486
    .line 1487
    const-wide/16 v12, 0x3e8

    .line 1488
    .line 1489
    cmp-long v2, v8, v12

    .line 1490
    .line 1491
    if-gtz v2, :cond_23

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v7}, Lbnid;->clone()Lbnid;

    .line 1495
    move-result-object v2

    .line 1496
    .line 1497
    check-cast v2, Lvbh;

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v1, v2, v6}, Luyt;->aH(Lvbh;Lvbh;)Z

    .line 1501
    move-result v5

    .line 1502
    .line 1503
    if-eqz v5, :cond_23

    .line 1504
    .line 1505
    move/from16 v5, v19

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4, v5, v2}, Lvbp;->g(ILvbh;)V

    .line 1509
    move v15, v3

    .line 1510
    move v13, v5

    .line 1511
    goto :goto_10

    .line 1512
    .line 1513
    :cond_22
    move-object/from16 v7, v18

    .line 1514
    .line 1515
    :cond_23
    move/from16 v5, v19

    .line 1516
    move v13, v5

    .line 1517
    move-object v14, v6

    .line 1518
    move-object v12, v7

    .line 1519
    .line 1520
    move/from16 v15, v17

    .line 1521
    goto :goto_13

    .line 1522
    .line 1523
    :cond_24
    move-object/from16 v7, v18

    .line 1524
    .line 1525
    move/from16 v5, v19

    .line 1526
    .line 1527
    const-string v9, "_f"

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1531
    move-result v9

    .line 1532
    .line 1533
    if-nez v9, :cond_25

    .line 1534
    .line 1535
    const-string v9, "_v"

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    move-result v9

    .line 1540
    .line 1541
    if-eqz v9, :cond_28

    .line 1542
    .line 1543
    :cond_25
    const-string v9, "_f"

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1547
    move-result v9

    .line 1548
    .line 1549
    if-nez v9, :cond_26

    .line 1550
    .line 1551
    const-string v9, "_v"

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    move-result v2

    .line 1556
    .line 1557
    if-eqz v2, :cond_28

    .line 1558
    :cond_26
    const/4 v2, 0x0

    .line 1559
    .line 1560
    :goto_11
    iget-object v9, v6, Lvbh;->instance:Lbnil;

    .line 1561
    .line 1562
    check-cast v9, Lvbi;

    .line 1563
    .line 1564
    iget-object v9, v9, Lvbi;->c:Lbnjc;

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v9}, Lbnjc;->size()I

    .line 1568
    move-result v9

    .line 1569
    .line 1570
    if-ge v2, v9, :cond_28

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v2}, Lvbh;->a(I)Lvbm;

    .line 1574
    move-result-object v9

    .line 1575
    .line 1576
    iget-object v12, v9, Lvbm;->c:Ljava/lang/String;

    .line 1577
    .line 1578
    const-string v13, "_elt"

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    move-result v12

    .line 1583
    .line 1584
    if-eqz v12, :cond_27

    .line 1585
    .line 1586
    iget-wide v12, v9, Lvbm;->e:J

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1590
    .line 1591
    iget-object v9, v6, Lvbh;->instance:Lbnil;

    .line 1592
    .line 1593
    check-cast v9, Lvbi;

    .line 1594
    .line 1595
    iget v14, v9, Lvbi;->b:I

    .line 1596
    .line 1597
    or-int/lit8 v14, v14, 0x10

    .line 1598
    .line 1599
    iput v14, v9, Lvbi;->b:I

    .line 1600
    .line 1601
    iput-wide v12, v9, Lvbi;->h:J

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v6, v2}, Lvbh;->d(I)V

    .line 1605
    goto :goto_12

    .line 1606
    .line 1607
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 1608
    goto :goto_11

    .line 1609
    :cond_28
    :goto_12
    move v15, v3

    .line 1610
    move v13, v5

    .line 1611
    move-object v12, v7

    .line 1612
    move-object v14, v8

    .line 1613
    .line 1614
    :goto_13
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1615
    .line 1616
    check-cast v2, Lvbi;

    .line 1617
    .line 1618
    iget v2, v2, Lvbi;->b:I

    .line 1619
    .line 1620
    and-int/lit8 v3, v2, 0x40

    .line 1621
    .line 1622
    if-eqz v3, :cond_2e

    .line 1623
    .line 1624
    and-int/lit8 v2, v2, 0x20

    .line 1625
    .line 1626
    if-eqz v2, :cond_29

    .line 1627
    .line 1628
    goto/16 :goto_16

    .line 1629
    .line 1630
    .line 1631
    :cond_29
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1632
    move-result-object v2

    .line 1633
    .line 1634
    iget-object v3, v6, Lvbh;->instance:Lbnil;

    .line 1635
    .line 1636
    check-cast v3, Lvbi;

    .line 1637
    .line 1638
    iget-wide v7, v3, Lvbi;->j:J

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2}, Lusq;->o()V

    .line 1642
    .line 1643
    move-wide/from16 v18, v7

    .line 1644
    .line 1645
    iget-wide v7, v2, Luyw;->b:J

    .line 1646
    .line 1647
    cmp-long v3, v7, v20

    .line 1648
    .line 1649
    if-eqz v3, :cond_2a

    .line 1650
    .line 1651
    cmp-long v3, v18, v20

    .line 1652
    .line 1653
    if-eqz v3, :cond_2a

    .line 1654
    .line 1655
    iget-wide v2, v2, Luyw;->a:J

    .line 1656
    sub-long/2addr v7, v2

    .line 1657
    .line 1658
    add-long v2, v7, v18

    .line 1659
    goto :goto_14

    .line 1660
    .line 1661
    :cond_2a
    move-wide/from16 v2, v20

    .line 1662
    .line 1663
    :goto_14
    cmp-long v5, v2, v20

    .line 1664
    .line 1665
    if-eqz v5, :cond_2b

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1669
    .line 1670
    iget-object v5, v6, Lvbh;->instance:Lbnil;

    .line 1671
    .line 1672
    check-cast v5, Lvbi;

    .line 1673
    .line 1674
    iget v7, v5, Lvbi;->b:I

    .line 1675
    .line 1676
    or-int/lit8 v7, v7, 0x20

    .line 1677
    .line 1678
    iput v7, v5, Lvbi;->b:I

    .line 1679
    .line 1680
    iput-wide v2, v5, Lvbi;->i:J

    .line 1681
    goto :goto_15

    .line 1682
    .line 1683
    .line 1684
    :cond_2b
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1685
    move-result-object v2

    .line 1686
    .line 1687
    sget-object v3, Lupi;->bf:Luph;

    .line 1688
    const/4 v5, 0x0

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2, v5, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1692
    move-result v2

    .line 1693
    .line 1694
    if-eqz v2, :cond_2d

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 1698
    move-result-object v2

    .line 1699
    .line 1700
    sget-object v3, Lupi;->by:Luph;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v2, v5, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1704
    move-result v2

    .line 1705
    .line 1706
    if-eqz v2, :cond_2d

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1710
    move-result-object v2

    .line 1711
    .line 1712
    iget-object v5, v6, Lvbh;->instance:Lbnil;

    .line 1713
    .line 1714
    check-cast v5, Lvbi;

    .line 1715
    .line 1716
    iget-wide v7, v5, Lvbi;->j:J

    .line 1717
    .line 1718
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 1719
    .line 1720
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Lusq;->o()V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2}, Lusq;->ab()Luja;

    .line 1727
    move-result-object v9

    .line 1728
    .line 1729
    move-object/from16 v28, v5

    .line 1730
    const/4 v5, 0x0

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v9, v5, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 1734
    move-result v3

    .line 1735
    .line 1736
    if-eqz v3, :cond_2d

    .line 1737
    .line 1738
    cmp-long v3, v7, v20

    .line 1739
    .line 1740
    if-nez v3, :cond_2c

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2}, Luxw;->aj()Lujl;

    .line 1744
    move-result-object v27

    .line 1745
    .line 1746
    const-string v29, "gct_zero_elapsed"

    .line 1747
    .line 1748
    const-string v30, ""

    .line 1749
    .line 1750
    const-wide/16 v31, 0x1

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {v27 .. v32}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1754
    goto :goto_15

    .line 1755
    .line 1756
    :cond_2c
    iget-wide v7, v2, Luyw;->b:J

    .line 1757
    .line 1758
    cmp-long v3, v7, v20

    .line 1759
    .line 1760
    if-nez v3, :cond_2d

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v2}, Luxw;->aj()Lujl;

    .line 1764
    move-result-object v27

    .line 1765
    .line 1766
    const-string v29, "gct_zero_reference"

    .line 1767
    .line 1768
    const-string v30, ""

    .line 1769
    .line 1770
    const-wide/16 v31, 0x1

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v27 .. v32}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1774
    .line 1775
    .line 1776
    :cond_2d
    :goto_15
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1777
    .line 1778
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1779
    .line 1780
    check-cast v2, Lvbi;

    .line 1781
    .line 1782
    iget v3, v2, Lvbi;->b:I

    .line 1783
    .line 1784
    or-int/lit8 v3, v3, 0x40

    .line 1785
    .line 1786
    iput v3, v2, Lvbi;->b:I

    .line 1787
    .line 1788
    move-wide/from16 v7, v20

    .line 1789
    .line 1790
    iput-wide v7, v2, Lvbi;->j:J

    .line 1791
    .line 1792
    :cond_2e
    :goto_16
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1793
    .line 1794
    check-cast v2, Lvbi;

    .line 1795
    .line 1796
    iget-object v2, v2, Lvbi;->c:Lbnjc;

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v2}, Lbnjc;->size()I

    .line 1800
    move-result v2

    .line 1801
    .line 1802
    if-eqz v2, :cond_36

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1806
    .line 1807
    iget-object v2, v6, Lvbh;->instance:Lbnil;

    .line 1808
    .line 1809
    check-cast v2, Lvbi;

    .line 1810
    .line 1811
    iget-object v2, v2, Lvbi;->c:Lbnjc;

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1815
    move-result-object v2

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v2}, Luyw;->F(Ljava/util/List;)Landroid/os/Bundle;

    .line 1819
    move-result-object v2

    .line 1820
    const/4 v3, 0x0

    .line 1821
    .line 1822
    :goto_17
    iget-object v5, v6, Lvbh;->instance:Lbnil;

    .line 1823
    .line 1824
    check-cast v5, Lvbi;

    .line 1825
    .line 1826
    iget-object v5, v5, Lvbi;->c:Lbnjc;

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v5}, Lbnjc;->size()I

    .line 1830
    move-result v5

    .line 1831
    .line 1832
    if-ge v3, v5, :cond_33

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v6, v3}, Lvbh;->a(I)Lvbm;

    .line 1836
    move-result-object v5

    .line 1837
    .line 1838
    iget-object v7, v5, Lvbm;->c:Ljava/lang/String;

    .line 1839
    .line 1840
    move-object/from16 v8, v26

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    move-result v7

    .line 1845
    .line 1846
    if-eqz v7, :cond_31

    .line 1847
    .line 1848
    iget-object v7, v5, Lvbm;->h:Lbnjc;

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1852
    move-result v7

    .line 1853
    .line 1854
    if-nez v7, :cond_31

    .line 1855
    .line 1856
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 1857
    .line 1858
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 1859
    .line 1860
    iget-object v5, v5, Lvbm;->h:Lbnjc;

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1864
    move-result v9

    .line 1865
    .line 1866
    new-array v9, v9, [Landroid/os/Bundle;

    .line 1867
    .line 1868
    move/from16 v18, v3

    .line 1869
    .line 1870
    move/from16 v19, v10

    .line 1871
    const/4 v3, 0x0

    .line 1872
    .line 1873
    .line 1874
    :goto_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1875
    move-result v10

    .line 1876
    .line 1877
    if-ge v3, v10, :cond_30

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1881
    move-result-object v10

    .line 1882
    .line 1883
    check-cast v10, Lvbm;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 1887
    .line 1888
    move/from16 v20, v3

    .line 1889
    .line 1890
    iget-object v3, v10, Lvbm;->h:Lbnjc;

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v3}, Luyw;->F(Ljava/util/List;)Landroid/os/Bundle;

    .line 1894
    move-result-object v3

    .line 1895
    .line 1896
    iget-object v10, v10, Lvbm;->h:Lbnjc;

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1900
    move-result-object v10

    .line 1901
    .line 1902
    .line 1903
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1904
    move-result v21

    .line 1905
    .line 1906
    if-eqz v21, :cond_2f

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1910
    move-result-object v21

    .line 1911
    .line 1912
    check-cast v21, Lvbm;

    .line 1913
    .line 1914
    move-object/from16 v24, v5

    .line 1915
    .line 1916
    iget-object v5, v6, Lvbh;->instance:Lbnil;

    .line 1917
    .line 1918
    check-cast v5, Lvbi;

    .line 1919
    .line 1920
    iget-object v5, v5, Lvbi;->d:Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual/range {v21 .. v21}, Lbnil;->toBuilder()Lbnid;

    .line 1924
    move-result-object v21

    .line 1925
    .line 1926
    move-object/from16 v26, v10

    .line 1927
    .line 1928
    move-object/from16 v10, v21

    .line 1929
    .line 1930
    check-cast v10, Lvbl;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1, v5, v10, v3, v7}, Luyt;->aj(Ljava/lang/String;Lvbl;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1934
    .line 1935
    move-object/from16 v5, v24

    .line 1936
    .line 1937
    move-object/from16 v10, v26

    .line 1938
    goto :goto_19

    .line 1939
    .line 1940
    :cond_2f
    move-object/from16 v24, v5

    .line 1941
    .line 1942
    aput-object v3, v9, v20

    .line 1943
    .line 1944
    add-int/lit8 v3, v20, 0x1

    .line 1945
    .line 1946
    move-object/from16 v5, v24

    .line 1947
    goto :goto_18

    .line 1948
    .line 1949
    .line 1950
    :cond_30
    invoke-virtual {v2, v8, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1951
    goto :goto_1a

    .line 1952
    .line 1953
    :cond_31
    move/from16 v18, v3

    .line 1954
    .line 1955
    move/from16 v19, v10

    .line 1956
    .line 1957
    iget-object v3, v5, Lvbm;->c:Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1961
    move-result v3

    .line 1962
    .line 1963
    if-nez v3, :cond_32

    .line 1964
    .line 1965
    iget-object v3, v6, Lvbh;->instance:Lbnil;

    .line 1966
    .line 1967
    check-cast v3, Lvbi;

    .line 1968
    .line 1969
    iget-object v3, v3, Lvbi;->d:Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 1973
    move-result-object v5

    .line 1974
    .line 1975
    check-cast v5, Lvbl;

    .line 1976
    .line 1977
    iget-object v7, v11, Luyq;->a:Lvbq;

    .line 1978
    .line 1979
    iget-object v7, v7, Lvbq;->r:Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1, v3, v5, v2, v7}, Luyt;->aj(Ljava/lang/String;Lvbl;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1983
    .line 1984
    :cond_32
    :goto_1a
    add-int/lit8 v3, v18, 0x1

    .line 1985
    .line 1986
    move-object/from16 v26, v8

    .line 1987
    .line 1988
    move/from16 v10, v19

    .line 1989
    .line 1990
    goto/16 :goto_17

    .line 1991
    .line 1992
    :cond_33
    move/from16 v19, v10

    .line 1993
    .line 1994
    move-object/from16 v8, v26

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1998
    .line 1999
    iget-object v3, v6, Lvbh;->instance:Lbnil;

    .line 2000
    .line 2001
    check-cast v3, Lvbi;

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Lvbi;->emptyProtobufList()Lbnjc;

    .line 2005
    move-result-object v5

    .line 2006
    .line 2007
    iput-object v5, v3, Lvbi;->c:Lbnjc;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 2011
    move-result-object v3

    .line 2012
    .line 2013
    new-instance v5, Ljava/util/ArrayList;

    .line 2014
    .line 2015
    .line 2016
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 2020
    move-result-object v7

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2024
    move-result-object v7

    .line 2025
    .line 2026
    .line 2027
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2028
    move-result v9

    .line 2029
    .line 2030
    if-eqz v9, :cond_35

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2034
    move-result-object v9

    .line 2035
    .line 2036
    check-cast v9, Ljava/lang/String;

    .line 2037
    .line 2038
    sget-object v10, Lvbm;->a:Lvbm;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 2042
    move-result-object v10

    .line 2043
    .line 2044
    check-cast v10, Lvbl;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 2048
    .line 2049
    move-object/from16 v18, v7

    .line 2050
    .line 2051
    iget-object v7, v10, Lvbl;->instance:Lbnil;

    .line 2052
    .line 2053
    check-cast v7, Lvbm;

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    move-object/from16 v26, v8

    .line 2059
    .line 2060
    iget v8, v7, Lvbm;->b:I

    .line 2061
    .line 2062
    or-int/lit8 v8, v8, 0x1

    .line 2063
    .line 2064
    iput v8, v7, Lvbm;->b:I

    .line 2065
    .line 2066
    iput-object v9, v7, Lvbm;->c:Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2070
    move-result-object v7

    .line 2071
    .line 2072
    if-eqz v7, :cond_34

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v3, v10, v7}, Luyw;->v(Lvbl;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 2079
    move-result-object v7

    .line 2080
    .line 2081
    check-cast v7, Lvbm;

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    :cond_34
    move-object/from16 v7, v18

    .line 2087
    .line 2088
    move-object/from16 v8, v26

    .line 2089
    goto :goto_1b

    .line 2090
    .line 2091
    :cond_35
    move-object/from16 v26, v8

    .line 2092
    .line 2093
    .line 2094
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2095
    move-result-object v2

    .line 2096
    .line 2097
    .line 2098
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2099
    move-result v3

    .line 2100
    .line 2101
    if-eqz v3, :cond_37

    .line 2102
    .line 2103
    .line 2104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2105
    move-result-object v3

    .line 2106
    .line 2107
    check-cast v3, Lvbm;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v6, v3}, Lvbh;->c(Lvbm;)V

    .line 2111
    goto :goto_1c

    .line 2112
    .line 2113
    :cond_36
    move/from16 v19, v10

    .line 2114
    .line 2115
    :cond_37
    iget-object v2, v11, Luyq;->c:Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 2119
    move-result-object v3

    .line 2120
    .line 2121
    check-cast v3, Lvbi;

    .line 2122
    .line 2123
    move/from16 v5, v25

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v2, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v4, v6}, Lvbp;->d(Lvbh;)V

    .line 2130
    .line 2131
    add-int/lit8 v9, v17, 0x1

    .line 2132
    .line 2133
    move/from16 v10, v19

    .line 2134
    .line 2135
    :goto_1d
    add-int/lit8 v8, v5, 0x1

    .line 2136
    .line 2137
    move-object/from16 v2, v23

    .line 2138
    .line 2139
    move-object/from16 v3, v26

    .line 2140
    .line 2141
    goto/16 :goto_0

    .line 2142
    .line 2143
    :cond_38
    const/16 v22, 0x1

    .line 2144
    .line 2145
    move/from16 v2, v17

    .line 2146
    const/4 v0, 0x0

    .line 2147
    .line 2148
    const-wide/16 v12, 0x0

    .line 2149
    .line 2150
    :goto_1e
    if-ge v0, v2, :cond_3c

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v4, v0}, Lvbp;->a(I)Lvbi;

    .line 2154
    move-result-object v3

    .line 2155
    .line 2156
    iget-object v6, v3, Lvbi;->d:Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2160
    move-result v6

    .line 2161
    .line 2162
    if-eqz v6, :cond_39

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v3, v5}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 2169
    move-result-object v6

    .line 2170
    .line 2171
    if-eqz v6, :cond_39

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2175
    .line 2176
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2177
    .line 2178
    check-cast v3, Lvbq;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v3}, Lvbq;->a()V

    .line 2182
    .line 2183
    iget-object v3, v3, Lvbq;->e:Lbnjc;

    .line 2184
    .line 2185
    .line 2186
    invoke-interface {v3, v0}, Lbnjc;->remove(I)Ljava/lang/Object;

    .line 2187
    .line 2188
    add-int/lit8 v2, v2, -0x1

    .line 2189
    .line 2190
    add-int/lit8 v0, v0, -0x1

    .line 2191
    goto :goto_20

    .line 2192
    .line 2193
    .line 2194
    :cond_39
    invoke-virtual {v1}, Luyt;->v()Luyw;

    .line 2195
    .line 2196
    .line 2197
    invoke-static {v3, v7}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 2198
    move-result-object v3

    .line 2199
    .line 2200
    if-eqz v3, :cond_3b

    .line 2201
    .line 2202
    iget v6, v3, Lvbm;->b:I

    .line 2203
    .line 2204
    and-int/lit8 v6, v6, 0x4

    .line 2205
    .line 2206
    if-eqz v6, :cond_3a

    .line 2207
    .line 2208
    iget-wide v14, v3, Lvbm;->e:J

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2212
    move-result-object v15

    .line 2213
    goto :goto_1f

    .line 2214
    :cond_3a
    const/4 v15, 0x0

    .line 2215
    .line 2216
    :goto_1f
    if-eqz v15, :cond_3b

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2220
    move-result-wide v17

    .line 2221
    .line 2222
    const-wide/16 v20, 0x0

    .line 2223
    .line 2224
    cmp-long v3, v17, v20

    .line 2225
    .line 2226
    if-lez v3, :cond_3b

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2230
    move-result-wide v14

    .line 2231
    add-long/2addr v12, v14

    .line 2232
    .line 2233
    :cond_3b
    :goto_20
    add-int/lit8 v0, v0, 0x1

    .line 2234
    goto :goto_1e

    .line 2235
    :cond_3c
    const/4 v0, 0x0

    .line 2236
    .line 2237
    .line 2238
    invoke-direct {v1, v4, v12, v13, v0}, Luyt;->aD(Lvbp;JZ)V

    .line 2239
    .line 2240
    iget-object v0, v4, Lvbp;->instance:Lbnil;

    .line 2241
    .line 2242
    check-cast v0, Lvbq;

    .line 2243
    .line 2244
    iget-object v0, v0, Lvbq;->e:Lbnjc;

    .line 2245
    .line 2246
    .line 2247
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2248
    move-result-object v0

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2252
    move-result-object v0

    .line 2253
    .line 2254
    .line 2255
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2256
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2257
    .line 2258
    const-string v3, "_se"

    .line 2259
    .line 2260
    if-eqz v2, :cond_3e

    .line 2261
    .line 2262
    .line 2263
    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2264
    move-result-object v2

    .line 2265
    .line 2266
    check-cast v2, Lvbi;

    .line 2267
    .line 2268
    const-string v5, "_s"

    .line 2269
    .line 2270
    iget-object v2, v2, Lvbi;->d:Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    move-result v2

    .line 2275
    .line 2276
    if-eqz v2, :cond_3d

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2280
    move-result-object v0

    .line 2281
    .line 2282
    iget-object v2, v4, Lvbp;->instance:Lbnil;

    .line 2283
    .line 2284
    check-cast v2, Lvbq;

    .line 2285
    .line 2286
    iget-object v2, v2, Lvbq;->r:Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v0, v2, v3}, Lujl;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 2290
    .line 2291
    :cond_3e
    const-string v0, "_sid"

    .line 2292
    .line 2293
    .line 2294
    invoke-static {v4, v0}, Luyw;->c(Lvbp;Ljava/lang/String;)I

    .line 2295
    move-result v0

    .line 2296
    .line 2297
    if-ltz v0, :cond_3f

    .line 2298
    .line 2299
    move/from16 v0, v22

    .line 2300
    .line 2301
    .line 2302
    invoke-direct {v1, v4, v12, v13, v0}, Luyt;->aD(Lvbp;JZ)V

    .line 2303
    goto :goto_21

    .line 2304
    .line 2305
    .line 2306
    :cond_3f
    invoke-static {v4, v3}, Luyw;->c(Lvbp;Ljava/lang/String;)I

    .line 2307
    move-result v0

    .line 2308
    .line 2309
    if-ltz v0, :cond_40

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v4, v0}, Lvbp;->f(I)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 2316
    move-result-object v0

    .line 2317
    .line 2318
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 2319
    .line 2320
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2321
    .line 2322
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 2323
    .line 2324
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v3}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2328
    move-result-object v3

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v0, v2, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2332
    .line 2333
    :cond_40
    :goto_21
    iget-object v0, v11, Luyq;->a:Lvbq;

    .line 2334
    .line 2335
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1}, Luyt;->A()V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v1}, Luyt;->C()V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2345
    move-result-object v2

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v2, v0}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 2349
    move-result-object v2

    .line 2350
    .line 2351
    if-nez v2, :cond_41

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 2355
    move-result-object v2

    .line 2356
    .line 2357
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2361
    move-result-object v0

    .line 2362
    .line 2363
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2367
    goto :goto_22

    .line 2368
    .line 2369
    .line 2370
    :cond_41
    invoke-virtual {v1, v2, v4}, Luyt;->H(Luhw;Lvbp;)V

    .line 2371
    .line 2372
    :goto_22
    iget-object v0, v11, Luyq;->a:Lvbq;

    .line 2373
    .line 2374
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1}, Luyt;->A()V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v1}, Luyt;->C()V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2384
    move-result-object v2

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v2, v0}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 2388
    move-result-object v2

    .line 2389
    .line 2390
    if-nez v2, :cond_42

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 2394
    move-result-object v2

    .line 2395
    .line 2396
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 2397
    .line 2398
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2402
    move-result-object v0

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2406
    goto :goto_23

    .line 2407
    .line 2408
    .line 2409
    :cond_42
    invoke-virtual {v1, v2, v4}, Luyt;->P(Luhw;Lvbp;)V

    .line 2410
    .line 2411
    :goto_23
    iget-object v0, v11, Luyq;->a:Lvbq;

    .line 2412
    .line 2413
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v1, v0, v4}, Luyt;->Q(Ljava/lang/String;Lvbp;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v4}, Luyt;->aI(Lvbp;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2423
    .line 2424
    iget-object v0, v4, Lvbp;->instance:Lbnil;

    .line 2425
    .line 2426
    check-cast v0, Lvbq;

    .line 2427
    .line 2428
    iget v2, v0, Lvbq;->b:I

    .line 2429
    .line 2430
    .line 2431
    const v3, -0x10000001

    .line 2432
    and-int/2addr v2, v3

    .line 2433
    .line 2434
    iput v2, v0, Lvbq;->b:I

    .line 2435
    .line 2436
    sget-object v2, Lvbq;->a:Lvbq;

    .line 2437
    .line 2438
    iget-object v3, v2, Lvbq;->G:Ljava/lang/String;

    .line 2439
    .line 2440
    iput-object v3, v0, Lvbq;->G:Ljava/lang/String;

    .line 2441
    .line 2442
    sget-object v0, Lusx;->a:Lusx;

    .line 2443
    .line 2444
    iget-object v0, v11, Luyq;->a:Lvbq;

    .line 2445
    .line 2446
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1, v0}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 2450
    move-result-object v0

    .line 2451
    .line 2452
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 2453
    .line 2454
    iget-object v3, v3, Lvbq;->O:Ljava/lang/String;

    .line 2455
    .line 2456
    const/16 v5, 0x64

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v3, v5}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 2460
    move-result-object v3

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v0, v3}, Lusx;->h(Lusx;)Lusx;

    .line 2464
    move-result-object v0

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2468
    move-result-object v3

    .line 2469
    .line 2470
    iget-object v6, v11, Luyq;->a:Lvbq;

    .line 2471
    .line 2472
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v3}, Lusq;->o()V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v3}, Luyd;->ao()V

    .line 2482
    .line 2483
    .line 2484
    filled-new-array {v6}, [Ljava/lang/String;

    .line 2485
    move-result-object v6

    .line 2486
    .line 2487
    const-string v7, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v3, v7, v6}, Lujl;->X(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2491
    move-result-object v3

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v3, v5}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 2495
    move-result-object v3

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2499
    move-result-object v5

    .line 2500
    .line 2501
    iget-object v6, v11, Luyq;->a:Lvbq;

    .line 2502
    .line 2503
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v5}, Lusq;->o()V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v5}, Luyd;->ao()V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v5, v6}, Lujl;->l(Ljava/lang/String;)Lusx;

    .line 2519
    move-result-object v7

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v5, v6, v7}, Lujl;->K(Ljava/lang/String;Lusx;)V

    .line 2523
    .line 2524
    new-instance v7, Landroid/content/ContentValues;

    .line 2525
    .line 2526
    .line 2527
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 2528
    .line 2529
    const-string v8, "app_id"

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2533
    .line 2534
    const-string v6, "storage_consent_at_bundling"

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v0}, Lusx;->l()Ljava/lang/String;

    .line 2538
    move-result-object v8

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v7, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v5, v7}, Lujl;->Z(Landroid/content/ContentValues;)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v0}, Lusx;->o()Z

    .line 2548
    move-result v5

    .line 2549
    .line 2550
    if-nez v5, :cond_43

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v3}, Lusx;->o()Z

    .line 2554
    move-result v5

    .line 2555
    .line 2556
    if-eqz v5, :cond_43

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2560
    move-result-object v3

    .line 2561
    .line 2562
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 2563
    .line 2564
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v3, v5}, Lujl;->x(Ljava/lang/String;)V

    .line 2568
    goto :goto_24

    .line 2569
    .line 2570
    .line 2571
    :cond_43
    invoke-virtual {v0}, Lusx;->o()Z

    .line 2572
    move-result v5

    .line 2573
    .line 2574
    if-eqz v5, :cond_44

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v3}, Lusx;->o()Z

    .line 2578
    move-result v3

    .line 2579
    .line 2580
    if-nez v3, :cond_44

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2584
    move-result-object v3

    .line 2585
    .line 2586
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 2587
    .line 2588
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3, v5}, Lujl;->G(Ljava/lang/String;)V

    .line 2592
    .line 2593
    .line 2594
    :cond_44
    :goto_24
    invoke-static {v4, v0}, Luyt;->ar(Lvbp;Lusx;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-static {}, Lclbl;->c()V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 2601
    move-result-object v3

    .line 2602
    .line 2603
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 2604
    .line 2605
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 2606
    .line 2607
    sget-object v6, Lupi;->aW:Luph;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v3, v5, v6}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 2611
    move-result v3

    .line 2612
    .line 2613
    if-eqz v3, :cond_45

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v1}, Luyt;->w()Luzc;

    .line 2617
    move-result-object v3

    .line 2618
    .line 2619
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 2620
    .line 2621
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v3, v5}, Luzc;->Q(Ljava/lang/String;)Z

    .line 2625
    move-result v3

    .line 2626
    .line 2627
    if-eqz v3, :cond_45

    .line 2628
    .line 2629
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 2630
    .line 2631
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v1, v3}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 2635
    move-result-object v3

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v3}, Lusx;->m()Z

    .line 2639
    move-result v3

    .line 2640
    .line 2641
    if-eqz v3, :cond_45

    .line 2642
    .line 2643
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 2644
    .line 2645
    iget-boolean v3, v3, Lvbq;->T:Z

    .line 2646
    .line 2647
    if-eqz v3, :cond_45

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v1, v4, v11}, Luyt;->I(Lvbp;Luyq;)V

    .line 2651
    .line 2652
    .line 2653
    :cond_45
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2654
    .line 2655
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2656
    .line 2657
    check-cast v3, Lvbq;

    .line 2658
    .line 2659
    .line 2660
    invoke-static {}, Lvbq;->emptyProtobufList()Lbnjc;

    .line 2661
    move-result-object v5

    .line 2662
    .line 2663
    iput-object v5, v3, Lvbq;->D:Lbnjc;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v1}, Luyt;->i()Luis;

    .line 2667
    move-result-object v23

    .line 2668
    .line 2669
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2670
    .line 2671
    check-cast v3, Lvbq;

    .line 2672
    .line 2673
    iget-object v5, v3, Lvbq;->r:Ljava/lang/String;

    .line 2674
    .line 2675
    iget-object v3, v3, Lvbq;->e:Lbnjc;

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2679
    move-result-object v25

    .line 2680
    .line 2681
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2682
    .line 2683
    check-cast v3, Lvbq;

    .line 2684
    .line 2685
    iget-object v3, v3, Lvbq;->f:Lbnjc;

    .line 2686
    .line 2687
    .line 2688
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2689
    move-result-object v26

    .line 2690
    .line 2691
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2692
    .line 2693
    check-cast v3, Lvbq;

    .line 2694
    .line 2695
    iget-wide v6, v3, Lvbq;->h:J

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2699
    move-result-object v27

    .line 2700
    .line 2701
    iget-object v3, v4, Lvbp;->instance:Lbnil;

    .line 2702
    .line 2703
    check-cast v3, Lvbq;

    .line 2704
    .line 2705
    iget-wide v6, v3, Lvbq;->i:J

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2709
    move-result-object v28

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v0}, Lusx;->o()Z

    .line 2713
    move-result v0

    .line 2714
    .line 2715
    const/16 v22, 0x1

    .line 2716
    .line 2717
    xor-int/lit8 v29, v0, 0x1

    .line 2718
    .line 2719
    move-object/from16 v24, v5

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual/range {v23 .. v29}, Luis;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    .line 2723
    move-result-object v0

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v4, v0}, Lvbp;->b(Ljava/lang/Iterable;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 2730
    move-result-object v0

    .line 2731
    .line 2732
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 2733
    .line 2734
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 2735
    .line 2736
    const-string v5, "1"

    .line 2737
    .line 2738
    iget-object v0, v0, Luja;->b:Luiz;

    .line 2739
    .line 2740
    const-string v6, "measurement.event_sampling_enabled"

    .line 2741
    .line 2742
    .line 2743
    invoke-interface {v0, v3, v6}, Luiz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    move-result-object v0

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2748
    move-result v0

    .line 2749
    .line 2750
    if-eqz v0, :cond_46

    .line 2751
    .line 2752
    .line 2753
    invoke-direct {v1, v4, v11}, Luyt;->aE(Lvbp;Luyq;)V

    .line 2754
    .line 2755
    :cond_46
    iget-object v0, v11, Luyq;->a:Lvbq;

    .line 2756
    .line 2757
    iget-object v0, v0, Lvbq;->r:Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 2761
    move-result-object v3

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v3, v0}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 2765
    move-result-object v3

    .line 2766
    .line 2767
    if-nez v3, :cond_47

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 2771
    move-result-object v2

    .line 2772
    .line 2773
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 2774
    .line 2775
    const-string v3, "Bundling raw events w/o app info. appId"

    .line 2776
    .line 2777
    iget-object v5, v11, Luyq;->a:Lvbq;

    .line 2778
    .line 2779
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v5}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2783
    move-result-object v5

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v2, v3, v5}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2787
    .line 2788
    goto/16 :goto_28

    .line 2789
    .line 2790
    :cond_47
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 2791
    .line 2792
    check-cast v5, Lvbq;

    .line 2793
    .line 2794
    iget-object v5, v5, Lvbq;->e:Lbnjc;

    .line 2795
    .line 2796
    .line 2797
    invoke-interface {v5}, Lbnjc;->size()I

    .line 2798
    move-result v5

    .line 2799
    .line 2800
    if-lez v5, :cond_4c

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v3}, Luhw;->k()J

    .line 2804
    move-result-wide v5

    .line 2805
    .line 2806
    const-wide/16 v20, 0x0

    .line 2807
    .line 2808
    cmp-long v7, v5, v20

    .line 2809
    .line 2810
    if-eqz v7, :cond_48

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2814
    .line 2815
    iget-object v7, v4, Lvbp;->instance:Lbnil;

    .line 2816
    .line 2817
    check-cast v7, Lvbq;

    .line 2818
    .line 2819
    iget v8, v7, Lvbq;->b:I

    .line 2820
    .line 2821
    or-int/lit8 v8, v8, 0x20

    .line 2822
    .line 2823
    iput v8, v7, Lvbq;->b:I

    .line 2824
    .line 2825
    iput-wide v5, v7, Lvbq;->k:J

    .line 2826
    .line 2827
    move-wide/from16 v20, v5

    .line 2828
    .line 2829
    const-wide/16 v7, 0x0

    .line 2830
    goto :goto_25

    .line 2831
    .line 2832
    .line 2833
    :cond_48
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2834
    .line 2835
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 2836
    .line 2837
    check-cast v5, Lvbq;

    .line 2838
    .line 2839
    iget v6, v5, Lvbq;->b:I

    .line 2840
    .line 2841
    and-int/lit8 v6, v6, -0x21

    .line 2842
    .line 2843
    iput v6, v5, Lvbq;->b:I

    .line 2844
    .line 2845
    const-wide/16 v7, 0x0

    .line 2846
    .line 2847
    iput-wide v7, v5, Lvbq;->k:J

    .line 2848
    .line 2849
    move-wide/from16 v20, v7

    .line 2850
    .line 2851
    .line 2852
    :goto_25
    invoke-virtual {v3}, Luhw;->m()J

    .line 2853
    move-result-wide v5

    .line 2854
    .line 2855
    cmp-long v9, v5, v7

    .line 2856
    .line 2857
    if-nez v9, :cond_49

    .line 2858
    .line 2859
    move-wide/from16 v5, v20

    .line 2860
    .line 2861
    :cond_49
    cmp-long v9, v5, v7

    .line 2862
    .line 2863
    if-eqz v9, :cond_4a

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2867
    .line 2868
    iget-object v7, v4, Lvbp;->instance:Lbnil;

    .line 2869
    .line 2870
    check-cast v7, Lvbq;

    .line 2871
    .line 2872
    iget v8, v7, Lvbq;->b:I

    .line 2873
    .line 2874
    or-int/lit8 v8, v8, 0x10

    .line 2875
    .line 2876
    iput v8, v7, Lvbq;->b:I

    .line 2877
    .line 2878
    iput-wide v5, v7, Lvbq;->j:J

    .line 2879
    goto :goto_26

    .line 2880
    .line 2881
    .line 2882
    :cond_4a
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2883
    .line 2884
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 2885
    .line 2886
    check-cast v5, Lvbq;

    .line 2887
    .line 2888
    iget v6, v5, Lvbq;->b:I

    .line 2889
    .line 2890
    and-int/lit8 v6, v6, -0x11

    .line 2891
    .line 2892
    iput v6, v5, Lvbq;->b:I

    .line 2893
    .line 2894
    const-wide/16 v7, 0x0

    .line 2895
    .line 2896
    iput-wide v7, v5, Lvbq;->j:J

    .line 2897
    .line 2898
    :goto_26
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 2899
    .line 2900
    check-cast v5, Lvbq;

    .line 2901
    .line 2902
    iget-object v5, v5, Lvbq;->e:Lbnjc;

    .line 2903
    .line 2904
    .line 2905
    invoke-interface {v5}, Lbnjc;->size()I

    .line 2906
    move-result v5

    .line 2907
    int-to-long v5, v5

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v3, v5, v6}, Luhw;->G(J)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v3}, Luhw;->j()J

    .line 2914
    move-result-wide v5

    .line 2915
    long-to-int v5, v5

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2919
    .line 2920
    iget-object v6, v4, Lvbp;->instance:Lbnil;

    .line 2921
    .line 2922
    check-cast v6, Lvbq;

    .line 2923
    .line 2924
    iget v7, v6, Lvbq;->c:I

    .line 2925
    .line 2926
    const/high16 v8, 0x800000

    .line 2927
    or-int/2addr v7, v8

    .line 2928
    .line 2929
    iput v7, v6, Lvbq;->c:I

    .line 2930
    .line 2931
    iput v5, v6, Lvbq;->Z:I

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v3}, Luhw;->l()J

    .line 2935
    move-result-wide v5

    .line 2936
    long-to-int v5, v5

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2940
    .line 2941
    iget-object v6, v4, Lvbp;->instance:Lbnil;

    .line 2942
    .line 2943
    check-cast v6, Lvbq;

    .line 2944
    .line 2945
    iget v7, v6, Lvbq;->b:I

    .line 2946
    .line 2947
    const/high16 v8, 0x100000

    .line 2948
    or-int/2addr v7, v8

    .line 2949
    .line 2950
    iput v7, v6, Lvbq;->b:I

    .line 2951
    .line 2952
    iput v5, v6, Lvbq;->z:I

    .line 2953
    .line 2954
    iget-wide v5, v6, Lvbq;->h:J

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v3, v5, v6}, Luhw;->aa(J)V

    .line 2958
    .line 2959
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 2960
    .line 2961
    check-cast v5, Lvbq;

    .line 2962
    .line 2963
    iget-wide v5, v5, Lvbq;->i:J

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v3, v5, v6}, Luhw;->Y(J)V

    .line 2967
    .line 2968
    iget-object v5, v3, Luhw;->a:Lurm;

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v5}, Lurm;->q()V

    .line 2972
    .line 2973
    iget-object v5, v3, Luhw;->n:Ljava/lang/String;

    .line 2974
    const/4 v15, 0x0

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v3, v15}, Luhw;->X(Ljava/lang/String;)V

    .line 2978
    .line 2979
    if-eqz v5, :cond_4b

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 2983
    .line 2984
    iget-object v2, v4, Lvbp;->instance:Lbnil;

    .line 2985
    .line 2986
    check-cast v2, Lvbq;

    .line 2987
    .line 2988
    iget v6, v2, Lvbq;->b:I

    .line 2989
    .line 2990
    const/high16 v7, 0x200000

    .line 2991
    or-int/2addr v6, v7

    .line 2992
    .line 2993
    iput v6, v2, Lvbq;->b:I

    .line 2994
    .line 2995
    iput-object v5, v2, Lvbq;->A:Ljava/lang/String;

    .line 2996
    goto :goto_27

    .line 2997
    .line 2998
    .line 2999
    :cond_4b
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 3000
    .line 3001
    iget-object v5, v4, Lvbp;->instance:Lbnil;

    .line 3002
    .line 3003
    check-cast v5, Lvbq;

    .line 3004
    .line 3005
    iget v6, v5, Lvbq;->b:I

    .line 3006
    .line 3007
    .line 3008
    const v7, -0x200001

    .line 3009
    and-int/2addr v6, v7

    .line 3010
    .line 3011
    iput v6, v5, Lvbq;->b:I

    .line 3012
    .line 3013
    iget-object v2, v2, Lvbq;->A:Ljava/lang/String;

    .line 3014
    .line 3015
    iput-object v2, v5, Lvbq;->A:Ljava/lang/String;

    .line 3016
    .line 3017
    .line 3018
    :goto_27
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3019
    move-result-object v2

    .line 3020
    const/4 v5, 0x0

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v2, v3, v5}, Lujl;->Y(Luhw;Z)V

    .line 3024
    goto :goto_29

    .line 3025
    :cond_4c
    :goto_28
    const/4 v5, 0x0

    .line 3026
    .line 3027
    :goto_29
    iget-object v2, v4, Lvbp;->instance:Lbnil;

    .line 3028
    .line 3029
    check-cast v2, Lvbq;

    .line 3030
    .line 3031
    iget-object v2, v2, Lvbq;->e:Lbnjc;

    .line 3032
    .line 3033
    .line 3034
    invoke-interface {v2}, Lbnjc;->size()I

    .line 3035
    move-result v2

    .line 3036
    .line 3037
    if-lez v2, :cond_56

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v1}, Luyt;->au()V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 3044
    move-result-object v2

    .line 3045
    .line 3046
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 3047
    .line 3048
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 3049
    .line 3050
    sget-object v6, Lupi;->bf:Luph;

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v2, v3, v6}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 3054
    move-result v2

    .line 3055
    .line 3056
    if-eqz v2, :cond_4d

    .line 3057
    .line 3058
    .line 3059
    invoke-direct {v1, v4}, Luyt;->aB(Lvbp;)V

    .line 3060
    .line 3061
    .line 3062
    :cond_4d
    invoke-virtual {v1}, Luyt;->r()Lurd;

    .line 3063
    move-result-object v2

    .line 3064
    .line 3065
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 3066
    .line 3067
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v2, v3}, Lurd;->e(Ljava/lang/String;)Lvam;

    .line 3071
    move-result-object v2

    .line 3072
    .line 3073
    if-eqz v2, :cond_4e

    .line 3074
    .line 3075
    iget v3, v2, Lvam;->b:I

    .line 3076
    .line 3077
    const/16 v22, 0x1

    .line 3078
    .line 3079
    and-int/lit8 v3, v3, 0x1

    .line 3080
    .line 3081
    if-eqz v3, :cond_4f

    .line 3082
    .line 3083
    iget-wide v2, v2, Lvam;->c:J

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 3087
    .line 3088
    iget-object v6, v4, Lvbp;->instance:Lbnil;

    .line 3089
    .line 3090
    check-cast v6, Lvbq;

    .line 3091
    .line 3092
    iget v7, v6, Lvbq;->b:I

    .line 3093
    .line 3094
    const/high16 v8, 0x20000000

    .line 3095
    or-int/2addr v7, v8

    .line 3096
    .line 3097
    iput v7, v6, Lvbq;->b:I

    .line 3098
    .line 3099
    iput-wide v2, v6, Lvbq;->H:J

    .line 3100
    goto :goto_2a

    .line 3101
    .line 3102
    :cond_4e
    const/16 v22, 0x1

    .line 3103
    .line 3104
    :cond_4f
    iget-object v2, v11, Luyq;->a:Lvbq;

    .line 3105
    .line 3106
    iget-object v2, v2, Lvbq;->B:Ljava/lang/String;

    .line 3107
    .line 3108
    .line 3109
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 3110
    move-result v2

    .line 3111
    .line 3112
    if-eqz v2, :cond_50

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 3116
    .line 3117
    iget-object v2, v4, Lvbp;->instance:Lbnil;

    .line 3118
    .line 3119
    check-cast v2, Lvbq;

    .line 3120
    .line 3121
    iget v3, v2, Lvbq;->b:I

    .line 3122
    .line 3123
    const/high16 v6, 0x20000000

    .line 3124
    or-int/2addr v3, v6

    .line 3125
    .line 3126
    iput v3, v2, Lvbq;->b:I

    .line 3127
    .line 3128
    const-wide/16 v6, -0x1

    .line 3129
    .line 3130
    iput-wide v6, v2, Lvbq;->H:J

    .line 3131
    goto :goto_2a

    .line 3132
    .line 3133
    .line 3134
    :cond_50
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 3135
    move-result-object v2

    .line 3136
    .line 3137
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 3138
    .line 3139
    const-string v3, "Did not find measurement config or missing version info. appId"

    .line 3140
    .line 3141
    iget-object v6, v11, Luyq;->a:Lvbq;

    .line 3142
    .line 3143
    iget-object v6, v6, Lvbq;->r:Ljava/lang/String;

    .line 3144
    .line 3145
    .line 3146
    invoke-static {v6}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3147
    move-result-object v6

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v2, v3, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    :goto_2a
    invoke-virtual {v1}, Luyt;->j()Luja;

    .line 3154
    move-result-object v2

    .line 3155
    .line 3156
    sget-object v3, Lupi;->w:Luph;

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v2, v0, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 3160
    move-result v2

    .line 3161
    .line 3162
    if-eqz v2, :cond_53

    .line 3163
    .line 3164
    if-nez v16, :cond_51

    .line 3165
    .line 3166
    iget-object v2, v1, Luyt;->h:Luyf;

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v2, v0}, Luyf;->c(Ljava/lang/String;)Z

    .line 3170
    move-result v2

    .line 3171
    .line 3172
    if-eqz v2, :cond_52

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 3176
    move-result-object v3

    .line 3177
    .line 3178
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 3179
    .line 3180
    const-string v5, "Marking bundle as sGTM realtime. appId"

    .line 3181
    .line 3182
    .line 3183
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3184
    move-result-object v6

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v3, v5, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3188
    goto :goto_2b

    .line 3189
    .line 3190
    :cond_51
    move/from16 v2, v22

    .line 3191
    .line 3192
    .line 3193
    :cond_52
    :goto_2b
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3194
    move-result-object v3

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 3198
    move-result-object v4

    .line 3199
    .line 3200
    check-cast v4, Lvbq;

    .line 3201
    .line 3202
    .line 3203
    invoke-virtual {v3, v4, v2}, Lujl;->R(Lvbq;Z)V

    .line 3204
    goto :goto_2c

    .line 3205
    .line 3206
    :cond_53
    iget-object v2, v1, Luyt;->h:Luyf;

    .line 3207
    .line 3208
    iget-object v3, v11, Luyq;->a:Lvbq;

    .line 3209
    .line 3210
    iget-object v3, v3, Lvbq;->r:Ljava/lang/String;

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v2, v3}, Luyf;->c(Ljava/lang/String;)Z

    .line 3214
    move-result v2

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3218
    move-result-object v3

    .line 3219
    .line 3220
    .line 3221
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 3222
    move-result-object v4

    .line 3223
    .line 3224
    check-cast v4, Lvbq;

    .line 3225
    .line 3226
    if-nez v16, :cond_54

    .line 3227
    .line 3228
    if-eqz v2, :cond_55

    .line 3229
    .line 3230
    :cond_54
    move/from16 v5, v22

    .line 3231
    .line 3232
    .line 3233
    :cond_55
    invoke-virtual {v3, v4, v5}, Lujl;->R(Lvbq;Z)V

    .line 3234
    goto :goto_2c

    .line 3235
    .line 3236
    :cond_56
    const/16 v22, 0x1

    .line 3237
    .line 3238
    .line 3239
    :goto_2c
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3240
    move-result-object v2

    .line 3241
    .line 3242
    iget-object v3, v11, Luyq;->b:Ljava/util/List;

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v2, v3}, Lujl;->y(Ljava/util/List;)V

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3249
    move-result-object v2

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {v2, v0}, Lujl;->z(Ljava/lang/String;)V

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3256
    move-result-object v0

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v0}, Lujl;->H()V

    .line 3260
    .line 3261
    move/from16 v5, v22

    .line 3262
    goto :goto_2e

    .line 3263
    :cond_57
    :goto_2d
    const/4 v5, 0x0

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3267
    move-result-object v0

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v0}, Lujl;->H()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 3271
    .line 3272
    .line 3273
    :goto_2e
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3274
    move-result-object v0

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v0}, Lujl;->B()V

    .line 3278
    return v5

    .line 3279
    :catchall_0
    move-exception v0

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 3283
    move-result-object v1

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v1}, Lujl;->B()V

    .line 3287
    throw v0
.end method

.method final am(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Luhw;->E()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, v0}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Luyt;->t:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return v1

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Luyt;->t:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Luys;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    return v1

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Luys;->a:Luyt;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Luyt;->av()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide p1

    .line 52
    .line 53
    iget-wide v2, p0, Luys;->c:J

    .line 54
    .line 55
    cmp-long p0, p1, v2

    .line 56
    .line 57
    if-ltz p0, :cond_2

    .line 58
    return v1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method final an()Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    iget-object v0, p0, Luyt;->D:Ljava/nio/channels/FileLock;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string v2, "Storage concurrent access okay"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 26
    return v1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Luyt;->b:Lujl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luyt;->b()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    sget-object v4, Ludx;->a:Ludz;

    .line 44
    .line 45
    sget v4, Luec;->b:I

    .line 46
    .line 47
    const-string v4, "google_app_measurement.db"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Ludy;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 57
    .line 58
    const-string v4, "rw"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iput-object v0, p0, Luyt;->E:Ljava/nio/channels/FileChannel;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Luyt;->D:Ljava/nio/channels/FileLock;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 89
    return v1

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 96
    .line 97
    const-string v1, "Storage concurrent data access panic"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 109
    .line 110
    const-string v1, "Storage lock already acquired"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 122
    .line 123
    const-string v1, "Failed to access storage lock file"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    goto :goto_0

    .line 128
    :catch_2
    move-exception v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 135
    .line 136
    const-string v1, "Failed to acquire storage lock"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    :goto_0
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method final ao(Lvbh;)Z
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p1, Lvbh;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v1, Lvbi;

    .line 7
    .line 8
    iget-object v1, v1, Lvbi;->c:Lbnjc;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    move v3, v1

    .line 19
    move v4, v2

    .line 20
    move v5, v4

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v6

    .line 25
    .line 26
    const-string v7, "currency"

    .line 27
    .line 28
    const-string v8, "value"

    .line 29
    .line 30
    if-ge v3, v6, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    check-cast v6, Lvbm;

    .line 37
    .line 38
    iget-object v6, v6, Lvbm;->c:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    check-cast v6, Lvbm;

    .line 53
    .line 54
    iget-object v6, v6, Lvbm;->c:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    move v5, v3

    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    const/16 v3, 0x12

    .line 67
    .line 68
    const-string v6, "_c"

    .line 69
    .line 70
    if-ne v4, v2, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    .line 77
    sget-object v2, Lupi;->be:Luph;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 81
    move-result p0

    .line 82
    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    iget-object p0, p1, Lvbh;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p0, Lvbi;

    .line 88
    .line 89
    iget-object p0, p0, Lvbi;->d:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "_iap"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v6}, Luyt;->at(Lvbh;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3, v8}, Luyt;->as(Lvbh;ILjava/lang/String;)V

    .line 104
    return v1

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    check-cast v9, Lvbm;

    .line 111
    .line 112
    iget v9, v9, Lvbm;->b:I

    .line 113
    .line 114
    and-int/lit8 v9, v9, 0x4

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    goto :goto_2

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    check-cast v9, Lvbm;

    .line 124
    .line 125
    iget v9, v9, Lvbm;->b:I

    .line 126
    .line 127
    and-int/lit8 v9, v9, 0x10

    .line 128
    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    iget-object p0, p0, Luqd;->h:Luqb;

    .line 136
    .line 137
    const-string v0, "Value must be specified with a numeric type."

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lvbh;->d(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v6}, Luyt;->at(Lvbh;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v3, v8}, Luyt;->as(Lvbh;ILjava/lang/String;)V

    .line 150
    return v1

    .line 151
    .line 152
    :cond_5
    :goto_2
    if-ne v5, v2, :cond_6

    .line 153
    goto :goto_4

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lvbm;

    .line 160
    .line 161
    iget-object v0, v0, Lvbm;->d:Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x3

    .line 167
    .line 168
    if-ne v2, v3, :cond_8

    .line 169
    move v2, v1

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    move-result v3

    .line 174
    .line 175
    if-ge v2, v3, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 179
    move-result v3

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 183
    move-result v5

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 189
    move-result v3

    .line 190
    add-int/2addr v2, v3

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 p0, 0x1

    .line 193
    return p0

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_4
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    iget-object p0, p0, Luqd;->h:Luqb;

    .line 200
    .line 201
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lvbh;->d(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v6}, Luyt;->at(Lvbh;Ljava/lang/String;)V

    .line 211
    .line 212
    const/16 p0, 0x13

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p0, v7}, Luyt;->as(Lvbh;ILjava/lang/String;)V

    .line 216
    return v1
.end method

.method public final au()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    iget-object p0, p0, Lurm;->c:Luit;

    .line 5
    return-void
.end method

.method public final av()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    iget-object p0, p0, Lurm;->a:Landroid/content/Context;

    .line 5
    return-object p0
.end method

.method final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lurd;->d(Ljava/lang/String;)Lvag;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    iget-object v3, v1, Lusx;->b:Ljava/util/EnumMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    check-cast v4, Ljava/util/Map$Entry;

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    check-cast v5, Lusu;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lusx;->j(Lusu;)Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    check-cast v4, Lusw;

    .line 73
    .line 74
    iget-object v4, v4, Lusw;->e:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Luyt;->m(Ljava/lang/String;)Lujr;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    new-instance v3, Lujc;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Lujc;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v2, v1, v3}, Luyt;->l(Ljava/lang/String;Lujr;Lusx;Lujc;)Lujr;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    new-instance v2, Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    iget-object v3, v1, Lujr;->f:Ljava/util/EnumMap;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    check-cast v4, Ljava/util/Map$Entry;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    check-cast v5, Lusu;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lusx;->j(Lusu;)Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    check-cast v4, Lusw;

    .line 140
    .line 141
    iget-object v4, v4, Lusw;->e:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_4
    iget-object v3, v1, Lujr;->d:Ljava/lang/Boolean;

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    const-string v4, "is_dma_region"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    :cond_5
    iget-object v1, v1, Lujr;->e:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    const-string v3, "cps_display_str"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    const-string v2, "_npa"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1, v2}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget-object p0, v1, Luyz;->e:Ljava/lang/Object;

    .line 185
    .line 186
    const-wide/16 v1, 0x1

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p0

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_7
    new-instance v1, Lujc;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1}, Lujc;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Luyt;->aw(Ljava/lang/String;Lujc;)I

    .line 204
    move-result p0

    .line 205
    :goto_2
    const/4 p1, 0x1

    .line 206
    .line 207
    if-eq p1, p0, :cond_8

    .line 208
    .line 209
    const-string p0, "granted"

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_8
    const-string p0, "denied"

    .line 213
    .line 214
    :goto_3
    const-string p1, "ad_personalization"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-object v0
.end method

.method final d(Ljava/lang/String;Lujy;)Landroid/os/Bundle;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object p2, p2, Lujy;->b:Lujw;

    .line 8
    .line 9
    const-string v1, "_sid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lujw;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string p2, "_sno"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Luyz;->e:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of p1, p0, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    :cond_0
    return-object v0
.end method

.method final e(Luig;)Luhw;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p1, Luig;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Luig;->t:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Luyt;->I:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v3, Luyr;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, p0, v0}, Luyr;-><init>(Luyt;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v2, p1, Luig;->s:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v3, 0x64

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lusx;->g(Ljava/lang/String;I)Lusx;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lusx;->h(Lusx;)Lusx;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-object v2, p0, Luyt;->g:Luwy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v0}, Luwy;->d(Luig;Lusx;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Luyt;->j:Lurm;

    .line 69
    .line 70
    new-instance v7, Luhw;

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v4, v1}, Luhw;-><init>(Lurm;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lusx;->o()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Luyt;->x(Lusx;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v1}, Luhw;->L(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0}, Lusx;->m()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v2}, Luhw;->af(Ljava/lang/String;)V

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Lusx;->m()Z

    .line 101
    move-result v4

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Luhw;->B()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Luhw;->B()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v2}, Luhw;->af(Ljava/lang/String;)V

    .line 127
    .line 128
    iget-boolean v2, p1, Luig;->n:Z

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Luyt;->g:Luwy;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1, v0}, Luwy;->c(Luig;Lusx;)Landroid/util/Pair;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lusx;->o()Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Luyt;->x(Lusx;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v0}, Luhw;->L(Ljava/lang/String;)V

    .line 162
    move v9, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move v9, v8

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    const-string v2, "_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    const-string v2, "_lair"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lujl;->n(Ljava/lang/String;Ljava/lang/String;)Luyz;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Luyt;->av()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v4

    .line 196
    .line 197
    new-instance v0, Luyz;

    .line 198
    .line 199
    const-wide/16 v2, 0x1

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    const-string v2, "auto"

    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Luyz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lujl;->P(Luyz;)Z

    .line 218
    :cond_4
    move v3, v9

    .line 219
    goto :goto_1

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {v7}, Luhw;->w()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v1

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lusx;->o()Z

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Luyt;->x(Lusx;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v0}, Luhw;->L(Ljava/lang/String;)V

    .line 243
    goto :goto_1

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v7}, Luhw;->w()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    move-result v1

    .line 252
    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lusx;->o()Z

    .line 257
    move-result v1

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Luyt;->x(Lusx;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Luhw;->L(Ljava/lang/String;)V

    .line 267
    .line 268
    :cond_7
    :goto_1
    iget-object v0, p1, Luig;->b:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v0}, Luhw;->V(Ljava/lang/String;)V

    .line 272
    .line 273
    iget-object v0, p1, Luig;->k:Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v0}, Luhw;->U(Ljava/lang/String;)V

    .line 283
    .line 284
    :cond_8
    iget-wide v0, p1, Luig;->e:J

    .line 285
    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    cmp-long v2, v0, v4

    .line 289
    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0, v1}, Luhw;->W(J)V

    .line 294
    .line 295
    :cond_9
    iget-object v0, p1, Luig;->c:Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    move-result v1

    .line 300
    .line 301
    if-nez v1, :cond_a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v0}, Luhw;->N(Ljava/lang/String;)V

    .line 305
    .line 306
    :cond_a
    iget-wide v0, p1, Luig;->j:J

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v0, v1}, Luhw;->O(J)V

    .line 310
    .line 311
    iget-object v0, p1, Luig;->d:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v0}, Luhw;->M(Ljava/lang/String;)V

    .line 317
    .line 318
    :cond_b
    iget-wide v0, p1, Luig;->f:J

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v0, v1}, Luhw;->R(J)V

    .line 322
    .line 323
    iget-boolean v0, p1, Luig;->h:Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v0}, Luhw;->ad(Z)V

    .line 327
    .line 328
    iget-object v0, p1, Luig;->g:Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    move-result v1

    .line 333
    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v0}, Luhw;->X(Ljava/lang/String;)V

    .line 338
    .line 339
    :cond_c
    iget-boolean v0, p1, Luig;->n:Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v0}, Luhw;->J(Z)V

    .line 343
    .line 344
    iget-object v0, p1, Luig;->p:Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v0}, Luhw;->ae(Ljava/lang/Boolean;)V

    .line 348
    .line 349
    iget-wide v0, p1, Luig;->q:J

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v0, v1}, Luhw;->S(J)V

    .line 353
    .line 354
    iget-object v0, p1, Luig;->u:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Luhw;->ai(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lclah;->c()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    sget-object v1, Lupi;->aT:Luph;

    .line 367
    const/4 v2, 0x0

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 371
    move-result v0

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iget-object v0, p1, Luig;->r:Ljava/util/List;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v0}, Luhw;->ag(Ljava/util/List;)V

    .line 379
    goto :goto_2

    .line 380
    .line 381
    .line 382
    :cond_d
    invoke-static {}, Lclah;->c()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 386
    move-result-object v0

    .line 387
    .line 388
    sget-object v1, Lupi;->aS:Luph;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 392
    move-result v0

    .line 393
    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v2}, Luhw;->ag(Ljava/util/List;)V

    .line 398
    .line 399
    :cond_e
    :goto_2
    iget-boolean v0, p1, Luig;->v:Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v0}, Luhw;->am(Z)V

    .line 403
    .line 404
    iget-object v0, p1, Luig;->B:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v0}, Luhw;->al(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lclbl;->c()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    sget-object v1, Lupi;->aW:Luph;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 420
    move-result v0

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    iget v0, p1, Luig;->z:I

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v0}, Luhw;->I(I)V

    .line 428
    .line 429
    :cond_f
    iget-wide v0, p1, Luig;->w:J

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v0, v1}, Luhw;->an(J)V

    .line 433
    .line 434
    iget-object v0, p1, Luig;->C:Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v0}, Luhw;->ah(Ljava/lang/String;)V

    .line 438
    .line 439
    iget v0, p1, Luig;->E:I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0}, Luhw;->P(I)V

    .line 443
    .line 444
    sget-object v0, Lupi;->bx:Luph;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    move-result v0

    .line 455
    .line 456
    if-eqz v0, :cond_10

    .line 457
    .line 458
    iget-wide v0, p1, Luig;->G:J

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v0, v1}, Luhw;->ac(J)V

    .line 462
    .line 463
    iget-boolean v0, p1, Luig;->H:Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v0}, Luhw;->K(Z)V

    .line 467
    .line 468
    iget-wide v0, p1, Luig;->I:J

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v0, v1}, Luhw;->ak(J)V

    .line 472
    .line 473
    .line 474
    :cond_10
    invoke-virtual {v7}, Luhw;->au()Z

    .line 475
    move-result p1

    .line 476
    .line 477
    if-nez p1, :cond_12

    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    goto :goto_3

    .line 481
    :cond_11
    return-object v7

    .line 482
    :cond_12
    move v8, v3

    .line 483
    .line 484
    .line 485
    :goto_3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 486
    move-result-object p0

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v7, v8}, Lujl;->Y(Luhw;Z)V

    .line 490
    return-object v7
.end method

.method public final g(Ljava/lang/String;)Luig;
    .locals 47

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Luyt;->k()Lujl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lujl;->g(Ljava/lang/String;)Luhw;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Luhw;->y()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    move-object/from16 v3, p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0}, Luyt;->az(Luhw;)Ljava/lang/Boolean;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Luyt;->aL()Luqd;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    const-string v3, "App version does not match; dropping. appId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    return-object v2

    .line 56
    :cond_1
    move-object v2, v0

    .line 57
    .line 58
    new-instance v0, Luig;

    .line 59
    move-object v4, v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Luhw;->A()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Luhw;->y()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    move-object v6, v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Luhw;->c()J

    .line 72
    move-result-wide v4

    .line 73
    move-object v7, v6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Luhw;->x()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    move-object v9, v7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Luhw;->i()J

    .line 82
    move-result-wide v7

    .line 83
    move-object v11, v9

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Luhw;->f()J

    .line 87
    move-result-wide v9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Luhw;->at()Z

    .line 91
    move-result v12

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Luhw;->z()Ljava/lang/String;

    .line 95
    move-result-object v14

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Luhw;->ar()Z

    .line 99
    move-result v18

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Luhw;->s()Ljava/lang/Boolean;

    .line 103
    move-result-object v20

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Luhw;->g()J

    .line 107
    move-result-wide v21

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Luhw;->F()Ljava/util/List;

    .line 111
    move-result-object v23

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 115
    move-result-object v13

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Lusx;->l()Ljava/lang/String;

    .line 119
    move-result-object v24

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Luhw;->av()Z

    .line 123
    move-result v27

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Luhw;->r()J

    .line 127
    move-result-wide v28

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p1}, Luyt;->s(Ljava/lang/String;)Lusx;

    .line 131
    move-result-object v13

    .line 132
    .line 133
    iget v13, v13, Lusx;->c:I

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p1}, Luyt;->m(Ljava/lang/String;)Lujr;

    .line 137
    move-result-object v15

    .line 138
    .line 139
    iget-object v15, v15, Lujr;->c:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Luhw;->a()I

    .line 143
    move-result v32

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Luhw;->d()J

    .line 147
    move-result-wide v33

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Luhw;->E()Ljava/lang/String;

    .line 151
    move-result-object v35

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Luhw;->C()Ljava/lang/String;

    .line 155
    move-result-object v36

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Luhw;->b()I

    .line 159
    move-result v39

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Luhw;->o()J

    .line 163
    move-result-wide v42

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Luhw;->as()Z

    .line 167
    move-result v44

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Luhw;->q()J

    .line 171
    move-result-wide v45

    .line 172
    .line 173
    const-wide/16 v37, 0x0

    .line 174
    .line 175
    const-wide/16 v40, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    .line 178
    move/from16 v30, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    .line 181
    move-object/from16 v31, v15

    .line 182
    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const-string v25, ""

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v0 .. v46}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 195
    return-object v0

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Luyt;->aL()Luqd;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 202
    .line 203
    const-string v3, "No app data available; dropping"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    return-object v2
.end method

.method public final i()Luis;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->e:Luis;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method public final j()Luja;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lurm;->d:Luja;

    .line 8
    return-object p0
.end method

.method public final k()Lujl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->b:Lujl;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method final l(Ljava/lang/String;Lujr;Lusx;Lujc;)Lujr;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luyt;->r()Lurd;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lurd;->d(Ljava/lang/String;)Lvag;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    const-string v5, "-"

    .line 19
    const/4 v7, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v10

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lujr;->c()Lusu;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Lusu;->c:Lusu;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget v6, v2, Lujr;->b:I

    .line 41
    .line 42
    sget-object v0, Lusw;->c:Lusw;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v6}, Lujc;->a(Lusw;I)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lusw;->c:Lusw;

    .line 49
    .line 50
    sget-object v1, Lujb;->j:Lujb;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Lujc;->b(Lusw;Lujb;)V

    .line 54
    .line 55
    const/16 v6, 0x5a

    .line 56
    .line 57
    :goto_0
    new-instance v0, Lujr;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v8, v6, v10, v5}, Lujr;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 61
    return-object v0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2}, Lujr;->c()Lusu;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    sget-object v11, Lusu;->d:Lusu;

    .line 68
    .line 69
    if-eq v4, v11, :cond_d

    .line 70
    .line 71
    sget-object v12, Lusu;->c:Lusu;

    .line 72
    .line 73
    if-ne v4, v12, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    sget-object v2, Lusu;->b:Lusu;

    .line 78
    .line 79
    if-ne v4, v2, :cond_3

    .line 80
    .line 81
    iget-object v2, v0, Luyt;->a:Lurd;

    .line 82
    .line 83
    sget-object v4, Lusw;->c:Lusw;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1, v4}, Lurd;->c(Ljava/lang/String;Lusw;)Lusu;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    sget-object v13, Lusu;->a:Lusu;

    .line 90
    .line 91
    if-eq v2, v13, :cond_3

    .line 92
    .line 93
    sget-object v7, Lujb;->i:Lujb;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v7}, Lujc;->b(Lusw;Lujb;)V

    .line 97
    move-object v4, v2

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    iget-object v2, v0, Luyt;->a:Lurd;

    .line 102
    .line 103
    sget-object v4, Lusw;->c:Lusw;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lusq;->o()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lurd;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lurd;->d(Ljava/lang/String;)Lvag;

    .line 113
    move-result-object v13

    .line 114
    const/4 v14, 0x0

    .line 115
    .line 116
    if-nez v13, :cond_4

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_4
    iget-object v13, v13, Lvag;->d:Lbnjc;

    .line 120
    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v13

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v15

    .line 128
    .line 129
    if-eqz v15, :cond_8

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v15

    .line 134
    .line 135
    check-cast v15, Luzz;

    .line 136
    .line 137
    iget v6, v15, Luzz;->b:I

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lvad;->a(I)I

    .line 141
    move-result v6

    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    move v6, v9

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v2, v6}, Lurd;->t(I)Lusw;

    .line 148
    move-result-object v6

    .line 149
    .line 150
    if-ne v4, v6, :cond_5

    .line 151
    .line 152
    iget v6, v15, Luzz;->c:I

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lvad;->a(I)I

    .line 156
    move-result v6

    .line 157
    .line 158
    if-nez v6, :cond_7

    .line 159
    move v6, v9

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-virtual {v2, v6}, Lurd;->t(I)Lusw;

    .line 163
    move-result-object v14

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lusx;->c()Lusu;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    if-eq v6, v11, :cond_9

    .line 170
    .line 171
    if-ne v6, v12, :cond_a

    .line 172
    :cond_9
    move v7, v9

    .line 173
    .line 174
    :cond_a
    sget-object v13, Lusw;->a:Lusw;

    .line 175
    .line 176
    if-ne v14, v13, :cond_b

    .line 177
    .line 178
    if-eqz v7, :cond_b

    .line 179
    .line 180
    sget-object v2, Lujb;->c:Lujb;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4, v2}, Lujc;->b(Lusw;Lujb;)V

    .line 184
    move-object v4, v6

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_b
    sget-object v6, Lujb;->b:Lujb;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4, v6}, Lujc;->b(Lusw;Lujb;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v4}, Lurd;->k(Ljava/lang/String;Lusw;)Z

    .line 194
    move-result v2

    .line 195
    .line 196
    if-eq v9, v2, :cond_c

    .line 197
    move-object v4, v12

    .line 198
    goto :goto_2

    .line 199
    :cond_c
    move-object v4, v11

    .line 200
    .line 201
    :goto_2
    const/16 v6, 0x5a

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_d
    :goto_3
    iget v6, v2, Lujr;->b:I

    .line 205
    .line 206
    sget-object v2, Lusw;->c:Lusw;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2, v6}, Lujc;->a(Lusw;I)V

    .line 210
    .line 211
    :goto_4
    iget-object v2, v0, Luyt;->a:Lurd;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lurd;->l(Ljava/lang/String;)Z

    .line 215
    move-result v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Luyt;->r()Lurd;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lusq;->o()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lurd;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    new-instance v3, Ljava/util/TreeSet;

    .line 228
    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lurd;->d(Ljava/lang/String;)Lvag;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    if-nez v0, :cond_e

    .line 237
    goto :goto_6

    .line 238
    .line 239
    :cond_e
    iget-object v0, v0, Lvag;->e:Lbnjc;

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v1

    .line 248
    .line 249
    if-eqz v1, :cond_f

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    check-cast v1, Lvaf;

    .line 256
    .line 257
    iget-object v1, v1, Lvaf;->b:Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v1}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    .line 261
    goto :goto_5

    .line 262
    .line 263
    :cond_f
    :goto_6
    sget-object v0, Lusu;->c:Lusu;

    .line 264
    .line 265
    if-eq v4, v0, :cond_12

    .line 266
    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/SortedSet;->isEmpty()Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    goto :goto_7

    .line 273
    .line 274
    :cond_10
    new-instance v0, Lujr;

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    move-result-object v1

    .line 279
    .line 280
    const-string v4, ""

    .line 281
    .line 282
    if-eqz v2, :cond_11

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    :cond_11
    invoke-direct {v0, v10, v6, v1, v4}, Lujr;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 290
    return-object v0

    .line 291
    .line 292
    :cond_12
    :goto_7
    new-instance v0, Lujr;

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v8, v6, v1, v5}, Lujr;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 300
    return-object v0
.end method

.method final m(Ljava/lang/String;)Lujr;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luyt;->C()V

    .line 7
    .line 8
    iget-object v0, p0, Luyt;->H:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lujr;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lusq;->o()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Luyd;->ao()V

    .line 30
    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Lujl;->X(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lujr;->b(Ljava/lang/String;)Lujr;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object p0

    .line 48
    :cond_0
    return-object v1
.end method

.method public final n()Lujs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lurm;->c()Lujs;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lupw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    iget-object p0, p0, Lurm;->i:Lupw;

    .line 5
    return-object p0
.end method

.method public final p()Luqi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->x:Luqi;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method public final q()Luqk;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->c:Luqk;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Network broadcast receiver not created"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final r()Lurd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->a:Lurd;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method final s(Ljava/lang/String;)Lusx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lusx;->a:Lusx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luyt;->A()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luyt;->C()V

    .line 9
    .line 10
    iget-object v0, p0, Luyt;->G:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lusx;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lujl;->l(Ljava/lang/String;)Lusx;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lusx;->a:Lusx;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Luyt;->ad(Ljava/lang/String;Lusx;)V

    .line 34
    :cond_1
    return-object v0
.end method

.method public final t()Luxv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->d:Luxv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method public final v()Luyw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->y:Luyw;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Luyt;->aq(Luyd;)V

    .line 6
    return-object p0
.end method

.method public final w()Luzc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luyt;->j:Lurm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final x(Lusx;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lusx;->o()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luyt;->w()Luzc;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luzc;->z()Ljava/security/SecureRandom;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    new-instance v0, Ljava/math/BigInteger;

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    new-array p1, v1, [Ljava/lang/Object;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method final y(Luig;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->aM()Lurj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Luyn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Luyn;-><init>(Luyt;Luig;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lurj;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x7530

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 36
    .line 37
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string v1, "Failed to get app instance id. appId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p1, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method final z(Luig;Landroid/os/Bundle;)Ljava/util/List;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->A()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lclbl;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luyt;->j()Luja;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p1, Luig;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lupi;->aW:Luph;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const-string v0, "uriSources"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string v0, "uriTimestamps"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 39
    move-result-object p2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    array-length v0, p2

    .line 45
    array-length v4, v3

    .line 46
    .line 47
    if-eq v0, v4, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v4, v2

    .line 50
    :goto_0
    array-length v0, v3

    .line 51
    .line 52
    if-ge v4, v0, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    aget v0, v3, v4

    .line 59
    .line 60
    aget-wide v6, p2, v4

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lusq;->o()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Luyd;->ao()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v5}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    const-string v9, "trigger_uris"

    .line 76
    .line 77
    const-string v10, "app_id=? and source=? and timestamp_millis<=?"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v11, v12}, [Ljava/lang/String;

    .line 89
    move-result-object v11

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    move-result v8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lusq;->aL()Luqd;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    iget-object v9, v9, Luqd;->k:Luqb;

    .line 100
    .line 101
    const-string v10, "Pruned "

    .line 102
    .line 103
    const-string v11, " trigger URIs. appId, source, timestamp"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v10, v11}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8, v1, v0, v6}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lusq;->aL()Luqd;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    const-string v7, "Error pruning trigger URIs. appId"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7, v6, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_2
    invoke-virtual {p0}, Luyt;->aL()Luqd;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 145
    .line 146
    const-string v0, "Uri sources and timestamps do not match"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    iget-object p1, p1, Luig;->a:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lusq;->o()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Luyd;->ao()V

    .line 165
    .line 166
    new-instance p2, Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    const/4 v1, 0x0

    .line 171
    .line 172
    .line 173
    :try_start_1
    invoke-virtual {p0}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    const-string v4, "trigger_uris"

    .line 177
    .line 178
    const-string v0, "trigger_uri"

    .line 179
    .line 180
    const-string v5, "timestamp_millis"

    .line 181
    .line 182
    const-string v6, "source"

    .line 183
    .line 184
    .line 185
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 186
    move-result-object v5

    .line 187
    .line 188
    const-string v6, "app_id=?"

    .line 189
    .line 190
    .line 191
    filled-new-array {p1}, [Ljava/lang/String;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    const-string v10, "rowid"

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 205
    move-result v0

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    const-string v0, ""

    .line 216
    :cond_5
    const/4 v3, 0x1

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 220
    move-result-wide v3

    .line 221
    const/4 v5, 0x2

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    move-result v5

    .line 226
    .line 227
    new-instance v6, Luxs;

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, v0, v3, v4, v5}, Luxs;-><init>(Ljava/lang/String;JI)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 237
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    if-nez v0, :cond_4

    .line 240
    goto :goto_3

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    goto :goto_4

    .line 244
    :catch_1
    move-exception v0

    .line 245
    move-object p2, v0

    .line 246
    .line 247
    .line 248
    :try_start_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 249
    move-result-object p0

    .line 250
    .line 251
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 252
    .line 253
    const-string v0, "Error querying trigger uris. appId"

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 268
    :cond_7
    return-object p2

    .line 269
    .line 270
    :goto_4
    if-eqz v1, :cond_8

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 274
    :cond_8
    throw p0

    .line 275
    .line 276
    :cond_9
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    return-object p0
.end method
