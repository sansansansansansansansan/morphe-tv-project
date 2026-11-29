.class public Laysj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laysl;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laysm;

.field private final c:Layte;

.field private final d:Lwjp;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Laphb;

.field private final g:Laxrp;

.field private final h:Lajmf;

.field private final i:Lcljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Laysj;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Laysm;Layte;Lwjp;Landroid/content/SharedPreferences;Laphb;Laxrp;Lajmf;Lcljh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laysj;->b:Laysm;

    .line 6
    .line 7
    iput-object p2, p0, Laysj;->c:Layte;

    .line 8
    .line 9
    iput-object p3, p0, Laysj;->d:Lwjp;

    .line 10
    .line 11
    iput-object p4, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iput-object p5, p0, Laysj;->f:Laphb;

    .line 14
    .line 15
    iput-object p6, p0, Laysj;->g:Laxrp;

    .line 16
    .line 17
    iput-object p7, p0, Laysj;->h:Lajmf;

    .line 18
    .line 19
    iput-object p8, p0, Laysj;->i:Lcljh;

    .line 20
    return-void
.end method

.method private static h(J)I
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    .line 9
    const p0, 0x7fffffff

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    long-to-int p0, p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final i(Ljava/lang/String;Layur;Lbzen;J)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Laysi;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p5}, Laysi;-><init>(Lbzen;J)V

    .line 9
    .line 10
    iget-object v1, v0, Laysi;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string v3, "offline_refresh_continuation_token_%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-wide v2, v0, Laysi;->b:J

    .line 29
    .line 30
    const-string v0, "offline_refresh_continuation_expiration_%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    iget v0, p3, Lbzen;->c:I

    .line 44
    .line 45
    iget-object v1, p0, Laysj;->g:Laxrp;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Laxrp;->a()I

    .line 49
    move-result v1

    .line 50
    .line 51
    if-le v0, v1, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Laysj;->b:Laysm;

    .line 54
    int-to-long p2, v0

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, p2, p3}, Laysm;->e(Ljava/lang/String;J)V

    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    .line 61
    :cond_0
    if-lez v0, :cond_1

    .line 62
    .line 63
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    int-to-long v2, v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    move-result-wide v0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    .line 77
    sget-object p0, Laysj;->a:Lbkob;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    const/16 v4, 0x241

    .line 84
    .line 85
    const-string v5, "DefaultOfflineRefreshController.java"

    .line 86
    .line 87
    const-string v1, "[Offline] Thread.sleep interrupted: "

    .line 88
    .line 89
    const-string v2, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 90
    .line 91
    const-string v3, "processOrScheduleContinuation"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    .line 98
    :cond_1
    :goto_0
    iget-object v3, p3, Lbzen;->b:Ljava/lang/String;

    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, p2

    .line 102
    move-wide v4, p4

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Laysj;->j(Ljava/lang/String;Layur;Ljava/lang/String;J)I

    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method private final j(Ljava/lang/String;Layur;Ljava/lang/String;J)I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    iget-object v1, p0, Laysj;->c:Layte;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Layte;->a()Laytd;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p3}, Laqft;->s(Ljava/lang/String;)V

    .line 13
    const/4 v7, 0x1

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, v2}, Layte;->b(Laytd;)Lbuke;

    .line 17
    move-result-object v8
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    iget-object v1, v8, Lbuke;->d:Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lbnjc;->size()I

    .line 23
    .line 24
    iget v1, v8, Lbuke;->b:I

    .line 25
    const/4 v9, 0x2

    .line 26
    and-int/2addr v1, v9

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v8, Lbuke;->e:Lbukg;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lbukg;->a:Lbukg;

    .line 35
    .line 36
    :cond_0
    iget-object v1, v8, Lbuke;->d:Lbnjc;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lbnjc;->size()I

    .line 40
    move-result v1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    iget-object v3, v8, Lbuke;->d:Lbnjc;

    .line 45
    .line 46
    iget v4, v8, Lbuke;->f:I

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move-wide v5, p4

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v6}, Laysj;->f(Ljava/lang/String;Layur;Ljava/util/List;IJ)V

    .line 54
    .line 55
    :cond_1
    iget-object v0, v8, Lbuke;->e:Lbukg;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lbukg;->a:Lbukg;

    .line 60
    .line 61
    :cond_2
    iget v0, v0, Lbukg;->b:I

    .line 62
    and-int/2addr v0, v7

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v8, Lbuke;->e:Lbukg;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lbukg;->a:Lbukg;

    .line 71
    .line 72
    :cond_3
    iget-object v0, v0, Lbukg;->c:Lbzen;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lbzen;->a:Lbzen;

    .line 77
    :cond_4
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move-wide v4, p4

    .line 80
    move-object v3, v0

    .line 81
    move-object v0, p0

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Laysj;->i(Ljava/lang/String;Layur;Lbzen;J)I

    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-direct/range {p0 .. p1}, Laysj;->m(Ljava/lang/String;)V

    .line 90
    return v9

    .line 91
    .line 92
    :catch_0
    iget-object v0, p0, Laysj;->h:Lajmf;

    .line 93
    .line 94
    new-instance v1, Laxzp;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1}, Laxzp;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 101
    return v7
