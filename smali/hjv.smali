.class public final Lhjv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lhkm;Landroid/graphics/drawable/Drawable;I)Lhkw;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    new-instance v3, Lhii;

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lhii;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, Lhkm;->a:Lhkd;

    .line 13
    .line 14
    iget-object v6, v0, Lhkd;->b:Lhkc;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lhkm;->m()Lhku;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lhku;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, v5, Lhkm;->m:Lhia;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eq v10, v4, :cond_1

    .line 35
    .line 36
    if-eq v10, v2, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    if-ne v10, v7, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lhia;->c:Lhkw;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "OutputUnitType "

    .line 47
    .line 48
    const-string v2, " not supported"

    .line 49
    .line 50
    invoke-static {v10, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v0, v0, Lhia;->b:Lhkw;

    .line 59
    .line 60
    :goto_0
    move-object v7, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v7, v13

    .line 63
    :goto_1
    const/4 v14, 0x0

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object v0, v7, Lhkw;->b:Lhjy;

    .line 67
    .line 68
    iget-object v0, v0, Lhjy;->c:Lhgi;

    .line 69
    .line 70
    invoke-virtual {v3, v13, v0, v13, v3}, Lhgi;->ah(Lhgn;Lhgi;Lhgn;Lhgi;)Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    xor-int/2addr v0, v4

    .line 75
    move v15, v0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    iget-object v9, v5, Lhkm;->b:Lhgn;

    .line 79
    .line 80
    invoke-static {v9, v3, v0}, Lhhk;->e(Lhgn;Lhgi;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move v15, v14

    .line 84
    :goto_2
    if-eqz v7, :cond_4

    .line 85
    .line 86
    iget-wide v11, v7, Lhkw;->a:J

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const-wide/16 v11, -0x1

    .line 90
    .line 91
    :goto_3
    iget v9, v6, Lhkc;->u:I

    .line 92
    .line 93
    move-object v7, v3

    .line 94
    invoke-virtual/range {v6 .. v12}, Lhkc;->c(Lhgi;Ljava/lang/String;IIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sget-boolean v0, Lhqg;->a:Z

    .line 99
    .line 100
    :try_start_1
    iget-object v0, v5, Lhkm;->b:Lhgn;

    .line 101
    .line 102
    invoke-virtual {v3, v0, v5, v13}, Lhgi;->L(Lhgn;Lhgw;Lhjt;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    throw v0

    .line 108
    :catch_1
    move-exception v0

    .line 109
    iget-object v7, v5, Lhkm;->b:Lhgn;

    .line 110
    .line 111
    invoke-static {v7, v3, v0}, Lhhk;->e(Lhgn;Lhgi;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    cmp-long v0, v11, v8

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move-wide v7, v8

    .line 119
    move v2, v14

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    if-eqz v15, :cond_6

    .line 122
    .line 123
    move v2, v4

    .line 124
    :cond_6
    move-wide v7, v8

    .line 125
    :goto_5
    iget-boolean v9, v6, Lhkc;->v:Z

    .line 126
    .line 127
    invoke-static {v5, v6}, Lhjv;->b(Lhkm;Lhkc;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v6, v1

    .line 134
    move-wide/from16 v16, v7

    .line 135
    .line 136
    move v8, v2

    .line 137
    move-wide/from16 v1, v16

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-static/range {v1 .. v11}, Lhjv;->c(JLhgi;Lhgn;Lhkm;Lhku;IIZZZ)Lhkw;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method static b(Lhkm;Lhkc;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lhkm;->m()Lhku;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lhkm;->q(Lhkm;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    iget-boolean v1, v0, Lhku;->B:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0}, Lhku;->e()Lhgi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, v0, Lhku;->f:Lhlz;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lhlz;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lhgi;->X()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_0
    iget v5, v0, Lhku;->D:I

    .line 41
    .line 42
    iget-boolean p1, p1, Lhkc;->C:Z

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq v5, v6, :cond_4

    .line 48
    .line 49
    if-nez v1, :cond_c

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object p1, v4, Lhlz;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_c

    .line 60
    .line 61
    :cond_3
    if-nez v5, :cond_c

    .line 62
    .line 63
    :cond_4
    if-nez v4, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget-object p1, v4, Lhlz;->s:Lhiv;

    .line 67
    .line 68
    invoke-virtual {v4}, Lhlz;->H()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget v1, v4, Lhlz;->G:I

    .line 75
    .line 76
    if-eq v1, v6, :cond_6

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    move v1, v2

    .line 81
    :goto_1
    iget-object v5, v4, Lhlz;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v4, Lhlz;->e:Landroid/util/SparseArray;

    .line 84
    .line 85
    iget v7, v4, Lhlz;->f:I

    .line 86
    .line 87
    iget v8, v4, Lhlz;->g:I

    .line 88
    .line 89
    iget-object v9, v4, Lhlz;->h:Landroid/view/ViewOutlineProvider;

    .line 90
    .line 91
    iget-boolean v10, v4, Lhlz;->i:Z

    .line 92
    .line 93
    iget v11, v4, Lhlz;->D:I

    .line 94
    .line 95
    iget v12, v4, Lhlz;->E:I

    .line 96
    .line 97
    invoke-virtual {v4}, Lhlz;->J()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    iget-object v4, v4, Lhlz;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_c

    .line 104
    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    if-nez v5, :cond_c

    .line 108
    .line 109
    if-nez v6, :cond_c

    .line 110
    .line 111
    const/high16 p1, -0x1000000

    .line 112
    .line 113
    if-ne v7, p1, :cond_c

    .line 114
    .line 115
    if-ne v8, p1, :cond_c

    .line 116
    .line 117
    if-nez v9, :cond_c

    .line 118
    .line 119
    if-nez v10, :cond_c

    .line 120
    .line 121
    if-nez v13, :cond_c

    .line 122
    .line 123
    if-eq v11, v3, :cond_c

    .line 124
    .line 125
    if-eq v12, v3, :cond_c

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    :goto_2
    iget p1, v0, Lhku;->C:I

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    if-eq p1, v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object p1, v0, Lhku;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lhmq;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v0, v0, Lhmq;->a:Lhgi;

    .line 157
    .line 158
    invoke-virtual {v0}, Lhgi;->V()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    return v3

    .line 165
    :cond_a
    invoke-virtual {p0}, Lhkm;->m()Lhku;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lhku;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    invoke-static {p0}, Lhkm;->q(Lhkm;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    return v3

    .line 184
    :cond_b
    invoke-virtual {p0}, Lhkm;->m()Lhku;

    .line 185
    .line 186
    .line 187
    return v2

    .line 188
    :cond_c
    :goto_3
    return v3

    .line 189
    :cond_d
    return v2
.end method

.method static c(JLhgi;Lhgn;Lhkm;Lhku;IIZZZ)Lhkw;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v1, Lhku;->f:Lhlz;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p10, :cond_d

    .line 10
    .line 11
    new-instance v5, Lhon;

    .line 12
    .line 13
    invoke-direct {v5}, Lhon;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lhgi;->h:Ljava/util/Map;

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    instance-of v6, v8, Lhjk;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lhkm;->k()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, v5, Lhon;->a:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :cond_0
    iget-object v6, v0, Lhkm;->c:Lhku;

    .line 31
    .line 32
    iget-boolean v7, v6, Lhku;->z:Z

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lhkm;->c()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v0}, Lhkm;->e()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v0}, Lhkm;->d()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {v0}, Lhkm;->b()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v12, v5, Lhon;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    new-instance v12, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v12, v5, Lhon;->b:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v12, v5, Lhon;->b:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v12, v7, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "Padding already initialized for this ViewNodeInfo."

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lhkm;->g()Lido;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iput-object v7, v5, Lhon;->d:Lido;

    .line 82
    .line 83
    iget-wide v9, v1, Lhku;->G:J

    .line 84
    .line 85
    const-wide/32 v11, 0x2000000

    .line 86
    .line 87
    .line 88
    and-long/2addr v9, v11

    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    cmp-long v7, v9, v11

    .line 92
    .line 93
    if-eqz v7, :cond_c

    .line 94
    .line 95
    invoke-virtual {v0}, Lhkm;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    move v7, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v7, v6, Lhku;->p:Lhin;

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    invoke-virtual {v0, v7, v9}, Lhkm;->r(Lhin;I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7}, Lhjd;->a(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :goto_1
    invoke-virtual {v0}, Lhkm;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    move v3, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v9, v6, Lhku;->p:Lhin;

    .line 123
    .line 124
    invoke-virtual {v9, v3}, Lhin;->d(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Lhjd;->a(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_2
    invoke-virtual {v0}, Lhkm;->o()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    move v9, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v9, v6, Lhku;->p:Lhin;

    .line 141
    .line 142
    const/4 v10, 0x3

    .line 143
    invoke-virtual {v0, v9, v10}, Lhkm;->r(Lhin;I)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Lhjd;->a(F)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    :goto_3
    invoke-virtual {v0}, Lhkm;->o()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    move v0, v4

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iget-object v0, v6, Lhku;->p:Lhin;

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    invoke-virtual {v0, v6}, Lhin;->d(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Lhjd;->a(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_4
    if-nez v7, :cond_a

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    if-nez v9, :cond_8

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v3, v4

    .line 180
    move v7, v3

    .line 181
    move v9, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move v3, v4

    .line 184
    move v7, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v7, v4

    .line 187
    :cond_a
    :goto_5
    iget-object v6, v5, Lhon;->c:Landroid/graphics/Rect;

    .line 188
    .line 189
    if-nez v6, :cond_b

    .line 190
    .line 191
    new-instance v6, Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-direct {v6, v7, v3, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v5, Lhon;->c:Landroid/graphics/Rect;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string p1, "ExpandedTouchBounds already initialized for this ViewNodeInfo."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_c
    :goto_6
    iget v0, v1, Lhku;->C:I

    .line 208
    .line 209
    iput v0, v5, Lhon;->e:I

    .line 210
    .line 211
    move-object v9, v2

    .line 212
    move-object v10, v5

    .line 213
    goto :goto_8

    .line 214
    :cond_d
    move-object/from16 v8, p2

    .line 215
    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    iget v0, v2, Lhlz;->G:I

    .line 219
    .line 220
    if-ne v0, v3, :cond_e

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    move v3, v4

    .line 224
    :goto_7
    const/4 v2, 0x0

    .line 225
    move-object v9, v2

    .line 226
    move-object v10, v9

    .line 227
    move v4, v3

    .line 228
    :goto_8
    if-eqz p8, :cond_f

    .line 229
    .line 230
    or-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    :cond_f
    if-eqz p9, :cond_10

    .line 233
    .line 234
    or-int/lit8 v4, v4, 0x4

    .line 235
    .line 236
    :cond_10
    move v11, v4

    .line 237
    new-instance v7, Lhjy;

    .line 238
    .line 239
    move/from16 v12, p6

    .line 240
    .line 241
    move/from16 v13, p7

    .line 242
    .line 243
    invoke-direct/range {v7 .. v13}, Lhjy;-><init>(Lhgi;Lhlz;Lhon;III)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lhlm;

    .line 247
    .line 248
    move-object/from16 v1, p3

    .line 249
    .line 250
    invoke-direct {v0, p0, p1, v7, v1}, Lhlm;-><init>(JLhjy;Lhgn;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method
