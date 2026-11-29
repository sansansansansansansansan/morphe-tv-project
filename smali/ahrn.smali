.class public final Lahrn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;
    .locals 13

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    const v0, 0x400103d7

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget v1, Lakic;->a:I

    .line 9
    .line 10
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface/range {p4 .. p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget v1, Lakic;->a:I

    .line 20
    .line 21
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    const v0, 0x4001039c

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-eqz p4, :cond_3

    .line 42
    .line 43
    invoke-interface/range {p4 .. p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lapgf;

    .line 48
    .line 49
    invoke-virtual {v0}, Lapgf;->b()Lbotq;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v4, Lbotq;->a:Lbotq;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v3, v0

    .line 63
    :cond_3
    :goto_0
    if-eqz v3, :cond_7

    .line 64
    .line 65
    iget-boolean v0, v3, Lbotq;->e:Z

    .line 66
    .line 67
    iget v1, v3, Lbotq;->b:I

    .line 68
    .line 69
    and-int/2addr v1, v9

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v1, v3, Lbotq;->c:Lboto;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    sget-object v1, Lboto;->a:Lboto;

    .line 77
    .line 78
    :cond_4
    iget v1, v1, Lboto;->b:I

    .line 79
    .line 80
    invoke-static {v1}, Lbotm;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    :cond_5
    move v1, v9

    .line 87
    :cond_6
    iget-wide v4, v3, Lbotq;->d:J

    .line 88
    .line 89
    move v10, v1

    .line 90
    move-wide v11, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    move-wide v11, v1

    .line 94
    move v10, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    :goto_1
    const v0, 0x400103a0

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const v4, 0x400203a4

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4}, Lakhq;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Lbotm;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_9

    .line 115
    .line 116
    move v4, v9

    .line 117
    :cond_9
    move-wide v11, v1

    .line 118
    move v10, v4

    .line 119
    :goto_2
    move v1, v0

    .line 120
    move-object v0, v3

    .line 121
    if-nez p5, :cond_a

    .line 122
    .line 123
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    move-object v4, p2

    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    move-object/from16 v7, p8

    .line 129
    .line 130
    move-object/from16 v8, p9

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Lahrn;->b(Lbotq;ZLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_a
    add-int/lit8 v10, v10, -0x1

    .line 138
    .line 139
    if-eq v10, v9, :cond_c

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    if-eq v10, v2, :cond_b

    .line 143
    .line 144
    sget-wide v2, Lahrf;->a:J

    .line 145
    .line 146
    move-object v4, p0

    .line 147
    move-object v5, p1

    .line 148
    move-object v6, p2

    .line 149
    move-object/from16 v7, p3

    .line 150
    .line 151
    move-object/from16 v8, p5

    .line 152
    .line 153
    move-object/from16 v9, p6

    .line 154
    .line 155
    move-object/from16 v10, p7

    .line 156
    .line 157
    move-object/from16 v11, p8

    .line 158
    .line 159
    move-object/from16 v12, p9

    .line 160
    .line 161
    invoke-static/range {v0 .. v12}, Lahrn;->c(Lbotq;ZJLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_b
    move-object v4, p0

    .line 167
    move-object v5, p1

    .line 168
    move-object v6, p2

    .line 169
    move-object/from16 v7, p3

    .line 170
    .line 171
    move-object/from16 v8, p5

    .line 172
    .line 173
    move-object/from16 v9, p6

    .line 174
    .line 175
    move-object/from16 v10, p7

    .line 176
    .line 177
    move-wide v2, v11

    .line 178
    move-object/from16 v11, p8

    .line 179
    .line 180
    move-object/from16 v12, p9

    .line 181
    .line 182
    invoke-static/range {v0 .. v12}, Lahrn;->c(Lbotq;ZJLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_c
    move-object v2, p0

    .line 188
    move-object v3, p1

    .line 189
    move-object v4, p2

    .line 190
    move-object/from16 v5, p3

    .line 191
    .line 192
    move-object/from16 v6, p7

    .line 193
    .line 194
    move-object/from16 v7, p8

    .line 195
    .line 196
    move-object/from16 v8, p9

    .line 197
    .line 198
    invoke-static/range {v0 .. v8}, Lahrn;->b(Lbotq;ZLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method private static final b(Lbotq;ZLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;
    .locals 1

    .line 1
    invoke-static {p6}, Lakhs;->e(Lakhq;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p5

    .line 8
    move p5, p1

    .line 9
    move-object p1, p2

    .line 10
    move-object p2, p3

    .line 11
    move-object p3, p0

    .line 12
    new-instance p0, Lahrs;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lahre;

    .line 19
    .line 20
    invoke-direct/range {p0 .. p8}, Lahrs;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahre;ZLakhq;Lajjy;Lcnhe;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    move p5, p1

    .line 25
    move-object p1, p2

    .line 26
    move-object p2, p3

    .line 27
    move-object p3, p0

    .line 28
    new-instance p0, Lahrm;

    .line 29
    .line 30
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Lahrd;

    .line 35
    .line 36
    move-object p8, p7

    .line 37
    move-object p7, p6

    .line 38
    move p6, p5

    .line 39
    move-object p5, p4

    .line 40
    move-object p4, p3

    .line 41
    move-object p3, p2

    .line 42
    move-object p2, p1

    .line 43
    move-object p1, p0

    .line 44
    invoke-direct/range {p1 .. p8}, Lahrm;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahrd;ZLakhq;Lajjy;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private static final c(Lbotq;ZJLandroid/content/Context;Ljava/lang/String;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lakhq;Lajjy;Lcnhe;)Lahrg;
    .locals 13

    .line 1
    move-object/from16 v6, p10

    .line 2
    .line 3
    invoke-static {v6}, Laqha;->a(Lakhq;)Laqha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laqgy;->c:Laqgy;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Laqha;->c(Laqgy;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Laqha;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    sget v1, Lakic;->a:I

    .line 28
    .line 29
    const v1, 0x400103a9

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, v1}, Lakhq;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v4, 0x4003547d

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v4}, Lakhq;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/2addr v4, v2

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    :cond_1
    move v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v0, :cond_3

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :cond_3
    :goto_1
    invoke-static {v6}, Lakhs;->e(Lakhq;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v0, Lahry;

    .line 61
    .line 62
    invoke-interface/range {p7 .. p7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Lahre;

    .line 68
    .line 69
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object v3, p0

    .line 73
    move v5, p1

    .line 74
    move-wide v10, p2

    .line 75
    move-object/from16 v1, p4

    .line 76
    .line 77
    move-object/from16 v2, p5

    .line 78
    .line 79
    move-object/from16 v9, p8

    .line 80
    .line 81
    move-object/from16 v12, p9

    .line 82
    .line 83
    move-object/from16 v7, p11

    .line 84
    .line 85
    move-object/from16 v8, p12

    .line 86
    .line 87
    invoke-direct/range {v0 .. v12}, Lahry;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahre;ZLakhq;Lajjy;Lcnhe;Lwjp;JLcnhe;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    new-instance v0, Lahsc;

    .line 92
    .line 93
    invoke-interface/range {p7 .. p7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v4, v1

    .line 98
    check-cast v4, Lahre;

    .line 99
    .line 100
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object v3, p0

    .line 104
    move v5, p1

    .line 105
    move-wide v10, p2

    .line 106
    move-object/from16 v1, p4

    .line 107
    .line 108
    move-object/from16 v2, p5

    .line 109
    .line 110
    move-object/from16 v9, p8

    .line 111
    .line 112
    move-object/from16 v12, p9

    .line 113
    .line 114
    move-object/from16 v6, p10

    .line 115
    .line 116
    move-object/from16 v7, p11

    .line 117
    .line 118
    move-object/from16 v8, p12

    .line 119
    .line 120
    invoke-direct/range {v0 .. v12}, Lahsc;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahre;ZLakhq;Lajjy;Lcnhe;Lwjp;JLcnhe;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    if-eqz v2, :cond_6

    .line 125
    .line 126
    new-instance v0, Lahrw;

    .line 127
    .line 128
    invoke-interface/range {p6 .. p6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Lahrd;

    .line 134
    .line 135
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object v3, p0

    .line 139
    move v9, p1

    .line 140
    move-wide v6, p2

    .line 141
    move-object/from16 v1, p4

    .line 142
    .line 143
    move-object/from16 v2, p5

    .line 144
    .line 145
    move-object/from16 v5, p8

    .line 146
    .line 147
    move-object/from16 v8, p9

    .line 148
    .line 149
    move-object/from16 v10, p10

    .line 150
    .line 151
    move-object/from16 v11, p11

    .line 152
    .line 153
    invoke-direct/range {v0 .. v11}, Lahrw;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahrd;Lwjp;JLcnhe;ZLakhq;Lajjy;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_6
    new-instance v0, Lahrz;

    .line 158
    .line 159
    invoke-interface/range {p6 .. p6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Lahrd;

    .line 165
    .line 166
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object v3, p0

    .line 170
    move v9, p1

    .line 171
    move-wide v6, p2

    .line 172
    move-object/from16 v1, p4

    .line 173
    .line 174
    move-object/from16 v2, p5

    .line 175
    .line 176
    move-object/from16 v5, p8

    .line 177
    .line 178
    move-object/from16 v8, p9

    .line 179
    .line 180
    move-object/from16 v10, p10

    .line 181
    .line 182
    move-object/from16 v11, p11

    .line 183
    .line 184
    invoke-direct/range {v0 .. v11}, Lahrz;-><init>(Landroid/content/Context;Ljava/lang/String;Lbotq;Lahrd;Lwjp;JLcnhe;ZLakhq;Lajjy;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