.end method

.method private final k(Ljava/util/Collection;Z)Lbuke;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Laysj;->c:Layte;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Layte;->a()Laytd;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object v1, v0, Laytd;->a:Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lbukj;

    .line 36
    .line 37
    iget-object v2, v0, Laytd;->a:Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lbukk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iput-boolean p2, v0, Laytd;->b:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Layte;->b(Laytd;)Lbuke;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    iget-object p1, p0, Lbuke;->d:Lbnjc;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lbnjc;->size()I

    .line 59
    .line 60
    iget p1, p0, Lbuke;->b:I

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lbuke;->e:Lbukg;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lbukg;->a:Lbukg;

    .line 71
    :cond_1
    return-object p0
.end method

.method private final l(Layur;Ljava/util/Set;J)Ljava/util/Collection;
    .locals 26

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
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_b

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Layur;->m()Layvb;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2}, Layvb;->a(Ljava/lang/String;)Layly;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Laysj;->i:Lcljh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Layly;->h(Lcljh;)Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v2, Layly;->l:Laylx;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-wide v8, v4, Laylx;->d:J

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-wide v8, v6

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2}, Layly;->r()Z

    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x1

    .line 61
    const/4 v12, 0x0

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Layly;->f()Z

    .line 67
    move-result v10

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Layly;->e()Z

    .line 73
    move-result v10

    .line 74
    .line 75
    if-eqz v10, :cond_2

    .line 76
    move v10, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v10, v12

    .line 79
    .line 80
    :goto_2
    iget-wide v13, v2, Layly;->g:J

    .line 81
    .line 82
    sub-long v8, p3, v8

    .line 83
    .line 84
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    const-wide/16 v15, 0x3e8

    .line 87
    div-long/2addr v8, v15

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Laysj;->h(J)I

    .line 91
    move-result v8

    .line 92
    .line 93
    sub-long v13, p3, v13

    .line 94
    .line 95
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    div-long/2addr v13, v15

    .line 97
    .line 98
    .line 99
    invoke-static {v13, v14}, Laysj;->h(J)I

    .line 100
    move-result v9

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p1 .. p1}, Layur;->e()Laxsk;

    .line 104
    move-result-object v13

    .line 105
    .line 106
    if-eqz v13, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v5}, Laxsl;->ah(Ljava/lang/String;)J

    .line 110
    move-result-wide v17

    .line 111
    .line 112
    cmp-long v14, v17, v6

    .line 113
    .line 114
    if-lez v14, :cond_3

    .line 115
    .line 116
    sub-long v17, p3, v17

    .line 117
    .line 118
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    div-long v17, v17, v15

    .line 121
    .line 122
    .line 123
    invoke-static/range {v17 .. v18}, Laysj;->h(J)I

    .line 124
    move-result v14

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v14, v12

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {v5}, Lakwo;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    iget-object v13, v13, Laxsl;->f:Laxvo;

    .line 132
    .line 133
    iget-object v13, v13, Laxvo;->a:Laxsj;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Laxsj;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    move-result-object v17

    .line 138
    .line 139
    const-string v13, "streams_timestamp"

    .line 140
    .line 141
    .line 142
    filled-new-array {v13}, [Ljava/lang/String;

    .line 143
    move-result-object v19

    .line 144
    .line 145
    .line 146
    filled-new-array {v5}, [Ljava/lang/String;

    .line 147
    move-result-object v21

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const-string v18, "videosV2"

    .line 154
    .line 155
    const-string v20, "id = ?"

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 163
    move-result-object v13

    .line 164
    .line 165
    .line 166
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 167
    move-result v17

    .line 168
    .line 169
    if-eqz v17, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 177
    goto :goto_4

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    move-wide/from16 v17, v6

    .line 183
    .line 184
    :goto_4
    cmp-long v6, v17, v6

    .line 185
    .line 186
    if-lez v6, :cond_5

    .line 187
    .line 188
    sub-long v6, p3, v17

    .line 189
    .line 190
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    div-long/2addr v6, v15

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v7}, Laysj;->h(J)I

    .line 195
    move-result v12

    .line 196
    :cond_5
    move v6, v12

    .line 197
    move v12, v14

    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 203
    throw v0

    .line 204
    :cond_6
    move v6, v12

    .line 205
    .line 206
    :goto_5
    sget-object v7, Lbuki;->a:Lbuki;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 210
    move-result-object v7

    .line 211
    .line 212
    check-cast v7, Lbukh;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    iget-object v13, v7, Lbukh;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v13, Lbuki;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    iget v14, v13, Lbuki;->b:I

    .line 225
    or-int/2addr v14, v11

    .line 226
    .line 227
    iput v14, v13, Lbuki;->b:I

    .line 228
    .line 229
    iput-object v5, v13, Lbuki;->c:Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    iget-object v5, v7, Lbukh;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v5, Lbuki;

    .line 237
    .line 238
    iget v13, v5, Lbuki;->b:I

    .line 239
    .line 240
    or-int/lit8 v13, v13, 0x2

    .line 241
    .line 242
    iput v13, v5, Lbuki;->b:I

    .line 243
    .line 244
    iput v8, v5, Lbuki;->d:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    iget-object v5, v7, Lbukh;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v5, Lbuki;

    .line 252
    .line 253
    iget v8, v5, Lbuki;->b:I

    .line 254
    .line 255
    or-int/lit8 v8, v8, 0x4

    .line 256
    .line 257
    iput v8, v5, Lbuki;->b:I

    .line 258
    .line 259
    iput v9, v5, Lbuki;->e:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    iget-object v5, v7, Lbukh;->instance:Lbnil;

    .line 265
    .line 266
    check-cast v5, Lbuki;

    .line 267
    .line 268
    iget v8, v5, Lbuki;->b:I

    .line 269
    .line 270
    or-int/lit8 v8, v8, 0x8

    .line 271
    .line 272
    iput v8, v5, Lbuki;->b:I

    .line 273
    .line 274
    iput v12, v5, Lbuki;->f:I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 278
    .line 279
    iget-object v5, v7, Lbukh;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v5, Lbuki;

    .line 282
    .line 283
    iget v8, v5, Lbuki;->b:I

    .line 284
    .line 285
    or-int/lit8 v8, v8, 0x10

    .line 286
    .line 287
    iput v8, v5, Lbuki;->b:I

    .line 288
    .line 289
    iput v6, v5, Lbuki;->g:I

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    iget-object v5, v7, Lbukh;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v5, Lbuki;

    .line 297
    .line 298
    iget v6, v5, Lbuki;->b:I

    .line 299
    .line 300
    or-int/lit8 v6, v6, 0x40

    .line 301
    .line 302
    iput v6, v5, Lbuki;->b:I

    .line 303
    .line 304
    iput-boolean v10, v5, Lbuki;->h:Z

    .line 305
    .line 306
    iget-object v2, v2, Layly;->o:Laylq;

    .line 307
    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    iget-object v5, v2, Laylq;->a:Laylp;

    .line 311
    .line 312
    if-eqz v5, :cond_7

    .line 313
    .line 314
    sget-object v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 318
    move-result-object v6

    .line 319
    .line 320
    check-cast v6, Lsdr;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Laylp;->p()I

    .line 324
    move-result v8

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    iget-object v9, v6, Lsdr;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 332
    .line 333
    iget v10, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 334
    or-int/2addr v10, v11

    .line 335
    .line 336
    iput v10, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 337
    .line 338
    iput v8, v9, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Laylp;->f()Laqad;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Laqad;->k()J

    .line 346
    move-result-wide v8

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    iget-object v10, v6, Lsdr;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 354
    .line 355
    iget v12, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 356
    .line 357
    or-int/lit8 v12, v12, 0x2

    .line 358
    .line 359
    iput v12, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 360
    .line 361
    iput-wide v8, v10, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Laylp;->w()Ljava/lang/String;

    .line 365
    move-result-object v5

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 369
    .line 370
    iget-object v8, v6, Lsdr;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 378
    .line 379
    or-int/lit8 v9, v9, 0x4

    .line 380
    .line 381
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 382
    .line 383
    iput-object v5, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 387
    move-result-object v5

    .line 388
    .line 389
    check-cast v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v5}, Lbukh;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 393
    .line 394
    :cond_7
    iget-object v2, v2, Laylq;->b:Laylp;

    .line 395
    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    sget-object v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 402
    move-result-object v5

    .line 403
    .line 404
    check-cast v5, Lsdr;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Laylp;->p()I

    .line 408
    move-result v6

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 412
    .line 413
    iget-object v8, v5, Lsdr;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 416
    .line 417
    iget v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 418
    or-int/2addr v9, v11

    .line 419
    .line 420
    iput v9, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 421
    .line 422
    iput v6, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Laylp;->f()Laqad;

    .line 426
    move-result-object v6

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Laqad;->k()J

    .line 430
    move-result-wide v8

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 434
    .line 435
    iget-object v6, v5, Lsdr;->instance:Lbnil;

    .line 436
    .line 437
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 438
    .line 439
    iget v10, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 440
    .line 441
    or-int/lit8 v10, v10, 0x2

    .line 442
    .line 443
    iput v10, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 444
    .line 445
    iput-wide v8, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Laylp;->w()Ljava/lang/String;

    .line 449
    move-result-object v2

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    iget-object v6, v5, Lsdr;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    iget v8, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 462
    .line 463
    or-int/lit8 v8, v8, 0x4

    .line 464
    .line 465
    iput v8, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 466
    .line 467
    iput-object v2, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 471
    move-result-object v2

    .line 472
    .line 473
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v2}, Lbukh;->a(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 477
    .line 478
    :cond_8
    if-eqz v4, :cond_0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Laylx;->c()Ljava/lang/String;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 486
    move-result v4

    .line 487
    .line 488
    if-eqz v4, :cond_9

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    .line 494
    check-cast v2, Lbukj;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v7}, Lbukj;->a(Lbukh;)V

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_9
    sget-object v4, Lbukk;->a:Lbukk;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 505
    move-result-object v4

    .line 506
    .line 507
    check-cast v4, Lbukj;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v7}, Lbukj;->a(Lbukh;)V

    .line 511
    .line 512
    if-eqz v2, :cond_a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    iget-object v5, v4, Lbukj;->instance:Lbnil;

    .line 518
    .line 519
    check-cast v5, Lbukk;

    .line 520
    .line 521
    iget v6, v5, Lbukk;->b:I

    .line 522
    or-int/2addr v6, v11

    .line 523
    .line 524
    iput v6, v5, Lbukk;->b:I

    .line 525
    .line 526
    iput-object v2, v5, Lbukk;->c:Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    :cond_a
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    .line 534
    :cond_b
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 535
    move-result-object v0

    .line 536
    return-object v0
