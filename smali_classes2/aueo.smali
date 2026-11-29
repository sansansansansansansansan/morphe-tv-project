.class public final Laueo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;
.implements Lavyv;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcnhe;

.field public final b:Ljava/util/Map;

.field private final c:Lckup;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:Laweo;

.field private final f:Ljava/io/File;

.field private g:Lsgb;

.field private final h:Laued;

.field private final i:Laudz;

.field private j:Lsfx;

.field private final k:Lapgf;


# direct methods
.method public constructor <init>(Lapgf;Lcnhe;Laudz;Laued;Lckup;Landroid/content/SharedPreferences;Laweo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laueo;->k:Lapgf;

    .line 5
    .line 6
    iput-object p2, p0, Laueo;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p4, p0, Laueo;->h:Laued;

    .line 9
    .line 10
    iput-object p5, p0, Laueo;->c:Lckup;

    .line 11
    .line 12
    iput-object p6, p0, Laueo;->d:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laueo;->b:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p7, p0, Laueo;->e:Laweo;

    .line 22
    .line 23
    invoke-virtual {p8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laueo;->f:Ljava/io/File;

    .line 28
    .line 29
    iput-object p3, p0, Laueo;->i:Laudz;

    .line 30
    .line 31
    return-void
.end method

.method private final declared-synchronized c(Lbslb;Ljava/io/File;)Lsfx;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v3, "exo"

    .line 9
    .line 10
    new-instance v4, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lawap;->a(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Laueo;->e:Laweo;

    .line 19
    .line 20
    iget-object v3, v3, Lawav;->f:Lclku;

    .line 21
    .line 22
    const-wide/32 v4, 0x2b8b8b7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "instantiating SimpleCache from ExoCacheSupplier; this code path should not exist"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lsgd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-wide/32 v6, 0x2b94540

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6, v7}, Lapgl;->k(J)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const-wide/32 v6, 0x2b9453f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Lapgl;->k(J)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const-string v3, "exo"

    .line 52
    .line 53
    new-instance v4, Lsgu;

    .line 54
    .line 55
    new-instance v9, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v9, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Laueo;->k:Lapgf;

    .line 61
    .line 62
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lbqka;->i:Lbxjy;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lbxjy;->a:Lbxjy;

    .line 71
    .line 72
    :cond_1
    iget-object v2, v2, Lbxjy;->k:Lbslb;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    sget-object v2, Lbslb;->a:Lbslb;

    .line 77
    .line 78
    :cond_2
    iget v3, v2, Lbslb;->d:I

    .line 79
    .line 80
    invoke-static {v3}, Lbsla;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    if-eq v3, v6, :cond_7

    .line 91
    .line 92
    new-instance v3, Lsgp;

    .line 93
    .line 94
    iget-wide v6, v2, Lbslb;->c:J

    .line 95
    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    cmp-long v8, v6, v10

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    const-wide/32 v6, 0x4000000

    .line 103
    .line 104
    .line 105
    :cond_4
    move-wide v15, v6

    .line 106
    iget-wide v5, v2, Lbslb;->b:J

    .line 107
    .line 108
    cmp-long v2, v5, v10

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    const-wide/32 v5, 0x10000000

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lakti;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    long-to-double v10, v10

    .line 120
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v10, v10, v17

    .line 126
    .line 127
    move-object v7, v9

    .line 128
    long-to-double v8, v5

    .line 129
    cmpl-double v2, v10, v8

    .line 130
    .line 131
    if-lez v2, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move-wide v5, v15

    .line 135
    :goto_0
    invoke-direct {v3, v5, v6}, Lsgp;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v1, Laueo;->g:Lsgb;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v7, v9

    .line 142
    iget-object v3, v1, Laueo;->a:Lcnhe;

    .line 143
    .line 144
    new-instance v5, Lauer;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v6, Lauem;

    .line 150
    .line 151
    invoke-direct {v6, v3}, Lauem;-><init>(Lcnhe;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v2, Lbslb;->e:Lbskx;

    .line 155
    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v3, Lbskx;->a:Lbskx;

    .line 159
    .line 160
    :cond_8
    iget-object v2, v2, Lbslb;->f:Lbskx;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    sget-object v2, Lbskx;->a:Lbskx;

    .line 165
    .line 166
    :cond_9
    invoke-direct {v5, v6, v3, v2}, Lauer;-><init>(Lbjzl;Lbskx;Lbskx;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v1, Laueo;->g:Lsgb;

    .line 170
    .line 171
    move-object v3, v5

    .line 172
    :goto_1
    iget-boolean v2, v0, Lbslb;->g:Z

    .line 173
    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    iget-object v2, v1, Laueo;->c:Lckup;

    .line 177
    .line 178
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Laksp;

    .line 183
    .line 184
    iget-object v5, v1, Laueo;->d:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Laksp;->b(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object v10, v5

    .line 195
    goto :goto_2

    .line 196
    :cond_a
    const/4 v10, 0x0

    .line 197
    :goto_2
    iget-boolean v11, v0, Lbslb;->h:Z

    .line 198
    .line 199
    new-instance v8, Lsgj;

    .line 200
    .line 201
    move-object v9, v7

    .line 202
    move v12, v14

    .line 203
    invoke-direct/range {v8 .. v13}, Lsgj;-><init>(Ljava/io/File;[BZZZ)V

    .line 204
    .line 205
    .line 206
    move v14, v12

    .line 207
    const/4 v12, 0x0

    .line 208
    move v15, v13

    .line 209
    const/4 v13, 0x1

    .line 210
    move-object v10, v3

    .line 211
    move-object v11, v8

    .line 212
    move-object v8, v4

    .line 213
    invoke-direct/range {v8 .. v15}, Lsgu;-><init>(Ljava/io/File;Lsgb;Lsgj;Lsgt;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-object v8

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw v0
.end method

.method private final e(JJ)Lavyu;
    .locals 11

    .line 1
    iget-object v0, p0, Laueo;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object p0, p0, Laueo;->j:Lsfx;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ";inst.null"

    .line 14
    .line 15
    :goto_0
    move-object v10, p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    instance-of p0, p0, Lauge;

    .line 19
    .line 20
    if-eq v1, p0, :cond_1

    .line 21
    .line 22
    const-string p0, "simple"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string p0, "ytm"

    .line 26
    .line 27
    :goto_1
    const-string v1, ";inst."

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v1, Lavyj;

    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    move-wide v8, v6

    .line 41
    move-wide v2, p1

    .line 42
    move-wide v4, p3

    .line 43
    invoke-direct/range {v1 .. v10}, Lavyj;-><init>(JJJJLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    move-wide v2, p1

    .line 48
    move-wide v4, p3

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    new-instance v1, Lavyj;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v10}, Lavyj;-><init>(JJJJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laueo;->e:Laweo;

    .line 2
    .line 3
    iget-object v0, p0, Lawav;->f:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b46f49

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lawav;->dC()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method


# virtual methods
.method public final declared-synchronized b()Lsfx;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laueo;->k:Lapgf;

    .line 3
    .line 4
    invoke-virtual {v0}, Lapgf;->c()Lbqka;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lbqka;->i:Lbxjy;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lbxjy;->k:Lbslb;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lbslb;->a:Lbslb;

    .line 19
    .line 20
    :cond_1
    iget v1, v0, Lbslb;->d:I

    .line 21
    .line 22
    invoke-static {v1}, Lbsla;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v3, 0x2

    .line 31
    if-ne v1, v3, :cond_3

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_3
    :goto_0
    :try_start_1
    iget-object v1, p0, Laueo;->a:Lcnhe;

    .line 36
    .line 37
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v2

    .line 47
    :cond_4
    :try_start_2
    iget-object v2, p0, Laueo;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lsfx;

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    invoke-direct {p0}, Laueo;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v4, Lawbe;->a:Lawbe;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Laueo;->c(Lbslb;Ljava/io/File;)Lsfx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    move-object v3, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object v0, p0, Laueo;->h:Laued;

    .line 75
    .line 76
    iget-object v3, p0, Laueo;->f:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Laued;->c(Ljava/io/File;Ljava/io/File;)Lauge;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Laueo;->e:Laweo;

    .line 83
    .line 84
    invoke-virtual {v3}, Lawav;->W()Lcmds;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lauen;

    .line 89
    .line 90
    invoke-direct {v4, p0}, Lauen;-><init>(Laueo;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Laueo;->j:Lsfx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    :cond_6
    monitor-exit p0

    .line 103
    return-object v3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    throw v0
.end method

.method public final d()Lavyu;
    .locals 5

    .line 1
    invoke-direct {p0}, Laueo;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Laueo;->g:Lsgb;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lsgb;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lsgb;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    :cond_1
    invoke-direct {p0, v3, v4, v1, v2}, Laueo;->e(JJ)Lavyu;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object v0, p0, Laueo;->h:Laued;

    .line 31
    .line 32
    iget-object v1, p0, Laueo;->i:Laudz;

    .line 33
    .line 34
    invoke-virtual {v0}, Laued;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {v1, v2, v3}, Laudz;->a(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-direct {p0, v2, v3, v0, v1}, Laueo;->e(JJ)Lavyu;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laueo;->b()Lsfx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
