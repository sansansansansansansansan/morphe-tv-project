.class final Lavos;
.super Ldpp;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$SharedStateAccess;


# instance fields
.field public final a:Lavkg;

.field private final b:Ljava/util/List;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lavkg;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldpp;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lavos;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lavos;->a:Lavkg;

    .line 13
    .line 14
    iput-object p2, p0, Lavos;->c:Landroid/os/Handler;

    .line 15
    return-void
.end method

.method private static f(Laweo;)Lcve;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcve;

    .line 3
    .line 4
    iget-boolean v1, p0, Laweo;->v:Z

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lawav;->L()Lbslo;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    iget-boolean p0, p0, Lbslo;->ab:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-direct {v0, v2}, Lcve;-><init>(I)V

    .line 21
    return-object v0
.end method

.method private final h(Lavsk;Ldmy;[Laqad;Lavst;)Ldpi;
    .locals 27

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
    move-object/from16 v4, p4

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v3

    .line 11
    .line 12
    :goto_0
    iget v6, v2, Ldmy;->b:I

    .line 13
    .line 14
    if-ge v5, v6, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ldmy;->b(I)Lcfg;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    move-object/from16 v7, p3

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v7}, Lavos;->o(Lcfg;[Laqad;)Ljava/util/List;

    .line 24
    move-result-object v8

    .line 25
    .line 26
    .line 27
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v9

    .line 29
    .line 30
    if-nez v9, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34
    move-result v2

    .line 35
    .line 36
    iget-object v5, v0, Lavos;->a:Lavkg;

    .line 37
    const/4 v7, 0x1

    .line 38
    .line 39
    if-ne v2, v7, :cond_1

    .line 40
    .line 41
    iget-object v0, v5, Lavkg;->d:Laweo;

    .line 42
    .line 43
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 44
    .line 45
    .line 46
    const-wide/32 v1, 0x2b81b19

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eq v7, v0, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    .line 56
    :goto_1
    new-instance v0, Ldpj;

    .line 57
    .line 58
    .line 59
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v6, v1, v7, v4}, Ldpj;-><init>(Lcfg;IILjava/lang/Object;)V

    .line 70
    return-object v0

    .line 71
    .line 72
    :cond_1
    new-instance v2, Lavoo;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1}, Lavoo;-><init>(Lavsk;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 79
    move-result-object v3

    .line 80
    monitor-enter p1

    .line 81
    .line 82
    :try_start_0
    iget-object v11, v1, Lavsk;->y:Laqcm;

    .line 83
    .line 84
    iget-object v7, v1, Lavsk;->A:Laqdc;

    .line 85
    .line 86
    iget-object v7, v7, Laqdc;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v1, Lavsk;->x:Lavwy;

    .line 89
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    iget-object v9, v5, Lavkg;->a:Lavnb;

    .line 92
    .line 93
    iget-object v10, v4, Lavst;->b:Laupt;

    .line 94
    .line 95
    iget-object v12, v5, Lavkg;->d:Laweo;

    .line 96
    move-object v13, v10

    .line 97
    .line 98
    iget-object v10, v5, Lavkg;->e:Lajso;

    .line 99
    .line 100
    iget-object v14, v9, Lavnb;->e:Lavel;

    .line 101
    .line 102
    iget-object v9, v9, Lavnb;->f:Laueh;

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Laupt;->c()Laupv;

    .line 106
    move-result-object v15

    .line 107
    .line 108
    new-instance v13, Lavwb;

    .line 109
    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    iget-object v2, v11, Laqcm;->d:Lbzyo;

    .line 113
    .line 114
    iget-object v2, v2, Lbzyo;->f:Lbslk;

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    sget-object v2, Lbslk;->b:Lbslk;

    .line 119
    .line 120
    :cond_2
    iget-object v5, v5, Lavkg;->g:Lawfx;

    .line 121
    .line 122
    iget-boolean v2, v2, Lbslk;->L:Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Laqcm;->f()F

    .line 126
    move-result v17

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Laqcm;->c()F

    .line 130
    move-result v18

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    iget-object v2, v1, Lavsk;->a:Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    move-object/from16 v20, v2

    .line 140
    .line 141
    new-instance v2, Lavms;

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v8}, Lavms;-><init>(Lavwy;)V

    .line 145
    .line 146
    new-instance v8, Lavmt;

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v1}, Lavmt;-><init>(Lavsk;)V

    .line 150
    .line 151
    iget-object v1, v1, Lavsk;->aa:Lavid;

    .line 152
    .line 153
    move-object/from16 v24, v1

    .line 154
    .line 155
    move-object/from16 v22, v2

    .line 156
    .line 157
    move-object/from16 v23, v8

    .line 158
    .line 159
    move-object/from16 v21, v12

    .line 160
    move-object v8, v13

    .line 161
    .line 162
    move/from16 v13, v19

    .line 163
    .line 164
    move-object/from16 v19, v7

    .line 165
    move-object v12, v9

    .line 166
    move-object v9, v14

    .line 167
    move-object v14, v5

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v8 .. v24}, Lavwb;-><init>(Lavel;Lajso;Laqcm;Laueh;ZLawfx;Laupv;Lbjzl;FFLjava/lang/String;Ljava/lang/String;Laweo;Lbjzl;Lavmt;Lavid;)V

    .line 171
    move-object v2, v8

    .line 172
    .line 173
    new-instance v1, Lavju;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Laqcm;->aI()Z

    .line 177
    move-result v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Laqcm;->x()J

    .line 181
    move-result-wide v7

    .line 182
    .line 183
    move-wide/from16 v25, v7

    .line 184
    move-object v8, v3

    .line 185
    move-object v3, v6

    .line 186
    .line 187
    move-wide/from16 v6, v25

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v1 .. v8}, Lavju;-><init>(Lavvm;Lcfg;Lavst;ZJ[I)V

    .line 191
    .line 192
    iget-object v2, v0, Lavos;->b:Ljava/util/List;

    .line 193
    monitor-enter v2

    .line 194
    .line 195
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    monitor-exit v2

    .line 203
    return-object v1

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw v0

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    throw v0

    .line 210
    .line 211
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    move-object/from16 v4, p4

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string v1, "getTrackSelection() failed"

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0
.end method

.method private static n(Lavsk;Z)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavsk;->H:Laweo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Laweo;->eh()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lavsk;->V:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p0, v3

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {v0}, Lawav;->L()Lbslo;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-boolean v0, v0, Lbslo;->al:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v2

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move p1, v3

    .line 33
    .line 34
    :goto_3
    if-eqz p0, :cond_4

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    return v3

    .line 38
    :cond_4
    return v2
.end method

.method private static final o(Lcfg;[Laqad;)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget v1, p0, Lcfg;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcfg;->b(I)Lcdr;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    iget-object v4, v4, Lcdr;->a:Ljava/lang/String;

    .line 18
    move v5, v2

    .line 19
    :goto_1
    array-length v6, p1

    .line 20
    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    aget-object v6, p1, v5

    .line 24
    .line 25
    iget-object v6, v6, Laqad;->f:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method


# virtual methods
.method final a(Lavsk;Ldmy;[Lcvd;Lavrv;)Ldpq;
    .locals 27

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
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    check-cast v4, Lavrt;

    .line 13
    .line 14
    iget-object v5, v4, Lavrt;->c:Lawcw;

    .line 15
    .line 16
    iget-object v6, v0, Lavos;->a:Lavkg;

    .line 17
    .line 18
    new-instance v10, Lavst;

    .line 19
    .line 20
    iget-object v5, v5, Lawcw;->b:Lawev;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Lavkg;->f()Z

    .line 24
    move-result v7

    .line 25
    .line 26
    iget-object v8, v4, Lavrt;->a:Laups;

    .line 27
    .line 28
    .line 29
    invoke-direct {v10, v1, v8, v5, v7}, Lavst;-><init>(Lavsk;Laupt;Lawev;Z)V

    .line 30
    .line 31
    iget-boolean v5, v1, Lavsk;->z:Z

    .line 32
    const/4 v7, 0x1

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v0, Lavos;->c:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v9, Lavom;

    .line 39
    .line 40
    .line 41
    invoke-direct {v9, v1, v8}, Lavom;-><init>(Lavsk;Laups;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    iput-boolean v7, v1, Lavsk;->z:Z

    .line 47
    .line 48
    :cond_0
    iget-boolean v5, v10, Lavst;->e:Z

    .line 49
    const/4 v9, 0x7

    .line 50
    .line 51
    new-array v15, v9, [Lcve;

    .line 52
    .line 53
    new-array v9, v9, [Ldpi;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v12, v1, Lavsk;->A:Laqdc;

    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    iget-object v12, v1, Lavsk;->A:Laqdc;

    .line 62
    .line 63
    iget-boolean v12, v12, Laqdc;->B:Z

    .line 64
    .line 65
    if-eqz v12, :cond_1

    .line 66
    move v12, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v12, 0x0

    .line 69
    .line 70
    :goto_0
    iget-object v13, v10, Lavst;->c:Lawev;

    .line 71
    .line 72
    iget-boolean v14, v1, Lavsk;->W:Z

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    iget-object v14, v1, Lavsk;->y:Laqcm;

    .line 77
    .line 78
    iget-boolean v14, v14, Laqcm;->i:Z

    .line 79
    .line 80
    if-nez v14, :cond_2

    .line 81
    move v14, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v14, 0x0

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-static {v13, v14, v12}, Lawew;->b(Lawev;ZZ)I

    .line 87
    move-result v12

    .line 88
    .line 89
    sget-object v13, Lcve;->a:Lcve;

    .line 90
    .line 91
    aput-object v13, v15, v12

    .line 92
    .line 93
    iget-object v13, v8, Laups;->b:[Laqad;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v13, v10}, Lavos;->h(Lavsk;Ldmy;[Laqad;Lavst;)Ldpi;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    aput-object v1, v9, v12

    .line 100
    .line 101
    :cond_3
    iget-object v1, v10, Lavst;->b:Laupt;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Laupt;->i()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_11

    .line 108
    .line 109
    iget-object v1, v4, Lavrt;->b:Lawcv;

    .line 110
    .line 111
    iget-object v8, v8, Laups;->c:[Laqad;

    .line 112
    .line 113
    iget-object v6, v6, Lavkg;->d:Laweo;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Laweo;->eg()Z

    .line 117
    move-result v12

    .line 118
    .line 119
    if-nez v12, :cond_4

    .line 120
    .line 121
    move-object/from16 v16, v9

    .line 122
    .line 123
    const/16 p4, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    :cond_4
    const/4 v12, 0x0

    .line 128
    .line 129
    :goto_2
    iget v13, v2, Ldmy;->b:I

    .line 130
    .line 131
    if-ge v12, v13, :cond_9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v12}, Ldmy;->b(I)Lcfg;

    .line 135
    move-result-object v13

    .line 136
    .line 137
    iget v14, v13, Lcfg;->a:I

    .line 138
    .line 139
    const/16 p4, 0x0

    .line 140
    .line 141
    new-instance v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    move/from16 v7, p4

    .line 147
    .line 148
    :goto_3
    if-ge v7, v14, :cond_7

    .line 149
    .line 150
    move-object/from16 v16, v9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v7}, Lcfg;->b(I)Lcdr;

    .line 154
    move-result-object v9

    .line 155
    .line 156
    iget-object v9, v9, Lcdr;->a:Ljava/lang/String;

    .line 157
    .line 158
    move/from16 p1, v7

    .line 159
    array-length v7, v8

    .line 160
    .line 161
    move/from16 v17, v12

    .line 162
    .line 163
    move/from16 v12, p4

    .line 164
    .line 165
    :goto_4
    if-ge v12, v7, :cond_6

    .line 166
    .line 167
    move/from16 v18, v7

    .line 168
    .line 169
    aget-object v7, v8, v12

    .line 170
    .line 171
    move/from16 v19, v12

    .line 172
    .line 173
    iget-object v12, v7, Laqad;->f:Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v12

    .line 178
    .line 179
    if-eqz v12, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_5

    .line 184
    .line 185
    :cond_5
    add-int/lit8 v12, v19, 0x1

    .line 186
    .line 187
    move/from16 v7, v18

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_6
    :goto_5
    add-int/lit8 v7, p1, 0x1

    .line 191
    .line 192
    move-object/from16 v9, v16

    .line 193
    .line 194
    move/from16 v12, v17

    .line 195
    goto :goto_3

    .line 196
    .line 197
    :cond_7
    move-object/from16 v16, v9

    .line 198
    .line 199
    move/from16 v17, v12

    .line 200
    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 203
    move-result v7

    .line 204
    .line 205
    if-nez v7, :cond_8

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    new-instance v9, Lavol;

    .line 212
    .line 213
    .line 214
    invoke-direct {v9, v6, v3}, Lavol;-><init>(Laweo;[Lcvd;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 218
    move-result v7

    .line 219
    goto :goto_6

    .line 220
    .line 221
    :cond_8
    add-int/lit8 v12, v17, 0x1

    .line 222
    .line 223
    move-object/from16 v9, v16

    .line 224
    const/4 v7, 0x1

    .line 225
    goto :goto_2

    .line 226
    .line 227
    :cond_9
    move-object/from16 v16, v9

    .line 228
    .line 229
    const/16 p4, 0x0

    .line 230
    .line 231
    move/from16 v7, p4

    .line 232
    .line 233
    :goto_6
    sget-object v9, Lcve;->a:Lcve;

    .line 234
    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    iget-object v11, v10, Lavst;->a:Lavsk;

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v5}, Lavos;->n(Lavsk;Z)Z

    .line 241
    move-result v5

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Lavos;->f(Laweo;)Lcve;

    .line 247
    move-result-object v9

    .line 248
    move-object v5, v9

    .line 249
    const/4 v9, 0x1

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    move-object v5, v9

    .line 252
    .line 253
    move/from16 v9, p4

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-virtual {v6}, Lawav;->L()Lbslo;

    .line 257
    move-result-object v11

    .line 258
    .line 259
    iget-boolean v11, v11, Lbslo;->am:Z

    .line 260
    .line 261
    if-eqz v11, :cond_c

    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    if-eqz v9, :cond_b

    .line 266
    const/4 v7, 0x1

    .line 267
    goto :goto_8

    .line 268
    .line 269
    :cond_b
    move/from16 v7, p4

    .line 270
    .line 271
    :cond_c
    :goto_8
    iget-object v1, v1, Lawcv;->b:Lawev;

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v7}, Lawew;->a(Lawev;Z)I

    .line 275
    move-result v1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lawav;->bV()Z

    .line 279
    move-result v6

    .line 280
    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    :try_start_0
    aget-object v3, v3, p4

    .line 284
    .line 285
    aget-object v6, v8, p4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Laqad;->m()Lcdr;

    .line 289
    move-result-object v6

    .line 290
    .line 291
    .line 292
    invoke-interface {v3, v6}, Lcvd;->c(Lcdr;)I

    .line 293
    move-result v3
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    and-int/lit16 v3, v3, 0xe00

    .line 296
    .line 297
    if-eqz v3, :cond_d

    .line 298
    const/4 v3, 0x1

    .line 299
    goto :goto_9

    .line 300
    .line 301
    :catch_0
    :cond_d
    move/from16 v3, p4

    .line 302
    .line 303
    :goto_9
    iget v6, v5, Lcve;->b:I

    .line 304
    .line 305
    sget-object v7, Lawbe;->e:Lawbe;

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 309
    move-result-object v9

    .line 310
    .line 311
    new-instance v11, Lavon;

    .line 312
    .line 313
    .line 314
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 318
    move-result-object v9

    .line 319
    .line 320
    const-string v11, ", "

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 324
    move-result-object v11

    .line 325
    .line 326
    .line 327
    invoke-interface {v9, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 328
    move-result-object v9

    .line 329
    .line 330
    check-cast v9, Ljava/lang/String;

    .line 331
    .line 332
    new-instance v11, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v12, "DSAO renIn "

    .line 335
    .line 336
    .line 337
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v12, ", renCon"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v6, ", renCa "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, ", afs "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object v3

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v3}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 372
    .line 373
    :cond_e
    iget-object v3, v10, Lavst;->a:Lavsk;

    .line 374
    .line 375
    iget-object v6, v0, Lavos;->a:Lavkg;

    .line 376
    .line 377
    iget-object v7, v6, Lavkg;->d:Laweo;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Lawav;->cs()Z

    .line 381
    move-result v9

    .line 382
    .line 383
    if-eqz v9, :cond_10

    .line 384
    .line 385
    move/from16 v11, p4

    .line 386
    .line 387
    :goto_a
    iget v9, v2, Ldmy;->b:I

    .line 388
    .line 389
    if-ge v11, v9, :cond_10

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v11}, Ldmy;->b(I)Lcfg;

    .line 393
    move-result-object v9

    .line 394
    .line 395
    .line 396
    invoke-static {v9, v8}, Lavos;->o(Lcfg;[Laqad;)Ljava/util/List;

    .line 397
    move-result-object v12

    .line 398
    .line 399
    .line 400
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 401
    move-result v13

    .line 402
    const/4 v14, 0x1

    .line 403
    .line 404
    if-le v13, v14, :cond_f

    .line 405
    .line 406
    iget-object v2, v6, Lavkg;->a:Lavnb;

    .line 407
    .line 408
    new-instance v8, Lavop;

    .line 409
    .line 410
    .line 411
    invoke-direct {v8, v3}, Lavop;-><init>(Lavsk;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v12}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 415
    move-result-object v14

    .line 416
    .line 417
    iget-object v6, v6, Lavkg;->e:Lajso;

    .line 418
    monitor-enter v3

    .line 419
    .line 420
    :try_start_1
    iget-object v11, v3, Lavsk;->y:Laqcm;

    .line 421
    .line 422
    iget-object v12, v3, Lavsk;->A:Laqdc;

    .line 423
    .line 424
    iget-object v12, v12, Laqdc;->g:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v13, v3, Lavsk;->aa:Lavid;

    .line 427
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 428
    .line 429
    iget-object v3, v2, Lavnb;->e:Lavel;

    .line 430
    .line 431
    iget-object v2, v2, Lavnb;->f:Laueh;

    .line 432
    .line 433
    iget-object v4, v4, Lavrt;->a:Laups;

    .line 434
    .line 435
    iget-object v4, v4, Laups;->h:Laupq;

    .line 436
    .line 437
    new-instance v17, Lavws;

    .line 438
    .line 439
    move-object/from16 v23, v2

    .line 440
    .line 441
    const/16 v2, 0x40

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v2}, Laupq;->c(I)Z

    .line 445
    move-result v26

    .line 446
    .line 447
    move-object/from16 v20, v3

    .line 448
    .line 449
    move-object/from16 v21, v6

    .line 450
    .line 451
    move-object/from16 v18, v7

    .line 452
    .line 453
    move-object/from16 v22, v8

    .line 454
    .line 455
    move-object/from16 v19, v11

    .line 456
    .line 457
    move-object/from16 v24, v12

    .line 458
    .line 459
    move-object/from16 v25, v13

    .line 460
    .line 461
    .line 462
    invoke-direct/range {v17 .. v26}, Lavws;-><init>(Laweo;Laqcm;Lavel;Lajso;Lakxf;Laueh;Ljava/lang/String;Lavid;Z)V

    .line 463
    .line 464
    new-instance v7, Lavju;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v19 .. v19}, Laqcm;->aI()Z

    .line 468
    move-result v11

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v19 .. v19}, Laqcm;->x()J

    .line 472
    move-result-wide v12

    .line 473
    .line 474
    move-object/from16 v8, v17

    .line 475
    .line 476
    .line 477
    invoke-direct/range {v7 .. v14}, Lavju;-><init>(Lavvm;Lcfg;Lavst;ZJ[I)V

    .line 478
    .line 479
    iget-object v2, v0, Lavos;->b:Ljava/util/List;

    .line 480
    monitor-enter v2

    .line 481
    .line 482
    :try_start_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    monitor-exit v2

    .line 490
    move-object v0, v7

    .line 491
    .line 492
    move-object/from16 v7, v16

    .line 493
    goto :goto_b

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    throw v0

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 499
    throw v0

    .line 500
    .line 501
    :cond_f
    move-object/from16 v18, v7

    .line 502
    .line 503
    move-object/from16 v7, v16

    .line 504
    .line 505
    add-int/lit8 v11, v11, 0x1

    .line 506
    .line 507
    move-object/from16 v7, v18

    .line 508
    goto :goto_a

    .line 509
    .line 510
    :cond_10
    move-object/from16 v7, v16

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v3, v2, v8, v10}, Lavos;->h(Lavsk;Ldmy;[Laqad;Lavst;)Ldpi;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    :goto_b
    new-instance v2, Lavjx;

    .line 517
    .line 518
    .line 519
    invoke-direct {v2, v0, v1, v5}, Lavjx;-><init>(Ldpi;ILcve;)V

    .line 520
    .line 521
    iget v0, v2, Lavjx;->b:I

    .line 522
    .line 523
    iget-object v1, v2, Lavjx;->a:Ldpi;

    .line 524
    .line 525
    aput-object v1, v7, v0

    .line 526
    .line 527
    iget-object v1, v2, Lavjx;->c:Lcve;

    .line 528
    .line 529
    aput-object v1, v15, v0

    .line 530
    goto :goto_c

    .line 531
    :cond_11
    move-object v7, v9

    .line 532
    .line 533
    :goto_c
    new-instance v0, Ldpq;

    .line 534
    .line 535
    sget-object v1, Lcfm;->a:Lcfm;

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v15, v7, v1, v10}, Ldpq;-><init>([Lcve;[Ldpi;Lcfm;Ljava/lang/Object;)V

    .line 539
    return-object v0
.end method

.method public final b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavos;->b:Ljava/util/List;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lavju;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcuw;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Lcuw;->g(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcuw;->e()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method final c(Landroidx/media3/exoplayer/ExoPlayer;F)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    const/16 v0, 0x2713

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lavos;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 10
    return-void
.end method

.method public final p([Lcvd;Ldmy;Ldkr;Lcff;)Ldpq;
    .locals 8

    .line 1
    .line 2
    iget-object p3, p3, Ldkr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, p3}, Lcff;->a(Ljava/lang/Object;)I

    .line 6
    move-result p3

    .line 7
    .line 8
    new-instance v0, Lcfd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcfd;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p3, v0, v1}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    iget p3, p3, Lcfd;->c:I

    .line 19
    .line 20
    new-instance v0, Lcfe;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p3, v0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lavsb;->c(Lcfe;)Lavsk;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-boolean p4, p3, Lavsk;->Q:Z

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    if-eqz p4, :cond_8

    .line 42
    .line 43
    iget-object p2, p3, Lavsk;->ac:Lavsl;

    .line 44
    .line 45
    sget-object p4, Lavsl;->a:Lavsl;

    .line 46
    .line 47
    if-eq p2, p4, :cond_0

    .line 48
    move p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p2, v1

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p2}, Lawfq;->c(Z)V

    .line 54
    .line 55
    iget-object p2, p3, Lavsk;->ac:Lavsl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lavsk;->c()Laupt;

    .line 59
    move-result-object p4

    .line 60
    .line 61
    new-instance v2, Lavst;

    .line 62
    .line 63
    iget-object v3, p2, Lavsl;->c:Lavsu;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    move v4, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v0

    .line 69
    .line 70
    :goto_1
    if-eqz v3, :cond_2

    .line 71
    move-object v5, v3

    .line 72
    .line 73
    check-cast v5, Lavrm;

    .line 74
    .line 75
    iget-object v5, v5, Lavrm;->a:Lawev;

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_2
    sget-object v5, Lawev;->a:Lawev;

    .line 79
    .line 80
    :goto_2
    iget-object v6, p0, Lavos;->a:Lavkg;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lavkg;->f()Z

    .line 84
    move-result v7

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, p3, p4, v5, v7}, Lavst;-><init>(Lavsk;Laupt;Lawev;Z)V

    .line 88
    .line 89
    iget-boolean v5, p3, Lavsk;->z:Z

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lavos;->c:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v5, Lavoq;

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, p3, p4}, Lavoq;-><init>(Lavsk;Laupt;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    iput-boolean v0, p3, Lavsk;->z:Z

    .line 104
    :cond_3
    const/4 p0, 0x7

    .line 105
    .line 106
    new-array p4, p0, [Lcve;

    .line 107
    .line 108
    new-array p0, p0, [Ldpi;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lavsu;->f()Ldpi;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    check-cast v3, Lavrm;

    .line 117
    .line 118
    iget v3, v3, Lavrm;->b:I

    .line 119
    .line 120
    aput-object v5, p0, v3

    .line 121
    .line 122
    sget-object v5, Lcve;->a:Lcve;

    .line 123
    .line 124
    aput-object v5, p4, v3

    .line 125
    .line 126
    :cond_4
    iget-object v3, p2, Lavsl;->b:Lavro;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v5, v6, Lavkg;->d:Laweo;

    .line 131
    move-object v6, v3

    .line 132
    .line 133
    check-cast v6, Lavrl;

    .line 134
    .line 135
    iget-object v7, v6, Lavrl;->c:Laqad;

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v7, p1}, Lavts;->a(Laweo;Laqad;[Lcvd;)Z

    .line 139
    move-result v5

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    xor-int/2addr v4, v0

    .line 143
    .line 144
    .line 145
    invoke-static {p3, v4}, Lavos;->n(Lavsk;Z)Z

    .line 146
    move-result v4

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    iget-object v4, v6, Lavrl;->a:Lawev;

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0}, Lawew;->a(Lawev;Z)I

    .line 154
    move-result v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lavro;->i()Ldpi;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    aput-object v5, p0, v4

    .line 161
    .line 162
    iget-object v5, p3, Lavsk;->H:Laweo;

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Lavos;->f(Laweo;)Lcve;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    aput-object v5, p4, v4

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_5
    iget v4, v6, Lavrl;->b:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lavro;->i()Ldpi;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    aput-object v5, p0, v4

    .line 178
    .line 179
    sget-object v5, Lcve;->a:Lcve;

    .line 180
    .line 181
    aput-object v5, p4, v4

    .line 182
    .line 183
    :goto_3
    iget-object p3, p3, Lavsk;->H:Laweo;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lawav;->bV()Z

    .line 187
    move-result p3

    .line 188
    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    :try_start_0
    aget-object p1, p1, v1

    .line 192
    .line 193
    check-cast v3, Lavrl;

    .line 194
    .line 195
    iget-object p3, v3, Lavrl;->d:Lcdr;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p3}, Lcvd;->c(Lcdr;)I

    .line 199
    move-result p1
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    and-int/lit16 p1, p1, 0xe00

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    move v1, v0

    .line 205
    .line 206
    :catch_0
    :cond_6
    sget-object p1, Lawbe;->e:Lawbe;

    .line 207
    .line 208
    aget-object p3, p4, v4

    .line 209
    .line 210
    iget p3, p3, Lcve;->b:I

    .line 211
    .line 212
    iget-object p2, p2, Lavsl;->b:Lavro;

    .line 213
    .line 214
    check-cast p2, Lavrl;

    .line 215
    .line 216
    iget-object p2, p2, Lavrl;->c:Laqad;

    .line 217
    .line 218
    iget-object p2, p2, Laqad;->f:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v3, "DSAO plat renIn "

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v3, ", renCon"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p3, ", renCa "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p3, ", afs "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    .line 259
    invoke-static {p1, p2}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 260
    .line 261
    :cond_7
    new-instance p1, Ldpq;

    .line 262
    .line 263
    sget-object p2, Lcfm;->a:Lcfm;

    .line 264
    .line 265
    .line 266
    invoke-direct {p1, p4, p0, p2, v2}, Ldpq;-><init>([Lcve;[Ldpi;Lcfm;Ljava/lang/Object;)V

    .line 267
    return-object p1

    .line 268
    .line 269
    :cond_8
    iget-object p4, p3, Lavsk;->C:Lavrx;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4}, Lavrx;->b()Lavrw;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lavrw;->ordinal()I

    .line 277
    move-result v1

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    if-ne v1, v0, :cond_9

    .line 282
    .line 283
    sget-object p4, Laups;->a:Laups;

    .line 284
    .line 285
    sget-object v0, Lawcx;->e:Lawcv;

    .line 286
    .line 287
    sget-object v1, Lawcx;->d:Lawcw;

    .line 288
    .line 289
    sget v2, Lavrv;->d:I

    .line 290
    .line 291
    new-instance v2, Lavrt;

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, p4, v0, v1}, Lavrt;-><init>(Laups;Lawcv;Lawcw;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p3, p2, p1, v2}, Lavos;->a(Lavsk;Ldmy;[Lcvd;Lavrv;)Ldpq;

    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    .line 301
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 302
    const/4 p1, 0x0

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    throw p0

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-virtual {p4}, Lavrx;->a()Lavrv;

    .line 310
    move-result-object p4

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p3, p2, p1, p4}, Lavos;->a(Lavsk;Ldmy;[Lcvd;Lavrv;)Ldpq;

    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method

.method public final patch_getTimeline()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavos;->a:Lavkg;

    return-object v0
.end method

.method public final patch_setTimeline(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lavkg;

    iput-object p1, p0, Lavos;->a:Lavkg;

    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lavst;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 9
    .line 10
    check-cast p1, Lavst;

    .line 11
    .line 12
    iget-object v1, p1, Lavst;->a:Lavsk;

    .line 13
    .line 14
    iget-object p0, p0, Lavos;->a:Lavkg;

    .line 15
    .line 16
    iget-object v0, v1, Lavsk;->E:Lavst;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lavst;->e:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p1, Lavst;->e:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    const/4 v2, 0x1

    .line 29
    :cond_1
    monitor-enter v1

    .line 30
    .line 31
    :try_start_0
    iput-object p1, v1, Lavsk;->E:Lavst;

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    move v0, v2

    .line 34
    .line 35
    iget-object v2, p0, Lavkg;->d:Laweo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lawav;->ds()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lavst;->c:Lawev;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lavsk;->m(Lawev;)V

    .line 47
    .line 48
    :cond_2
    iget-object v3, p0, Lavkg;->e:Lajso;

    .line 49
    .line 50
    iget-object p0, p0, Lavkg;->g:Lawfx;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    move-object v4, p0

    .line 58
    .line 59
    check-cast v4, Lawfw;

    .line 60
    .line 61
    const/16 v5, 0x2712

    .line 62
    const/4 v6, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lavsk;->p(Laweo;Lajso;Lawfw;IZ)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_3
    iget-boolean p1, v1, Lavsk;->v:Z

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    move-object v4, p0

    .line 72
    .line 73
    check-cast v4, Lawfw;

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Lavsk;->p(Laweo;Lajso;Lawfw;IZ)V

    .line 79
    :cond_4
    :goto_0
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method