.end method

.method private final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "offline_refresh_continuation_token_%s"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v0, "offline_refresh_continuation_expiration_%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laxzr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laxzr;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Laysj;->h:Lajmf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Layur;)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 5
    .line 6
    const-string v0, "offline_refresh_video_ids_%s"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iget-object v2, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "offline_refresh_continuation_token_%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    const-string v4, "offline_refresh_continuation_expiration_%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 44
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    :try_start_1
    new-instance v2, Laysi;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1, v4, v5}, Laysi;-><init>(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v5, p0

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    .line 66
    :goto_0
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/Set;

    .line 74
    .line 75
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Laysi;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 81
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_1
    :try_start_3
    invoke-direct {p0}, Laysj;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    return v4

    .line 93
    .line 94
    :cond_2
    :goto_1
    :try_start_4
    iget-object v2, p0, Laysj;->d:Lwjp;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 102
    move-result-wide v9

    .line 103
    const/4 v2, 0x1

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-wide v5, v1, Laysi;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    .line 109
    cmp-long v5, v9, v5

    .line 110
    .line 111
    if-lez v5, :cond_3

    .line 112
    .line 113
    :try_start_5
    iget-object v1, p0, Laysj;->g:Laxrp;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Laxrp;->b()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object p2, p0, Laysj;->b:Laysm;

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p1}, Laysm;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    monitor-exit p0

    .line 126
    return v4

    .line 127
    .line 128
    :cond_3
    :try_start_6
    iget-object v8, v1, Laysi;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    move-object v5, p0

    .line 130
    move-object v6, p1

    .line 131
    move-object v7, p2

    .line 132
    .line 133
    .line 134
    :try_start_7
    invoke-direct/range {v5 .. v10}, Laysj;->j(Ljava/lang/String;Layur;Ljava/lang/String;J)I

    .line 135
    move-result p0

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    if-ne p0, v2, :cond_6

    .line 140
    :goto_2
    move v4, v2

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    :cond_4
    move v4, p0

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    :cond_5
    move-object v5, p0

    .line 147
    move-object v6, p1

    .line 148
    move-object v7, p2

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 152
    move-result p0

    .line 153
    .line 154
    if-nez p0, :cond_11

    .line 155
    .line 156
    new-instance p0, Ljava/util/HashSet;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    new-instance p1, Ljava/util/HashSet;

    .line 162
    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    iget-object p2, v5, Laysj;->f:Laphb;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    iget-object p2, p2, Lbtkq;->i:Lbzbo;

    .line 173
    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    sget-object p2, Lbzbo;->a:Lbzbo;

    .line 177
    .line 178
    :cond_7
    iget v1, p2, Lbzbo;->e:I

    .line 179
    .line 180
    if-lez v1, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 184
    move-result v8

    .line 185
    .line 186
    if-lt v1, v8, :cond_8

    .line 187
    goto :goto_5

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    move v1, v4

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v8

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    iget v11, p2, Lbzbo;->e:I

    .line 207
    .line 208
    if-ge v1, v11, :cond_9

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_4

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-interface {p1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 218
    goto :goto_3

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_5
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-direct {v5, v7, p0, v9, v10}, Laysj;->l(Layur;Ljava/util/Set;J)Ljava/util/Collection;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 230
    .line 231
    if-nez p2, :cond_c

    .line 232
    .line 233
    .line 234
    :try_start_8
    invoke-direct {v5, p0, v4}, Laysj;->k(Ljava/util/Collection;Z)Lbuke;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    iget-object v8, v3, Lbuke;->d:Lbnjc;

    .line 238
    move-wide v10, v9

    .line 239
    .line 240
    iget v9, v3, Lbuke;->f:I

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v5 .. v11}, Laysj;->f(Ljava/lang/String;Layur;Ljava/util/List;IJ)V
    :try_end_8
    .catch Laqmg; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    move-wide v9, v10

    .line 245
    goto :goto_6

    .line 246
    .line 247
    :catch_0
    :try_start_9
    iget-object p0, v5, Laysj;->h:Lajmf;

    .line 248
    .line 249
    new-instance p1, Laxzp;

    .line 250
    .line 251
    .line 252
    invoke-direct {p1}, Laxzp;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 256
    monitor-exit v5

    .line 257
    return v2

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_6
    :try_start_a
    invoke-virtual {v5, v6, p1}, Laysj;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    iget-object p0, v3, Lbuke;->e:Lbukg;

    .line 265
    .line 266
    if-nez p0, :cond_d

    .line 267
    .line 268
    sget-object p0, Lbukg;->a:Lbukg;

    .line 269
    .line 270
    :cond_d
    iget p0, p0, Lbukg;->b:I

    .line 271
    and-int/2addr p0, v2

    .line 272
    .line 273
    if-eqz p0, :cond_10

    .line 274
    .line 275
    iget-object p0, v3, Lbuke;->e:Lbukg;

    .line 276
    .line 277
    if-nez p0, :cond_e

    .line 278
    .line 279
    sget-object p0, Lbukg;->a:Lbukg;

    .line 280
    .line 281
    :cond_e
    iget-object p0, p0, Lbukg;->c:Lbzen;

    .line 282
    .line 283
    if-nez p0, :cond_f

    .line 284
    .line 285
    sget-object p0, Lbzen;->a:Lbzen;

    .line 286
    :cond_f
    move-object v8, p0

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v5 .. v10}, Laysj;->i(Ljava/lang/String;Layur;Lbzen;J)I

    .line 290
    move-result p0

    .line 291
    .line 292
    if-eqz p0, :cond_4

    .line 293
    .line 294
    if-ne p0, v2, :cond_10

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    :cond_10
    move-object v0, p1

    .line 298
    .line 299
    .line 300
    :cond_11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 301
    move-result p0

    .line 302
    .line 303
    if-nez p0, :cond_12

    .line 304
    .line 305
    iget-object p0, v5, Laysj;->b:Laysm;

    .line 306
    .line 307
    .line 308
    invoke-interface {p0, v6}, Laysm;->d(Ljava/lang/String;)V

    .line 309
    goto :goto_7

    .line 310
    .line 311
    .line 312
    :cond_12
    invoke-direct {v5}, Laysj;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 313
    :goto_7
    monitor-exit v5

    .line 314
    return v4

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v5, p0

    .line 317
    :goto_8
    move-object p1, v0

    .line 318
    :goto_9
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 319
    throw p1

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    goto :goto_8
.end method

