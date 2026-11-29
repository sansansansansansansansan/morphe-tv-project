.class public Laxly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxlw;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laksg;

.field private final c:Laqnq;

.field private final d:Laxlx;

.field private final e:Layuq;

.field private final f:Laxrj;

.field protected final m:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxly;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Laksg;Laqnq;Laxlx;Layuq;Laxrj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxly;->m:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Laxly;->b:Laksg;

    .line 7
    .line 8
    iput-object p3, p0, Laxly;->c:Laqnq;

    .line 9
    .line 10
    iput-object p4, p0, Laxly;->d:Laxlx;

    .line 11
    .line 12
    iput-object p5, p0, Laxly;->e:Layuq;

    .line 13
    .line 14
    iput-object p6, p0, Laxly;->f:Laxrj;

    .line 15
    .line 16
    return-void
.end method

.method private static a(Lwjp;Ljava/util/Collection;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Layly;

    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, v1, Layly;->g:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    long-to-int v1, v2

    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;Layur;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Laxly;->d(Layur;)Laqnp;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v1, p0, Laxly;->c:Laqnq;

    .line 10
    .line 11
    iget-object v1, v1, Laqnq;->a:Laqly;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbtrv;

    .line 18
    .line 19
    iget-object v1, v0, Lbtrv;->e:Lbnjc;

    .line 20
    .line 21
    invoke-interface {v1}, Lbnjc;->size()I
    :try_end_1
    .catch Laqmg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p0, v0, p1, p2}, Laxly;->g(Lbtrv;Ljava/lang/String;Layur;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    :try_start_3
    sget-object p2, Laxly;->a:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lbkny;

    .line 38
    .line 39
    const-string v0, "com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController"

    .line 40
    .line 41
    const-string v1, "runAutoOffline"

    .line 42
    .line 43
    const-string v2, "DefaultAutoOfflineController.java"

    .line 44
    .line 45
    const/16 v3, 0x60

    .line 46
    .line 47
    invoke-interface {p2, v0, v1, v3, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lbkny;

    .line 52
    .line 53
    const-string v0, "[Offline] AutoOfflineService request failed: %s"

    .line 54
    .line 55
    invoke-virtual {p1}, Laqmg;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw p1
.end method

.method protected d(Layur;)Laqnp;
    .locals 13

    .line 1
    iget-object v0, p0, Laxly;->c:Laqnq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqnq;->a()Laqnp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Laqft;->o()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Layur;->k()Layuv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Laxly;->f:Laxrj;

    .line 15
    .line 16
    invoke-virtual {v2}, Laxrj;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Layuv;->g()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Laylu;

    .line 42
    .line 43
    iget v0, v3, Laylu;->d:I

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v0, v5, :cond_1

    .line 48
    .line 49
    :goto_1
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_0
    iget-object v0, v3, Laylu;->b:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v6, 0x18

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v12, v0

    .line 66
    sget-object v0, Laylu;->a:Lbkob;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v10, 0x5f

    .line 73
    .line 74
    const-string v11, "OfflineVideoList.java"

    .line 75
    .line 76
    const-string v7, "Auto offline video list list type parse failed."

    .line 77
    .line 78
    const-string v8, "com/google/android/libraries/youtube/offline/model/OfflineVideoList"

    .line 79
    .line 80
    const-string v9, "getAutoOfflineVideoListCheckListType"

    .line 81
    .line 82
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    if-eq v0, v4, :cond_4

    .line 87
    .line 88
    iget-object v4, p0, Laxly;->m:Lwjp;

    .line 89
    .line 90
    invoke-interface {p1}, Layur;->k()Layuv;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v3, v3, Laylu;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v3}, Layuv;->d(Ljava/lang/String;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v4, v3}, Laxly;->a(Lwjp;Ljava/util/Collection;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v0}, Lbtry;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v5, :cond_2

    .line 109
    .line 110
    move v4, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v4, 0x0

    .line 113
    :goto_3
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lbtrz;->a:Lbtrz;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lbtrw;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v4, Lbtrw;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v6, Lbtrz;

    .line 132
    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    iput v0, v6, Lbtrz;->c:I

    .line 136
    .line 137
    iget v0, v6, Lbtrz;->b:I

    .line 138
    .line 139
    or-int/2addr v0, v5

    .line 140
    iput v0, v6, Lbtrz;->b:I

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v4, Lbtrw;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v0, Lbtrz;

    .line 148
    .line 149
    iget v5, v0, Lbtrz;->b:I

    .line 150
    .line 151
    or-int/lit8 v5, v5, 0x8

    .line 152
    .line 153
    iput v5, v0, Lbtrz;->b:I

    .line 154
    .line 155
    iput v3, v0, Lbtrz;->d:I

    .line 156
    .line 157
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lbtrz;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    :goto_4
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v3, v1, Laqnp;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    invoke-virtual {p0, v1, p1}, Laxly;->k(Laqnp;Layur;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method protected g(Lbtrv;Ljava/lang/String;Layur;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbtrv;->e:Lbnjc;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbtrp;

    .line 23
    .line 24
    iget v3, v2, Lbtrp;->b:I

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Laxly;->f:Laxrj;

    .line 31
    .line 32
    invoke-virtual {v3}, Laxrj;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v2, Lbtrp;->c:Lbtsb;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Lbtsb;->a:Lbtsb;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lbtsa;

    .line 49
    .line 50
    invoke-virtual {p0, p3, v3, v0}, Laxly;->i(Layur;Lbtsa;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v2, v2, Lbtrp;->b:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p3}, Layur;->k()Layuv;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Layuv;->c()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Laylv;

    .line 79
    .line 80
    iget-object v3, v2, Laylv;->a:Laylu;

    .line 81
    .line 82
    iget-object v3, v3, Laylu;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v2, Laylv;->d:Lbzer;

    .line 85
    .line 86
    sget-object v4, Lbzer;->c:Lbzer;

    .line 87
    .line 88
    if-ne v2, v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-interface {p3}, Layur;->k()Layuv;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lbzaz;->a:Lbzaz;

    .line 101
    .line 102
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lbzay;

    .line 107
    .line 108
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v4, Lbzay;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v5, Lbzaz;

    .line 114
    .line 115
    iget v6, v5, Lbzaz;->b:I

    .line 116
    .line 117
    or-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    iput v6, v5, Lbzaz;->b:I

    .line 120
    .line 121
    iput-object v3, v5, Lbzaz;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v4, Lbzay;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v5, Lbzaz;

    .line 129
    .line 130
    const/4 v6, 0x5

    .line 131
    iput v6, v5, Lbzaz;->e:I

    .line 132
    .line 133
    iget v6, v5, Lbzaz;->b:I

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x4

    .line 136
    .line 137
    iput v6, v5, Lbzaz;->b:I

    .line 138
    .line 139
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lbzaz;

    .line 144
    .line 145
    invoke-interface {v2, v3, v4}, Layuv;->e(Ljava/lang/String;Lbzaz;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p0, p1, p2}, Laxly;->n(Lbtrv;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method protected i(Layur;Lbtsa;Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object p0, p2, Lbtsa;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lbtsb;

    .line 4
    .line 5
    iget p0, p0, Lbtsb;->c:I

    .line 6
    .line 7
    invoke-static {p0}, Lbtry;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    invoke-static {p0}, Laylu;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1}, Layur;->k()Layuv;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p0}, Layuv;->a(Ljava/lang/String;)Laylu;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p2, Lbtsa;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbtsb;

    .line 32
    .line 33
    iget v1, v1, Lbtsb;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lbtry;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_1
    new-instance v2, Laylu;

    .line 43
    .line 44
    invoke-static {v1}, Laylu;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v1, v3, v0}, Laylu;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Layur;->k()Layuv;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lbzer;->c:Lbzer;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Layuv;->h(Laylu;Lbzer;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lbtsa;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p2, Lbtsb;

    .line 69
    .line 70
    iget-object p2, p2, Lbtsb;->b:Lbnjc;

    .line 71
    .line 72
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lbzgt;

    .line 91
    .line 92
    iget v3, v2, Lbzgt;->b:I

    .line 93
    .line 94
    and-int/2addr v3, v0

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v2, v2, Lbzgt;->c:Lbzgr;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    sget-object v2, Lbzgr;->a:Lbzgr;

    .line 102
    .line 103
    :cond_4
    invoke-static {v2}, Layls;->b(Lbzgr;)Layls;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-interface {p1}, Layur;->k()Layuv;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1, p0, v1}, Layuv;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected k(Laqnp;Layur;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxly;->e:Layuq;

    .line 2
    .line 3
    invoke-virtual {v0}, Layuq;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Laqnp;->c:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxly;->o(Laqnp;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Layur;->m()Layvb;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Layvb;->i()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Laxly;->m:Lwjp;

    .line 21
    .line 22
    invoke-static {v0, p2}, Laxly;->a(Lwjp;Ljava/util/Collection;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Laqnp;->e:I

    .line 27
    .line 28
    iget-object p2, p0, Laxly;->b:Laksg;

    .line 29
    .line 30
    invoke-virtual {p2}, Laksg;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Laksg;->a()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :goto_0
    iput p2, p1, Laqnp;->D:F

    .line 44
    .line 45
    invoke-virtual {p0}, Laxly;->m()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int p0, v0

    .line 50
    iput p0, p1, Laqnp;->E:I

    .line 51
    .line 52
    return-void
.end method

.method protected final m()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object p0, p0, Laxly;->m:Lwjp;

    .line 19
    .line 20
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    int-to-long v0, v1

    .line 29
    add-long/2addr v2, v0

    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    div-long/2addr v2, v0

    .line 33
    return-wide v2
.end method

.method protected final n(Lbtrv;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p1, Lbtrv;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Laxly;->d:Laxlx;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lbtrv;->d:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-interface {p0, p2, v0, v1}, Laxlx;->f(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0, p2}, Laxlx;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final o(Laqnp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxly;->e:Layuq;

    .line 2
    .line 3
    invoke-virtual {p0}, Layuq;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Laqnp;->d:J

    .line 8
    .line 9
    return-void
.end method