.method public final b(Layur;Ljava/util/Set;JZ)Lbuke;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Laysj;->l(Layur;Ljava/util/Set;J)Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p5}, Laysj;->k(Ljava/util/Collection;Z)Lbuke;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Layur;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Laysj;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v0, "offline_refresh_video_ids_%s"

    .line 10
    .line 11
    iget-object v1, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    iget-object v0, p0, Laysj;->b:Laysm;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Laysm;->h()V

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Layur;->m()Layvb;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Layvb;->i()Ljava/util/Collection;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Layly;

    .line 61
    .line 62
    iget-object v3, p0, Laysj;->i:Lcljh;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Layly;->h(Lcljh;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Laysj;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    .line 89
    .line 90
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, v1}, Laysj;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p1}, Laysm;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p1
.end method

.method final d(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laysj;->e:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "offline_refresh_video_ids_%s"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lakvb;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    return-void
.end method

.method protected e(Lbukp;Lbukm;Layur;JLaylx;)V
    .locals 10

    .line 1
    .line 2
    move-object/from16 v5, p6

    .line 3
    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p2, Lbukm;->c:Lbzfn;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lbzfn;->a:Lbzfn;

    .line 13
    :cond_1
    move-object v4, v0

    .line 14
    .line 15
    iget v0, v4, Lbzfn;->h:I

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbzfm;->a(I)Lbzfm;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lbzfm;->a:Lbzfm;

    .line 24
    .line 25
    :cond_2
    iget-object v6, v5, Laylx;->b:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbzfm;->ordinal()I

    .line 29
    move-result v0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    .line 34
    if-eq v0, v9, :cond_8

    .line 35
    .line 36
    if-eq v0, v8, :cond_5

    .line 37
    const/4 p1, 0x3

    .line 38
    .line 39
    if-eq v0, p1, :cond_4

    .line 40
    .line 41
    sget-object p0, Laysj;->a:Lbkob;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lbkny;

    .line 48
    .line 49
    const/16 p1, 0x2f4

    .line 50
    .line 51
    const-string p2, "DefaultOfflineRefreshController.java"

    .line 52
    .line 53
    const-string v0, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 54
    .line 55
    const-string v1, "updateOrDeleteOfflineVideo"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lbkny;

    .line 62
    .line 63
    iget p1, v4, Lbzfn;->h:I

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lbzfm;->a(I)Lbzfm;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lbzfm;->a:Lbzfm;

    .line 72
    .line 73
    :cond_3
    const-string p2, "[Offline] Unrecognized OfflineState action: %s"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Layur;->m()Layvb;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget-object p1, Lbzaz;->a:Lbzaz;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lbzay;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    iget-object p2, p1, Lbzay;->instance:Lbnil;

    .line 94
    .line 95
    check-cast p2, Lbzaz;

    .line 96
    .line 97
    iget p3, p2, Lbzaz;->b:I

    .line 98
    or-int/2addr p3, v9

    .line 99
    .line 100
    iput p3, p2, Lbzaz;->b:I

    .line 101
    .line 102
    iput-object v6, p2, Lbzaz;->c:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Lbzaz;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v6, p1}, Layvb;->t(Ljava/lang/String;Lbzaz;)V

    .line 112
    return-void

    .line 113
    :cond_4
    move-object v0, p0

    .line 114
    move-object v1, p3

    .line 115
    move-wide v2, p4

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v0 .. v5}, Laysj;->g(Layur;JLbzfn;Laylx;)V

    .line 119
    return-void

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-interface {p3}, Layur;->m()Layvb;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    sget-object p1, Lbzaz;->a:Lbzaz;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, Lbzay;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    iget-object p3, p1, Lbzay;->instance:Lbnil;

    .line 137
    .line 138
    check-cast p3, Lbzaz;

    .line 139
    .line 140
    iget v0, p3, Lbzaz;->b:I

    .line 141
    or-int/2addr v0, v9

    .line 142
    .line 143
    iput v0, p3, Lbzaz;->b:I

    .line 144
    .line 145
    iput-object v6, p3, Lbzaz;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p2, p2, Lbukm;->e:Lbzcb;

    .line 148
    .line 149
    if-nez p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Lbzcb;->a:Lbzcb;

    .line 152
    .line 153
    :cond_6
    iget p2, p2, Lbzcb;->c:I

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lbzbb;->a(I)I

    .line 157
    move-result p2

    .line 158
    .line 159
    if-nez p2, :cond_7

    .line 160
    goto :goto_0

    .line 161
    :cond_7
    move v9, p2

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    iget-object p2, p1, Lbzay;->instance:Lbnil;

    .line 167
    .line 168
    check-cast p2, Lbzaz;

    .line 169
    .line 170
    add-int/lit8 v9, v9, -0x1

    .line 171
    .line 172
    iput v9, p2, Lbzaz;->e:I

    .line 173
    .line 174
    iget p3, p2, Lbzaz;->b:I

    .line 175
    or-int/2addr p3, v7

    .line 176
    .line 177
    iput p3, p2, Lbzaz;->b:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    check-cast p1, Lbzaz;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v6, p1}, Layvb;->t(Ljava/lang/String;Lbzaz;)V

    .line 187
    return-void

    .line 188
    :cond_8
    move-object v0, p0

    .line 189
    move-object v1, p3

    .line 190
    move-wide v2, p4

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v0 .. v5}, Laysj;->g(Layur;JLbzfn;Laylx;)V

    .line 194
    .line 195
    new-instance p0, Lbniv;

    .line 196
    .line 197
    iget-object p1, p1, Lbukp;->c:Lbnit;

    .line 198
    .line 199
    sget-object p2, Lbukp;->a:Lbniu;

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1, p2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object p0

    .line 207
    const/4 p1, 0x0

    .line 208
    move p2, p1

    .line 209
    move v0, p2

    .line 210
    move v1, v0

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v2

    .line 215
    .line 216
    if-eqz v2, :cond_11

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    check-cast v2, Lbzel;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lbzel;->ordinal()I

    .line 226
    move-result v2

    .line 227
    .line 228
    if-eq v2, v9, :cond_d

    .line 229
    .line 230
    if-eq v2, v8, :cond_c

    .line 231
    .line 232
    if-eq v2, v7, :cond_b

    .line 233
    const/4 v3, 0x5

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    goto :goto_2

    .line 237
    :cond_a
    move p1, v9

    .line 238
    goto :goto_2

    .line 239
    :cond_b
    move p1, v9

    .line 240
    move p2, p1

    .line 241
    goto :goto_2

    .line 242
    :cond_c
    move p1, v9

    .line 243
    move v0, p1

    .line 244
    goto :goto_2

    .line 245
    :cond_d
    move p1, v9

    .line 246
    move v1, p1

    .line 247
    .line 248
    :goto_2
    if-eqz p1, :cond_e

    .line 249
    .line 250
    .line 251
    invoke-interface {p3}, Layur;->l()Layuw;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v6}, Layuw;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    :cond_e
    if-eqz p2, :cond_f

    .line 258
    .line 259
    .line 260
    invoke-interface {p3}, Layur;->l()Layuw;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v6}, Layuw;->h(Ljava/lang/String;)V

    .line 265
    goto :goto_1

    .line 266
    .line 267
    :cond_f
    if-eqz v0, :cond_10

    .line 268
    .line 269
    .line 270
    invoke-interface {p3}, Layur;->l()Layuw;

    .line 271
    move-result-object v2

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v6}, Layuw;->f(Ljava/lang/String;)V

    .line 275
    goto :goto_1

    .line 276
    .line 277
    :cond_10
    if-eqz v1, :cond_9

    .line 278
    .line 279
    .line 280
    invoke-interface {p3}, Layur;->l()Layuw;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v6}, Layuw;->g(Ljava/lang/String;)V

    .line 285
    goto :goto_1

    .line 286
    :cond_11
    :goto_3
    return-void
.end method

.method final f(Ljava/lang/String;Layur;Ljava/util/List;IJ)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    .line 20
    check-cast v3, Lbukm;

    .line 21
    .line 22
    iget-object v0, v3, Lbukm;->c:Lbzfn;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbzfn;->a:Lbzfn;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v3, Lbukm;->d:Lbnjc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v8

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    .line 45
    check-cast v2, Lbukp;

    .line 46
    .line 47
    iget-object v1, v2, Lbukp;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget v4, v0, Lbzfn;->h:I

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lbzfm;->a(I)Lbzfm;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    sget-object v5, Lbzfm;->a:Lbzfm;

    .line 58
    .line 59
    :cond_2
    sget-object v6, Lbzfm;->b:Lbzfm;

    .line 60
    .line 61
    if-eq v5, v6, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lbzfm;->a(I)Lbzfm;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    sget-object v4, Lbzfm;->a:Lbzfm;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v4}, Lbzfm;->ordinal()I

    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x2

    .line 75
    .line 76
    if-eq v4, v5, :cond_5

    .line 77
    const/4 v5, 0x3

    .line 78
    .line 79
    if-eq v4, v5, :cond_5

    .line 80
    const/4 v5, 0x4

    .line 81
    .line 82
    if-eq v4, v5, :cond_5

    .line 83
    const/4 v5, 0x5

    .line 84
    .line 85
    if-eq v4, v5, :cond_5

    .line 86
    const/4 v5, 0x6

    .line 87
    .line 88
    if-eq v4, v5, :cond_5

    .line 89
    .line 90
    iget v4, v0, Lbzfn;->h:I

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lbzfm;->a(I)Lbzfm;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    sget-object v4, Lbzfm;->a:Lbzfm;

    .line 99
    .line 100
    :cond_4
    iget v4, v4, Lbzfm;->h:I

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p2}, Layur;->l()Layuw;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v1}, Layuw;->b(Ljava/lang/String;)Laylx;

    .line 108
    move-result-object v7

    .line 109
    move-object v1, p0

    .line 110
    move-object v4, p2

    .line 111
    move-wide v5, p5

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v1 .. v7}, Laysj;->e(Lbukp;Lbukm;Layur;JLaylx;)V

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v1, p0

    .line 117
    .line 118
    if-lez p4, :cond_7

    .line 119
    .line 120
    iget-object p0, v1, Laysj;->b:Laysm;

    .line 121
    int-to-long p2, p4

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p1, p2, p3}, Laysm;->f(Ljava/lang/String;J)V

    .line 125
    :cond_7
    return-void
.end method

.method protected final g(Layur;JLbzfn;Laylx;)V
    .locals 7

    invoke-static/range {p4 .. p4}, Lapp/morphe/extension/music/patches/DownloadsPatch;->replaceDisabledOfflineState(Lcom/google/protobuf/MessageLite;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbzfn;->a:Lbzfn;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbzfn;

    move-object/from16 p4, v0

    :cond_0
    nop

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 1
    .line 2
    .line 3
    invoke-interface {v2}, Layur;->l()Layuw;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6}, Laylx;->b()Laylw;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v5, v0, Laylw;->b:Lbzfn;

    .line 11
    .line 12
    iput-wide v3, v0, Laylw;->d:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laylw;->b()Laylx;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Layuw;->j(Laylx;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Laysj;->h:Lajmf;

    .line 25
    .line 26
    iget-object v2, v6, Laylx;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Laxzl;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v2}, Laxzl;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    sget-object v1, Laysj;->a:Lbkob;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lbkny;

    .line 44
    .line 45
    const/16 v2, 0x314

    .line 46
    .line 47
    const-string v3, "DefaultOfflineRefreshController.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/offline/refresh/DefaultOfflineRefreshController"

    .line 50
    .line 51
    const-string v5, "updateVideoPolicy"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lbkny;

    .line 58
    .line 59
    iget-object v2, v6, Laylx;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "[Offline] UpdateVideoPolicy failed for video %s"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    return-void
.end method
