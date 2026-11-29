.class public final Lebp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lcjr;->ah(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lebp;->b:[B

    .line 8
    .line 9
    return-void
.end method

.method static a(Lciy;)Lcel;
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lciy;->u()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x2710

    .line 23
    .line 24
    div-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :cond_0
    move-wide v7, v4

    .line 37
    invoke-virtual {p0}, Lciy;->m()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0, v4}, Lciy;->B(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v12, Lcdt;

    .line 46
    .line 47
    invoke-direct {v12, v1, v4}, Lcdt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Ldyn;

    .line 51
    .line 52
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v6 .. v12}, Ldyn;-><init>(JJZLcdt;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    new-instance p0, Lcel;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcel;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catch_0
    return-object v1
.end method

.method public static b(Lckj;)Lcel;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lckj;->b(I)Lckk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lckj;->b(I)Lckk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lckj;->b(I)Lckk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lckk;->a:Lciy;

    .line 30
    .line 31
    invoke-static {v0}, Lebp;->i(Lciy;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lckk;->a:Lciy;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lciy;->h()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lciy;->h()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lciy;->P(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lciy;->B(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v3, v5

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Lckk;->a:Lciy;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lciy;->c()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-le v6, v0, :cond_6

    .line 95
    .line 96
    iget v6, p0, Lciy;->b:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lciy;->h()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-int/2addr v6, v7

    .line 103
    invoke-virtual {p0}, Lciy;->h()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-int/lit8 v7, v7, -0x1

    .line 108
    .line 109
    if-ltz v7, :cond_4

    .line 110
    .line 111
    if-ge v7, v1, :cond_4

    .line 112
    .line 113
    aget-object v7, v3, v7

    .line 114
    .line 115
    :goto_2
    iget v8, p0, Lciy;->b:I

    .line 116
    .line 117
    if-ge v8, v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lciy;->h()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {p0}, Lciy;->h()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const v11, 0x64617461

    .line 128
    .line 129
    .line 130
    if-ne v10, v11, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lciy;->h()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {p0}, Lciy;->h()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    add-int/lit8 v9, v9, -0x10

    .line 141
    .line 142
    new-array v11, v9, [B

    .line 143
    .line 144
    invoke-virtual {p0, v11, v4, v9}, Lciy;->J([BII)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    new-instance v9, Lckh;

    .line 148
    .line 149
    invoke-direct {v9, v7, v11, v10, v8}, Lckh;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v8, "MetadataUtil"

    .line 158
    .line 159
    const-string v9, "Failed to parse metadata entry with key: "

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v8, v7}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    add-int/2addr v8, v9

    .line 170
    invoke-virtual {p0, v8}, Lciy;->O(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_3
    move-object v9, v2

    .line 175
    :goto_4
    if-eqz v9, :cond_5

    .line 176
    .line 177
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    const-string v8, "Skipped metadata with unknown key index: "

    .line 182
    .line 183
    invoke-static {v7, v8}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string v8, "BoxParsers"

    .line 188
    .line 189
    invoke-static {v8, v7}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_5
    invoke-virtual {p0, v6}, Lciy;->O(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_7

    .line 201
    .line 202
    new-instance p0, Lcel;

    .line 203
    .line 204
    invoke-direct {p0, v5}, Lcel;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_7
    :goto_6
    return-object v2
.end method

.method public static c(Lciy;)Lckn;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lciy;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lciy;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lciy;->u()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Lciy;->u()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :goto_0
    move-wide v5, v0

    .line 34
    move-wide v7, v2

    .line 35
    invoke-virtual {p0}, Lciy;->v()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    new-instance v4, Lckn;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lckn;-><init>(JJJ)V

    .line 42
    .line 43
    .line 44
    return-object v4
.end method

.method public static d(Lciy;)V
    .locals 3

    .line 1
    iget v0, p0, Lciy;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lciy;->P(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lciy;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static e(Lecp;Lckj;Ldwk;)Lecs;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v3, 0x7374737a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lckj;->b(I)Lckk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v6, v1, Lecp;->g:Lcdr;

    .line 15
    .line 16
    new-instance v7, Lebm;

    .line 17
    .line 18
    invoke-direct {v7, v3, v6}, Lebm;-><init>(Lckk;Lcdr;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v3, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lckj;->b(I)Lckk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_4a

    .line 30
    .line 31
    new-instance v7, Lebn;

    .line 32
    .line 33
    invoke-direct {v7, v3}, Lebn;-><init>(Lckk;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v7}, Lebj;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Lecs;

    .line 44
    .line 45
    new-array v2, v6, [J

    .line 46
    .line 47
    new-array v3, v6, [I

    .line 48
    .line 49
    new-array v5, v6, [J

    .line 50
    .line 51
    new-array v4, v6, [I

    .line 52
    .line 53
    new-array v7, v6, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v6, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v0 .. v11}, Lecs;-><init>(Lecp;[J[II[J[I[IZJI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    iget v8, v1, Lecp;->b:I

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    if-ne v8, v9, :cond_2

    .line 71
    .line 72
    iget-wide v12, v1, Lecp;->f:J

    .line 73
    .line 74
    cmp-long v8, v12, v10

    .line 75
    .line 76
    if-lez v8, :cond_2

    .line 77
    .line 78
    int-to-float v8, v3

    .line 79
    long-to-float v12, v12

    .line 80
    iget-object v13, v1, Lecp;->g:Lcdr;

    .line 81
    .line 82
    new-instance v14, Lcdq;

    .line 83
    .line 84
    invoke-direct {v14, v13}, Lcdq;-><init>(Lcdr;)V

    .line 85
    .line 86
    .line 87
    const v13, 0x49742400    # 1000000.0f

    .line 88
    .line 89
    .line 90
    div-float/2addr v12, v13

    .line 91
    div-float/2addr v8, v12

    .line 92
    invoke-virtual {v14, v8}, Lcdq;->b(F)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcdr;

    .line 96
    .line 97
    invoke-direct {v8, v14}, Lcdr;-><init>(Lcdq;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Leco;

    .line 101
    .line 102
    invoke-direct {v12, v1}, Leco;-><init>(Lecp;)V

    .line 103
    .line 104
    .line 105
    iput-object v8, v12, Leco;->g:Lcdr;

    .line 106
    .line 107
    invoke-virtual {v12}, Leco;->a()Lecp;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_2
    const v8, 0x7374636f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lckj;->b(I)Lckk;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    const v8, 0x636f3634

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lckj;->b(I)Lckk;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v12, v6

    .line 133
    :goto_1
    const v13, 0x73747363

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lckj;->b(I)Lckk;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const v14, 0x73747473

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lckj;->b(I)Lckk;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const v15, 0x73747373

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v15}, Lckj;->b(I)Lckk;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_4

    .line 161
    .line 162
    iget-object v15, v15, Lckk;->a:Lciy;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/4 v15, 0x0

    .line 166
    :goto_2
    const v4, 0x63747473

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lckj;->b(I)Lckk;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v0, Lckk;->a:Lciy;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    :goto_3
    iget-object v4, v14, Lckk;->a:Lciy;

    .line 180
    .line 181
    iget-object v13, v13, Lckk;->a:Lciy;

    .line 182
    .line 183
    iget-object v8, v8, Lckk;->a:Lciy;

    .line 184
    .line 185
    new-instance v14, Lebf;

    .line 186
    .line 187
    invoke-direct {v14, v13, v8, v12}, Lebf;-><init>(Lciy;Lciy;Z)V

    .line 188
    .line 189
    .line 190
    const/16 v8, 0xc

    .line 191
    .line 192
    invoke-virtual {v4, v8}, Lciy;->O(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lciy;->p()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v13, -0x1

    .line 200
    add-int/2addr v12, v13

    .line 201
    invoke-virtual {v4}, Lciy;->p()I

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    move-wide/from16 v18, v10

    .line 206
    .line 207
    invoke-virtual {v4}, Lciy;->p()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lciy;->O(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lciy;->p()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move v11, v6

    .line 222
    :goto_4
    if-eqz v15, :cond_8

    .line 223
    .line 224
    invoke-virtual {v15, v8}, Lciy;->O(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Lciy;->p()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-lez v8, :cond_7

    .line 232
    .line 233
    invoke-virtual {v15}, Lciy;->p()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    add-int/lit8 v16, v16, -0x1

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move/from16 v16, v13

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    move v8, v6

    .line 245
    move/from16 v16, v13

    .line 246
    .line 247
    :goto_5
    invoke-interface {v7}, Lebj;->a()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget-object v9, v1, Lecp;->g:Lcdr;

    .line 252
    .line 253
    if-eq v6, v13, :cond_b

    .line 254
    .line 255
    move/from16 p0, v13

    .line 256
    .line 257
    iget-object v13, v9, Lcdr;->q:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v22, 0x1

    .line 260
    .line 261
    const-string v5, "audio/raw"

    .line 262
    .line 263
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_9

    .line 268
    .line 269
    const-string v5, "audio/g711-mlaw"

    .line 270
    .line 271
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_9

    .line 276
    .line 277
    const-string v5, "audio/g711-alaw"

    .line 278
    .line 279
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    :cond_9
    if-nez v12, :cond_c

    .line 286
    .line 287
    if-nez v11, :cond_a

    .line 288
    .line 289
    if-nez v8, :cond_a

    .line 290
    .line 291
    move/from16 v5, v22

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    const/4 v5, 0x0

    .line 295
    :goto_6
    const/4 v12, 0x0

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move/from16 p0, v13

    .line 298
    .line 299
    const/16 v22, 0x1

    .line 300
    .line 301
    :cond_c
    const/4 v5, 0x0

    .line 302
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    if-nez v15, :cond_d

    .line 308
    .line 309
    move/from16 v31, v22

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_d
    const/16 v31, 0x0

    .line 313
    .line 314
    :goto_8
    if-eqz v5, :cond_12

    .line 315
    .line 316
    iget v0, v14, Lebf;->a:I

    .line 317
    .line 318
    new-array v3, v0, [J

    .line 319
    .line 320
    new-array v4, v0, [I

    .line 321
    .line 322
    :goto_9
    invoke-virtual {v14}, Lebf;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_e

    .line 327
    .line 328
    iget v5, v14, Lebf;->b:I

    .line 329
    .line 330
    iget-wide v7, v14, Lebf;->d:J

    .line 331
    .line 332
    aput-wide v7, v3, v5

    .line 333
    .line 334
    iget v7, v14, Lebf;->c:I

    .line 335
    .line 336
    aput v7, v4, v5

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    int-to-long v7, v10

    .line 340
    const/16 v5, 0x2000

    .line 341
    .line 342
    div-int/2addr v5, v6

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    :goto_a
    if-ge v10, v0, :cond_f

    .line 346
    .line 347
    aget v12, v4, v10

    .line 348
    .line 349
    sget v14, Lcjr;->a:I

    .line 350
    .line 351
    add-int/2addr v12, v5

    .line 352
    add-int/lit8 v12, v12, -0x1

    .line 353
    .line 354
    div-int/2addr v12, v5

    .line 355
    add-int/2addr v11, v12

    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_f
    new-array v10, v11, [J

    .line 360
    .line 361
    new-array v12, v11, [I

    .line 362
    .line 363
    new-array v14, v11, [J

    .line 364
    .line 365
    new-array v15, v11, [I

    .line 366
    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    move-object/from16 v17, v4

    .line 370
    .line 371
    move/from16 p1, v6

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    :goto_b
    if-ge v3, v0, :cond_11

    .line 381
    .line 382
    aget v25, v17, v3

    .line 383
    .line 384
    aget-wide v26, v16, v3

    .line 385
    .line 386
    move/from16 v43, v24

    .line 387
    .line 388
    move/from16 v24, v0

    .line 389
    .line 390
    move/from16 v0, v23

    .line 391
    .line 392
    move/from16 v23, v43

    .line 393
    .line 394
    move/from16 v43, v25

    .line 395
    .line 396
    move/from16 v25, v3

    .line 397
    .line 398
    move/from16 v3, v43

    .line 399
    .line 400
    :goto_c
    if-lez v3, :cond_10

    .line 401
    .line 402
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v28

    .line 406
    aput-wide v26, v10, v23

    .line 407
    .line 408
    move/from16 p0, v3

    .line 409
    .line 410
    mul-int v3, p1, v28

    .line 411
    .line 412
    aput v3, v12, v23

    .line 413
    .line 414
    add-int/2addr v6, v3

    .line 415
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move v3, v5

    .line 420
    move/from16 v29, v6

    .line 421
    .line 422
    int-to-long v5, v4

    .line 423
    mul-long/2addr v5, v7

    .line 424
    aput-wide v5, v14, v23

    .line 425
    .line 426
    aput v22, v15, v23

    .line 427
    .line 428
    aget v5, v12, v23

    .line 429
    .line 430
    int-to-long v5, v5

    .line 431
    add-long v26, v26, v5

    .line 432
    .line 433
    add-int v4, v4, v28

    .line 434
    .line 435
    sub-int v5, p0, v28

    .line 436
    .line 437
    add-int/lit8 v23, v23, 0x1

    .line 438
    .line 439
    move v6, v5

    .line 440
    move v5, v3

    .line 441
    move v3, v6

    .line 442
    move/from16 v6, v29

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_10
    move v3, v5

    .line 446
    add-int/lit8 v5, v25, 0x1

    .line 447
    .line 448
    move/from16 v43, v23

    .line 449
    .line 450
    move/from16 v23, v0

    .line 451
    .line 452
    move/from16 v0, v24

    .line 453
    .line 454
    move/from16 v24, v43

    .line 455
    .line 456
    move/from16 v43, v5

    .line 457
    .line 458
    move v5, v3

    .line 459
    move/from16 v3, v43

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_11
    int-to-long v3, v4

    .line 463
    mul-long/2addr v7, v3

    .line 464
    int-to-long v3, v6

    .line 465
    move/from16 v34, v11

    .line 466
    .line 467
    move-object/from16 v29, v15

    .line 468
    .line 469
    move/from16 v11, v23

    .line 470
    .line 471
    move-wide/from16 v23, v7

    .line 472
    .line 473
    goto/16 :goto_1c

    .line 474
    .line 475
    :cond_12
    new-array v5, v3, [J

    .line 476
    .line 477
    new-array v6, v3, [I

    .line 478
    .line 479
    move-object/from16 p1, v0

    .line 480
    .line 481
    new-array v0, v3, [J

    .line 482
    .line 483
    move-object/from16 v23, v4

    .line 484
    .line 485
    new-array v4, v3, [I

    .line 486
    .line 487
    move-object/from16 v30, v7

    .line 488
    .line 489
    move/from16 v32, v8

    .line 490
    .line 491
    move/from16 v34, v11

    .line 492
    .line 493
    move/from16 v33, v12

    .line 494
    .line 495
    move-object/from16 v36, v15

    .line 496
    .line 497
    move/from16 v12, v16

    .line 498
    .line 499
    move-wide/from16 v24, v18

    .line 500
    .line 501
    move-wide/from16 v26, v24

    .line 502
    .line 503
    move-wide/from16 v28, v26

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v35, 0x0

    .line 511
    .line 512
    :goto_d
    const-string v15, "BoxParsers"

    .line 513
    .line 514
    if-ge v7, v3, :cond_1e

    .line 515
    .line 516
    move-wide/from16 v37, v24

    .line 517
    .line 518
    move/from16 v24, v22

    .line 519
    .line 520
    :goto_e
    if-nez v16, :cond_14

    .line 521
    .line 522
    invoke-virtual {v14}, Lebf;->a()Z

    .line 523
    .line 524
    .line 525
    move-result v24

    .line 526
    if-eqz v24, :cond_13

    .line 527
    .line 528
    move/from16 v25, v3

    .line 529
    .line 530
    iget-wide v2, v14, Lebf;->d:J

    .line 531
    .line 532
    move-wide/from16 v37, v2

    .line 533
    .line 534
    iget v2, v14, Lebf;->c:I

    .line 535
    .line 536
    move/from16 v16, v2

    .line 537
    .line 538
    move/from16 v3, v25

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_13
    const/4 v2, 0x0

    .line 542
    goto :goto_f

    .line 543
    :cond_14
    move/from16 v2, v16

    .line 544
    .line 545
    :goto_f
    move/from16 v25, v3

    .line 546
    .line 547
    if-nez v24, :cond_15

    .line 548
    .line 549
    const-string v2, "Unexpected end of chunk data"

    .line 550
    .line 551
    invoke-static {v15, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object v10, v2

    .line 571
    move-object v12, v3

    .line 572
    move v3, v7

    .line 573
    goto/16 :goto_13

    .line 574
    .line 575
    :cond_15
    if-nez p1, :cond_16

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_16
    :goto_10
    if-nez v35, :cond_18

    .line 579
    .line 580
    if-lez v34, :cond_17

    .line 581
    .line 582
    add-int/lit8 v34, v34, -0x1

    .line 583
    .line 584
    invoke-virtual/range {p1 .. p1}, Lciy;->p()I

    .line 585
    .line 586
    .line 587
    move-result v35

    .line 588
    invoke-virtual/range {p1 .. p1}, Lciy;->h()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    goto :goto_10

    .line 593
    :cond_17
    const/16 v35, 0x0

    .line 594
    .line 595
    :cond_18
    add-int/lit8 v35, v35, -0x1

    .line 596
    .line 597
    :goto_11
    invoke-interface/range {v30 .. v30}, Lebj;->c()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    move-object/from16 v39, v4

    .line 602
    .line 603
    move-object/from16 v24, v5

    .line 604
    .line 605
    int-to-long v4, v3

    .line 606
    add-long v28, v28, v4

    .line 607
    .line 608
    if-le v3, v11, :cond_19

    .line 609
    .line 610
    move v11, v3

    .line 611
    :cond_19
    aput-wide v37, v24, v7

    .line 612
    .line 613
    aput v3, v6, v7

    .line 614
    .line 615
    move/from16 v16, v2

    .line 616
    .line 617
    int-to-long v2, v8

    .line 618
    add-long v2, v26, v2

    .line 619
    .line 620
    aput-wide v2, v0, v7

    .line 621
    .line 622
    aput v31, v39, v7

    .line 623
    .line 624
    if-ne v7, v12, :cond_1a

    .line 625
    .line 626
    aput v22, v39, v7

    .line 627
    .line 628
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_1a
    if-eqz v36, :cond_1b

    .line 636
    .line 637
    if-ne v7, v12, :cond_1b

    .line 638
    .line 639
    add-int/lit8 v32, v32, -0x1

    .line 640
    .line 641
    if-lez v32, :cond_1b

    .line 642
    .line 643
    invoke-virtual/range {v36 .. v36}, Lciy;->p()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    add-int/lit8 v2, v2, -0x1

    .line 648
    .line 649
    move v12, v2

    .line 650
    :cond_1b
    int-to-long v2, v10

    .line 651
    add-long v26, v26, v2

    .line 652
    .line 653
    add-int/lit8 v17, v17, -0x1

    .line 654
    .line 655
    if-nez v17, :cond_1d

    .line 656
    .line 657
    if-lez v33, :cond_1c

    .line 658
    .line 659
    invoke-virtual/range {v23 .. v23}, Lciy;->p()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual/range {v23 .. v23}, Lciy;->h()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    add-int/lit8 v33, v33, -0x1

    .line 668
    .line 669
    move/from16 v17, v2

    .line 670
    .line 671
    move v10, v3

    .line 672
    goto :goto_12

    .line 673
    :cond_1c
    const/16 v17, 0x0

    .line 674
    .line 675
    :cond_1d
    :goto_12
    add-long v2, v37, v4

    .line 676
    .line 677
    add-int/lit8 v16, v16, -0x1

    .line 678
    .line 679
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    move-object/from16 v5, v24

    .line 682
    .line 683
    move-object/from16 v4, v39

    .line 684
    .line 685
    move-wide/from16 v43, v2

    .line 686
    .line 687
    move/from16 v3, v25

    .line 688
    .line 689
    move-wide/from16 v24, v43

    .line 690
    .line 691
    goto/16 :goto_d

    .line 692
    .line 693
    :cond_1e
    move/from16 v25, v3

    .line 694
    .line 695
    move-object/from16 v39, v4

    .line 696
    .line 697
    move-object/from16 v24, v5

    .line 698
    .line 699
    move-object v12, v6

    .line 700
    move-object/from16 v10, v24

    .line 701
    .line 702
    :goto_13
    move-object v14, v0

    .line 703
    int-to-long v5, v8

    .line 704
    add-long v7, v26, v5

    .line 705
    .line 706
    if-eqz p1, :cond_20

    .line 707
    .line 708
    :goto_14
    if-lez v34, :cond_20

    .line 709
    .line 710
    invoke-virtual/range {p1 .. p1}, Lciy;->p()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_1f

    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    goto :goto_15

    .line 718
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lciy;->h()I

    .line 719
    .line 720
    .line 721
    add-int/lit8 v34, v34, -0x1

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_20
    move/from16 v0, v22

    .line 725
    .line 726
    :goto_15
    if-nez v32, :cond_26

    .line 727
    .line 728
    if-nez v17, :cond_25

    .line 729
    .line 730
    if-nez v16, :cond_24

    .line 731
    .line 732
    if-nez v33, :cond_23

    .line 733
    .line 734
    if-nez v35, :cond_22

    .line 735
    .line 736
    if-nez v0, :cond_21

    .line 737
    .line 738
    move/from16 p0, v3

    .line 739
    .line 740
    move-object/from16 p1, v4

    .line 741
    .line 742
    move-wide/from16 v16, v7

    .line 743
    .line 744
    const/4 v0, 0x0

    .line 745
    const/4 v2, 0x0

    .line 746
    const/4 v3, 0x0

    .line 747
    const/4 v4, 0x0

    .line 748
    const/4 v5, 0x0

    .line 749
    const/4 v6, 0x0

    .line 750
    goto/16 :goto_19

    .line 751
    .line 752
    :cond_21
    move/from16 p0, v3

    .line 753
    .line 754
    move-object/from16 p1, v4

    .line 755
    .line 756
    move-wide/from16 v16, v7

    .line 757
    .line 758
    move-object/from16 v23, v10

    .line 759
    .line 760
    goto/16 :goto_1b

    .line 761
    .line 762
    :cond_22
    move/from16 p0, v3

    .line 763
    .line 764
    move-object/from16 p1, v4

    .line 765
    .line 766
    move-wide/from16 v16, v7

    .line 767
    .line 768
    move/from16 v3, v35

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    const/4 v5, 0x0

    .line 772
    const/4 v6, 0x0

    .line 773
    goto :goto_16

    .line 774
    :cond_23
    move/from16 p0, v3

    .line 775
    .line 776
    move-object/from16 p1, v4

    .line 777
    .line 778
    move-wide/from16 v16, v7

    .line 779
    .line 780
    move/from16 v6, v33

    .line 781
    .line 782
    move/from16 v3, v35

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    const/4 v5, 0x0

    .line 786
    :goto_16
    move v4, v0

    .line 787
    goto :goto_18

    .line 788
    :cond_24
    move/from16 p0, v3

    .line 789
    .line 790
    move-object/from16 p1, v4

    .line 791
    .line 792
    move/from16 v5, v16

    .line 793
    .line 794
    move/from16 v6, v33

    .line 795
    .line 796
    move/from16 v3, v35

    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    goto :goto_17

    .line 800
    :cond_25
    move/from16 p0, v3

    .line 801
    .line 802
    move-object/from16 p1, v4

    .line 803
    .line 804
    move/from16 v5, v16

    .line 805
    .line 806
    move/from16 v2, v17

    .line 807
    .line 808
    move/from16 v6, v33

    .line 809
    .line 810
    move/from16 v3, v35

    .line 811
    .line 812
    :goto_17
    move v4, v0

    .line 813
    move-wide/from16 v16, v7

    .line 814
    .line 815
    :goto_18
    const/4 v0, 0x0

    .line 816
    goto :goto_19

    .line 817
    :cond_26
    move/from16 p0, v3

    .line 818
    .line 819
    move-object/from16 p1, v4

    .line 820
    .line 821
    move/from16 v5, v16

    .line 822
    .line 823
    move/from16 v2, v17

    .line 824
    .line 825
    move/from16 v6, v33

    .line 826
    .line 827
    move/from16 v3, v35

    .line 828
    .line 829
    move v4, v0

    .line 830
    move-wide/from16 v16, v7

    .line 831
    .line 832
    move/from16 v0, v32

    .line 833
    .line 834
    :goto_19
    iget v7, v1, Lecp;->a:I

    .line 835
    .line 836
    new-instance v8, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    move-object/from16 v23, v10

    .line 839
    .line 840
    const-string v10, "Inconsistent stbl box for track "

    .line 841
    .line 842
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v7, ": remainingSynchronizationSamples "

    .line 849
    .line 850
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v0, ", remainingSamplesAtTimestampDelta "

    .line 857
    .line 858
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v0, ", remainingSamplesInChunk "

    .line 865
    .line 866
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 873
    .line 874
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 881
    .line 882
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    move/from16 v0, v22

    .line 889
    .line 890
    if-eq v0, v4, :cond_27

    .line 891
    .line 892
    const-string v0, ", ctts invalid"

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_27
    const-string v0, ""

    .line 896
    .line 897
    :goto_1a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v15, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_1b
    move/from16 v34, p0

    .line 908
    .line 909
    move-object/from16 v10, v23

    .line 910
    .line 911
    move-wide/from16 v3, v28

    .line 912
    .line 913
    move-object/from16 v29, p1

    .line 914
    .line 915
    move-wide/from16 v23, v16

    .line 916
    .line 917
    :goto_1c
    iget-wide v5, v1, Lecp;->f:J

    .line 918
    .line 919
    cmp-long v0, v5, v18

    .line 920
    .line 921
    const-wide/32 v7, 0x7fffffff

    .line 922
    .line 923
    .line 924
    if-lez v0, :cond_28

    .line 925
    .line 926
    const-wide/16 v15, 0x8

    .line 927
    .line 928
    mul-long v35, v3, v15

    .line 929
    .line 930
    const-wide/32 v37, 0xf4240

    .line 931
    .line 932
    .line 933
    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 934
    .line 935
    move-wide/from16 v39, v5

    .line 936
    .line 937
    invoke-static/range {v35 .. v41}, Lcjr;->D(JJJLjava/math/RoundingMode;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    cmp-long v0, v2, v18

    .line 942
    .line 943
    if-lez v0, :cond_28

    .line 944
    .line 945
    cmp-long v0, v2, v7

    .line 946
    .line 947
    if-gez v0, :cond_28

    .line 948
    .line 949
    new-instance v0, Lcdq;

    .line 950
    .line 951
    invoke-direct {v0, v9}, Lcdq;-><init>(Lcdr;)V

    .line 952
    .line 953
    .line 954
    long-to-int v2, v2

    .line 955
    iput v2, v0, Lcdq;->i:I

    .line 956
    .line 957
    new-instance v2, Lcdr;

    .line 958
    .line 959
    invoke-direct {v2, v0}, Lcdr;-><init>(Lcdq;)V

    .line 960
    .line 961
    .line 962
    new-instance v0, Leco;

    .line 963
    .line 964
    invoke-direct {v0, v1}, Leco;-><init>(Lecp;)V

    .line 965
    .line 966
    .line 967
    iput-object v2, v0, Leco;->g:Lcdr;

    .line 968
    .line 969
    invoke-virtual {v0}, Leco;->a()Lecp;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :cond_28
    iget-wide v2, v1, Lecp;->c:J

    .line 974
    .line 975
    const-wide/32 v25, 0xf4240

    .line 976
    .line 977
    .line 978
    move-wide/from16 v27, v2

    .line 979
    .line 980
    invoke-static/range {v23 .. v28}, Lcjr;->C(JJJ)J

    .line 981
    .line 982
    .line 983
    move-result-wide v32

    .line 984
    invoke-static {v13}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 985
    .line 986
    .line 987
    move-result-object v30

    .line 988
    iget-object v0, v1, Lecp;->i:Lbldi;

    .line 989
    .line 990
    if-nez v0, :cond_29

    .line 991
    .line 992
    invoke-static {v14, v2, v3}, Lcjr;->as([JJ)V

    .line 993
    .line 994
    .line 995
    new-instance v23, Lecs;

    .line 996
    .line 997
    move-object/from16 v24, v1

    .line 998
    .line 999
    move-object/from16 v25, v10

    .line 1000
    .line 1001
    move/from16 v27, v11

    .line 1002
    .line 1003
    move-object/from16 v26, v12

    .line 1004
    .line 1005
    move-object/from16 v28, v14

    .line 1006
    .line 1007
    invoke-direct/range {v23 .. v34}, Lecs;-><init>(Lecp;[J[II[J[I[IZJI)V

    .line 1008
    .line 1009
    .line 1010
    return-object v23

    .line 1011
    :cond_29
    move-object/from16 v25, v10

    .line 1012
    .line 1013
    move/from16 v27, v11

    .line 1014
    .line 1015
    move-object/from16 v26, v12

    .line 1016
    .line 1017
    iget v4, v0, Lbldi;->b:I

    .line 1018
    .line 1019
    const/4 v5, 0x1

    .line 1020
    if-ne v4, v5, :cond_2f

    .line 1021
    .line 1022
    iget v4, v1, Lecp;->b:I

    .line 1023
    .line 1024
    if-ne v4, v5, :cond_2d

    .line 1025
    .line 1026
    array-length v4, v14

    .line 1027
    const/4 v5, 0x2

    .line 1028
    if-lt v4, v5, :cond_2d

    .line 1029
    .line 1030
    iget-object v5, v1, Lecp;->j:Lbldi;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const/4 v6, 0x0

    .line 1036
    invoke-virtual {v5, v6}, Lbldi;->a(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v9

    .line 1040
    invoke-virtual {v0, v6}, Lbldi;->a(I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v35

    .line 1044
    iget-wide v11, v1, Lecp;->d:J

    .line 1045
    .line 1046
    move-wide/from16 v37, v2

    .line 1047
    .line 1048
    move-wide/from16 v39, v11

    .line 1049
    .line 1050
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v2

    .line 1054
    move-wide/from16 v41, v39

    .line 1055
    .line 1056
    move-wide/from16 v39, v37

    .line 1057
    .line 1058
    add-long/2addr v2, v9

    .line 1059
    add-int/lit8 v5, v4, -0x1

    .line 1060
    .line 1061
    const/4 v11, 0x4

    .line 1062
    invoke-static {v11, v6, v5}, Lcjr;->c(III)I

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    add-int/lit8 v4, v4, -0x4

    .line 1067
    .line 1068
    invoke-static {v4, v6, v5}, Lcjr;->c(III)I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    aget-wide v15, v14, v6

    .line 1073
    .line 1074
    cmp-long v5, v15, v9

    .line 1075
    .line 1076
    if-gtz v5, :cond_2c

    .line 1077
    .line 1078
    aget-wide v5, v14, v11

    .line 1079
    .line 1080
    cmp-long v5, v9, v5

    .line 1081
    .line 1082
    if-gez v5, :cond_2c

    .line 1083
    .line 1084
    aget-wide v4, v14, v4

    .line 1085
    .line 1086
    cmp-long v4, v4, v2

    .line 1087
    .line 1088
    if-gez v4, :cond_2c

    .line 1089
    .line 1090
    const-wide/16 v4, 0x2

    .line 1091
    .line 1092
    add-long v4, v23, v4

    .line 1093
    .line 1094
    cmp-long v4, v2, v4

    .line 1095
    .line 1096
    if-gtz v4, :cond_2c

    .line 1097
    .line 1098
    sub-long v2, v23, v2

    .line 1099
    .line 1100
    move-wide/from16 v4, v18

    .line 1101
    .line 1102
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    const/16 v20, 0x0

    .line 1107
    .line 1108
    aget-wide v11, v14, v20

    .line 1109
    .line 1110
    sub-long v35, v9, v11

    .line 1111
    .line 1112
    iget-object v6, v1, Lecp;->g:Lcdr;

    .line 1113
    .line 1114
    iget v6, v6, Lcdr;->L:I

    .line 1115
    .line 1116
    int-to-long v9, v6

    .line 1117
    move-wide/from16 v37, v9

    .line 1118
    .line 1119
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v9

    .line 1123
    move-wide/from16 v35, v2

    .line 1124
    .line 1125
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v2

    .line 1129
    move-wide/from16 v11, v39

    .line 1130
    .line 1131
    cmp-long v6, v9, v4

    .line 1132
    .line 1133
    if-nez v6, :cond_2a

    .line 1134
    .line 1135
    cmp-long v6, v2, v4

    .line 1136
    .line 1137
    if-eqz v6, :cond_2e

    .line 1138
    .line 1139
    const-wide/16 v9, 0x0

    .line 1140
    .line 1141
    :cond_2a
    cmp-long v4, v9, v7

    .line 1142
    .line 1143
    if-gtz v4, :cond_2e

    .line 1144
    .line 1145
    cmp-long v4, v2, v7

    .line 1146
    .line 1147
    if-lez v4, :cond_2b

    .line 1148
    .line 1149
    goto :goto_1d

    .line 1150
    :cond_2b
    long-to-int v4, v9

    .line 1151
    move-object/from16 v5, p2

    .line 1152
    .line 1153
    iput v4, v5, Ldwk;->a:I

    .line 1154
    .line 1155
    long-to-int v2, v2

    .line 1156
    iput v2, v5, Ldwk;->b:I

    .line 1157
    .line 1158
    invoke-static {v14, v11, v12}, Lcjr;->as([JJ)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v6, 0x0

    .line 1162
    invoke-virtual {v0, v6}, Lbldi;->a(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v37

    .line 1166
    const-wide/32 v39, 0xf4240

    .line 1167
    .line 1168
    .line 1169
    invoke-static/range {v37 .. v42}, Lcjr;->C(JJJ)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v32

    .line 1173
    new-instance v23, Lecs;

    .line 1174
    .line 1175
    move-object/from16 v24, v1

    .line 1176
    .line 1177
    move-object/from16 v28, v14

    .line 1178
    .line 1179
    invoke-direct/range {v23 .. v34}, Lecs;-><init>(Lecp;[J[II[J[I[IZJI)V

    .line 1180
    .line 1181
    .line 1182
    return-object v23

    .line 1183
    :cond_2c
    move-wide/from16 v11, v39

    .line 1184
    .line 1185
    goto :goto_1d

    .line 1186
    :cond_2d
    move-wide v11, v2

    .line 1187
    :cond_2e
    :goto_1d
    const/4 v4, 0x1

    .line 1188
    const/4 v5, 0x1

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_2f
    move-wide v11, v2

    .line 1191
    :goto_1e
    if-ne v4, v5, :cond_31

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    invoke-virtual {v0, v6}, Lbldi;->a(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v2

    .line 1198
    const-wide/16 v18, 0x0

    .line 1199
    .line 1200
    cmp-long v2, v2, v18

    .line 1201
    .line 1202
    if-nez v2, :cond_31

    .line 1203
    .line 1204
    iget-object v0, v1, Lecp;->j:Lbldi;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v6}, Lbldi;->a(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v2

    .line 1213
    const/4 v6, 0x0

    .line 1214
    :goto_1f
    array-length v0, v14

    .line 1215
    if-ge v6, v0, :cond_30

    .line 1216
    .line 1217
    aget-wide v4, v14, v6

    .line 1218
    .line 1219
    sub-long v35, v4, v2

    .line 1220
    .line 1221
    const-wide/32 v37, 0xf4240

    .line 1222
    .line 1223
    .line 1224
    move-wide/from16 v39, v11

    .line 1225
    .line 1226
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v4

    .line 1230
    aput-wide v4, v14, v6

    .line 1231
    .line 1232
    add-int/lit8 v6, v6, 0x1

    .line 1233
    .line 1234
    goto :goto_1f

    .line 1235
    :cond_30
    move-wide/from16 v39, v11

    .line 1236
    .line 1237
    sub-long v35, v23, v2

    .line 1238
    .line 1239
    const-wide/32 v37, 0xf4240

    .line 1240
    .line 1241
    .line 1242
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v32

    .line 1246
    new-instance v23, Lecs;

    .line 1247
    .line 1248
    move-object/from16 v24, v1

    .line 1249
    .line 1250
    move-object/from16 v28, v14

    .line 1251
    .line 1252
    invoke-direct/range {v23 .. v34}, Lecs;-><init>(Lecp;[J[II[J[I[IZJI)V

    .line 1253
    .line 1254
    .line 1255
    return-object v23

    .line 1256
    :cond_31
    move-wide/from16 v39, v11

    .line 1257
    .line 1258
    move-object/from16 v10, v25

    .line 1259
    .line 1260
    move-object/from16 v12, v26

    .line 1261
    .line 1262
    move-object/from16 v15, v29

    .line 1263
    .line 1264
    move/from16 v11, v34

    .line 1265
    .line 1266
    iget v2, v1, Lecp;->b:I

    .line 1267
    .line 1268
    const/4 v5, 0x1

    .line 1269
    if-ne v2, v5, :cond_32

    .line 1270
    .line 1271
    const/4 v2, 0x1

    .line 1272
    goto :goto_20

    .line 1273
    :cond_32
    const/4 v2, 0x0

    .line 1274
    :goto_20
    iget-object v3, v1, Lecp;->j:Lbldi;

    .line 1275
    .line 1276
    new-array v5, v4, [I

    .line 1277
    .line 1278
    new-array v6, v4, [I

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v16, v5

    .line 1284
    .line 1285
    const/4 v5, 0x0

    .line 1286
    const/4 v7, 0x0

    .line 1287
    const/4 v8, 0x0

    .line 1288
    const/4 v9, 0x0

    .line 1289
    :goto_21
    if-ge v7, v4, :cond_3c

    .line 1290
    .line 1291
    move-object/from16 v26, v12

    .line 1292
    .line 1293
    move-object/from16 p0, v13

    .line 1294
    .line 1295
    invoke-virtual {v3, v7}, Lbldi;->a(I)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v12

    .line 1299
    const-wide/16 v23, -0x1

    .line 1300
    .line 1301
    cmp-long v17, v12, v23

    .line 1302
    .line 1303
    if-eqz v17, :cond_3b

    .line 1304
    .line 1305
    invoke-virtual {v0, v7}, Lbldi;->a(I)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v35

    .line 1309
    move-object/from16 v17, v6

    .line 1310
    .line 1311
    move/from16 v21, v7

    .line 1312
    .line 1313
    iget-wide v6, v1, Lecp;->d:J

    .line 1314
    .line 1315
    move-wide/from16 v37, v39

    .line 1316
    .line 1317
    move-wide/from16 v39, v6

    .line 1318
    .line 1319
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v6

    .line 1323
    move-wide/from16 v39, v37

    .line 1324
    .line 1325
    add-long/2addr v6, v12

    .line 1326
    move/from16 p1, v9

    .line 1327
    .line 1328
    const/4 v9, 0x1

    .line 1329
    invoke-static {v14, v12, v13, v9}, Lcjr;->ao([JJZ)I

    .line 1330
    .line 1331
    .line 1332
    move-result v12

    .line 1333
    aput v12, v16, v21

    .line 1334
    .line 1335
    invoke-static {v14, v6, v7, v2}, Lcjr;->al([JJZ)I

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    add-int/lit8 v12, v9, -0x1

    .line 1340
    .line 1341
    move/from16 v23, v2

    .line 1342
    .line 1343
    move v13, v12

    .line 1344
    move v12, v9

    .line 1345
    const/4 v9, 0x0

    .line 1346
    :goto_22
    array-length v2, v14

    .line 1347
    if-ge v12, v2, :cond_35

    .line 1348
    .line 1349
    aget-wide v24, v14, v12

    .line 1350
    .line 1351
    cmp-long v2, v24, v6

    .line 1352
    .line 1353
    if-gez v2, :cond_33

    .line 1354
    .line 1355
    move v13, v12

    .line 1356
    goto :goto_23

    .line 1357
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1358
    .line 1359
    iget-object v2, v1, Lecp;->g:Lcdr;

    .line 1360
    .line 1361
    iget v2, v2, Lcdr;->s:I

    .line 1362
    .line 1363
    if-le v9, v2, :cond_34

    .line 1364
    .line 1365
    goto :goto_24

    .line 1366
    :cond_34
    :goto_23
    add-int/lit8 v12, v12, 0x1

    .line 1367
    .line 1368
    goto :goto_22

    .line 1369
    :cond_35
    :goto_24
    add-int/lit8 v13, v13, 0x1

    .line 1370
    .line 1371
    aput v13, v17, v21

    .line 1372
    .line 1373
    aget v2, v16, v21

    .line 1374
    .line 1375
    :goto_25
    aget v6, v16, v21

    .line 1376
    .line 1377
    if-lez v6, :cond_36

    .line 1378
    .line 1379
    aget v7, v15, v6

    .line 1380
    .line 1381
    const/16 v22, 0x1

    .line 1382
    .line 1383
    and-int/lit8 v7, v7, 0x1

    .line 1384
    .line 1385
    if-nez v7, :cond_37

    .line 1386
    .line 1387
    add-int/lit8 v6, v6, -0x1

    .line 1388
    .line 1389
    aput v6, v16, v21

    .line 1390
    .line 1391
    goto :goto_25

    .line 1392
    :cond_36
    const/16 v22, 0x1

    .line 1393
    .line 1394
    :cond_37
    if-nez v6, :cond_38

    .line 1395
    .line 1396
    const/16 v20, 0x0

    .line 1397
    .line 1398
    aget v7, v15, v20

    .line 1399
    .line 1400
    and-int/lit8 v7, v7, 0x1

    .line 1401
    .line 1402
    if-nez v7, :cond_39

    .line 1403
    .line 1404
    aput v2, v16, v21

    .line 1405
    .line 1406
    :goto_26
    aget v6, v16, v21

    .line 1407
    .line 1408
    aget v2, v17, v21

    .line 1409
    .line 1410
    if-ge v6, v2, :cond_39

    .line 1411
    .line 1412
    aget v2, v15, v6

    .line 1413
    .line 1414
    and-int/lit8 v2, v2, 0x1

    .line 1415
    .line 1416
    if-nez v2, :cond_39

    .line 1417
    .line 1418
    add-int/lit8 v6, v6, 0x1

    .line 1419
    .line 1420
    aput v6, v16, v21

    .line 1421
    .line 1422
    const/16 v22, 0x1

    .line 1423
    .line 1424
    goto :goto_26

    .line 1425
    :cond_38
    const/16 v20, 0x0

    .line 1426
    .line 1427
    :cond_39
    aget v2, v17, v21

    .line 1428
    .line 1429
    sub-int v7, v2, v6

    .line 1430
    .line 1431
    add-int/2addr v8, v7

    .line 1432
    if-eq v5, v6, :cond_3a

    .line 1433
    .line 1434
    const/4 v5, 0x1

    .line 1435
    goto :goto_27

    .line 1436
    :cond_3a
    move/from16 v5, v20

    .line 1437
    .line 1438
    :goto_27
    or-int v5, p1, v5

    .line 1439
    .line 1440
    move v9, v5

    .line 1441
    move v5, v2

    .line 1442
    goto :goto_28

    .line 1443
    :cond_3b
    move/from16 v23, v2

    .line 1444
    .line 1445
    move-object/from16 v17, v6

    .line 1446
    .line 1447
    move/from16 v21, v7

    .line 1448
    .line 1449
    move/from16 p1, v9

    .line 1450
    .line 1451
    const/16 v20, 0x0

    .line 1452
    .line 1453
    :goto_28
    add-int/lit8 v7, v21, 0x1

    .line 1454
    .line 1455
    move-object/from16 v13, p0

    .line 1456
    .line 1457
    move-object/from16 v6, v17

    .line 1458
    .line 1459
    move/from16 v2, v23

    .line 1460
    .line 1461
    move-object/from16 v12, v26

    .line 1462
    .line 1463
    goto/16 :goto_21

    .line 1464
    .line 1465
    :cond_3c
    move-object/from16 v17, v6

    .line 1466
    .line 1467
    move/from16 p1, v9

    .line 1468
    .line 1469
    move-object/from16 v26, v12

    .line 1470
    .line 1471
    move-object/from16 p0, v13

    .line 1472
    .line 1473
    const/16 v20, 0x0

    .line 1474
    .line 1475
    if-eq v8, v11, :cond_3d

    .line 1476
    .line 1477
    const/4 v2, 0x1

    .line 1478
    goto :goto_29

    .line 1479
    :cond_3d
    move/from16 v2, v20

    .line 1480
    .line 1481
    :goto_29
    or-int v2, p1, v2

    .line 1482
    .line 1483
    if-eqz v2, :cond_3e

    .line 1484
    .line 1485
    new-array v5, v8, [J

    .line 1486
    .line 1487
    goto :goto_2a

    .line 1488
    :cond_3e
    move-object v5, v10

    .line 1489
    :goto_2a
    if-eqz v2, :cond_3f

    .line 1490
    .line 1491
    new-array v12, v8, [I

    .line 1492
    .line 1493
    goto :goto_2b

    .line 1494
    :cond_3f
    move-object/from16 v12, v26

    .line 1495
    .line 1496
    :goto_2b
    const/4 v9, 0x1

    .line 1497
    if-ne v9, v2, :cond_40

    .line 1498
    .line 1499
    move/from16 v11, v20

    .line 1500
    .line 1501
    goto :goto_2c

    .line 1502
    :cond_40
    move/from16 v11, v27

    .line 1503
    .line 1504
    :goto_2c
    if-eqz v2, :cond_41

    .line 1505
    .line 1506
    new-array v6, v8, [I

    .line 1507
    .line 1508
    goto :goto_2d

    .line 1509
    :cond_41
    move-object v6, v15

    .line 1510
    :goto_2d
    if-eqz v2, :cond_42

    .line 1511
    .line 1512
    new-instance v13, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_2e

    .line 1518
    :cond_42
    move-object/from16 v13, p0

    .line 1519
    .line 1520
    :goto_2e
    new-array v7, v8, [J

    .line 1521
    .line 1522
    move/from16 v27, v11

    .line 1523
    .line 1524
    move/from16 v8, v20

    .line 1525
    .line 1526
    move v9, v8

    .line 1527
    move v11, v9

    .line 1528
    const-wide/16 v32, 0x0

    .line 1529
    .line 1530
    :goto_2f
    if-ge v8, v4, :cond_48

    .line 1531
    .line 1532
    invoke-virtual {v3, v8}, Lbldi;->a(I)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v23

    .line 1536
    move/from16 p0, v2

    .line 1537
    .line 1538
    aget v2, v16, v8

    .line 1539
    .line 1540
    move-object/from16 v21, v3

    .line 1541
    .line 1542
    aget v3, v17, v8

    .line 1543
    .line 1544
    move/from16 v25, v4

    .line 1545
    .line 1546
    if-eqz p0, :cond_43

    .line 1547
    .line 1548
    sub-int v4, v3, v2

    .line 1549
    .line 1550
    invoke-static {v10, v2, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v28, v7

    .line 1554
    .line 1555
    move-object/from16 v7, v26

    .line 1556
    .line 1557
    invoke-static {v7, v2, v12, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v15, v2, v6, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_30

    .line 1564
    :cond_43
    move-object/from16 v28, v7

    .line 1565
    .line 1566
    move-object/from16 v7, v26

    .line 1567
    .line 1568
    :goto_30
    move/from16 v4, v27

    .line 1569
    .line 1570
    :goto_31
    if-ge v2, v3, :cond_47

    .line 1571
    .line 1572
    const-wide/32 v34, 0xf4240

    .line 1573
    .line 1574
    .line 1575
    move/from16 v26, v2

    .line 1576
    .line 1577
    move/from16 p1, v3

    .line 1578
    .line 1579
    iget-wide v2, v1, Lecp;->d:J

    .line 1580
    .line 1581
    move-wide/from16 v36, v2

    .line 1582
    .line 1583
    invoke-static/range {v32 .. v37}, Lcjr;->C(JJJ)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v2

    .line 1587
    aget-wide v29, v14, v26

    .line 1588
    .line 1589
    sub-long v35, v29, v23

    .line 1590
    .line 1591
    const-wide/32 v37, 0xf4240

    .line 1592
    .line 1593
    .line 1594
    invoke-static/range {v35 .. v40}, Lcjr;->C(JJJ)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v29

    .line 1598
    const-wide/16 v18, 0x0

    .line 1599
    .line 1600
    cmp-long v27, v29, v18

    .line 1601
    .line 1602
    if-gez v27, :cond_44

    .line 1603
    .line 1604
    move/from16 v22, v20

    .line 1605
    .line 1606
    goto :goto_32

    .line 1607
    :cond_44
    const/16 v22, 0x1

    .line 1608
    .line 1609
    :goto_32
    const/16 v27, 0x1

    .line 1610
    .line 1611
    xor-int/lit8 v34, v22, 0x1

    .line 1612
    .line 1613
    or-int v9, v34, v9

    .line 1614
    .line 1615
    add-long v2, v2, v29

    .line 1616
    .line 1617
    aput-wide v2, v28, v11

    .line 1618
    .line 1619
    if-eqz p0, :cond_45

    .line 1620
    .line 1621
    aget v2, v12, v11

    .line 1622
    .line 1623
    if-le v2, v4, :cond_45

    .line 1624
    .line 1625
    aget v4, v7, v26

    .line 1626
    .line 1627
    :cond_45
    if-eqz p0, :cond_46

    .line 1628
    .line 1629
    if-nez v31, :cond_46

    .line 1630
    .line 1631
    aget v2, v6, v11

    .line 1632
    .line 1633
    const/16 v22, 0x1

    .line 1634
    .line 1635
    and-int/lit8 v2, v2, 0x1

    .line 1636
    .line 1637
    if-eqz v2, :cond_46

    .line 1638
    .line 1639
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    :cond_46
    add-int/lit8 v11, v11, 0x1

    .line 1647
    .line 1648
    add-int/lit8 v2, v26, 0x1

    .line 1649
    .line 1650
    move/from16 v3, p1

    .line 1651
    .line 1652
    goto :goto_31

    .line 1653
    :cond_47
    const-wide/16 v18, 0x0

    .line 1654
    .line 1655
    invoke-virtual {v0, v8}, Lbldi;->a(I)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v2

    .line 1659
    add-long v32, v32, v2

    .line 1660
    .line 1661
    add-int/lit8 v8, v8, 0x1

    .line 1662
    .line 1663
    move/from16 v2, p0

    .line 1664
    .line 1665
    move/from16 v27, v4

    .line 1666
    .line 1667
    move-object/from16 v26, v7

    .line 1668
    .line 1669
    move-object/from16 v3, v21

    .line 1670
    .line 1671
    move/from16 v4, v25

    .line 1672
    .line 1673
    move-object/from16 v7, v28

    .line 1674
    .line 1675
    goto/16 :goto_2f

    .line 1676
    .line 1677
    :cond_48
    move-object/from16 v28, v7

    .line 1678
    .line 1679
    const-wide/32 v34, 0xf4240

    .line 1680
    .line 1681
    .line 1682
    iget-wide v2, v1, Lecp;->d:J

    .line 1683
    .line 1684
    move-wide/from16 v36, v2

    .line 1685
    .line 1686
    invoke-static/range {v32 .. v37}, Lcjr;->C(JJJ)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v32

    .line 1690
    if-eqz v9, :cond_49

    .line 1691
    .line 1692
    iget-object v0, v1, Lecp;->g:Lcdr;

    .line 1693
    .line 1694
    new-instance v2, Lcdq;

    .line 1695
    .line 1696
    invoke-direct {v2, v0}, Lcdq;-><init>(Lcdr;)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v9, 0x1

    .line 1700
    iput-boolean v9, v2, Lcdq;->u:Z

    .line 1701
    .line 1702
    new-instance v0, Lcdr;

    .line 1703
    .line 1704
    invoke-direct {v0, v2}, Lcdr;-><init>(Lcdq;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v2, Leco;

    .line 1708
    .line 1709
    invoke-direct {v2, v1}, Leco;-><init>(Lecp;)V

    .line 1710
    .line 1711
    .line 1712
    iput-object v0, v2, Leco;->g:Lcdr;

    .line 1713
    .line 1714
    invoke-virtual {v2}, Leco;->a()Lecp;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    :cond_49
    move-object/from16 v24, v1

    .line 1719
    .line 1720
    new-instance v23, Lecs;

    .line 1721
    .line 1722
    invoke-static {v13}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 1723
    .line 1724
    .line 1725
    move-result-object v30

    .line 1726
    array-length v0, v5

    .line 1727
    move/from16 v34, v0

    .line 1728
    .line 1729
    move-object/from16 v25, v5

    .line 1730
    .line 1731
    move-object/from16 v29, v6

    .line 1732
    .line 1733
    move-object/from16 v26, v12

    .line 1734
    .line 1735
    invoke-direct/range {v23 .. v34}, Lecs;-><init>(Lecp;[J[II[J[I[IZJI)V

    .line 1736
    .line 1737
    .line 1738
    return-object v23

    .line 1739
    :cond_4a
    new-instance v0, Lcep;

    .line 1740
    .line 1741
    const-string v1, "Track has no sample table size information"

    .line 1742
    .line 1743
    const/4 v2, 0x0

    .line 1744
    const/4 v5, 0x1

    .line 1745
    invoke-direct {v0, v1, v2, v5, v5}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1746
    .line 1747
    .line 1748
    throw v0
.end method

.method public static f(Lckj;Ldwk;JLcdm;ZZLbjxt;)Ljava/util/List;
    .locals 73

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lckj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_95

    .line 3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lckj;

    .line 4
    iget v1, v14, Lckj;->d:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v26, v13

    const/16 v18, 0x0

    goto/16 :goto_67

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lckj;->b(I)Lckk;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lckj;->a(I)Lckj;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lckj;->b(I)Lckk;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lckk;->a:Lciy;

    .line 11
    invoke-static {v3}, Lebp;->i(Lciy;)I

    move-result v3

    const v4, 0x736f756e

    const v5, 0x74657874

    const/4 v8, -0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v5, :cond_5

    const v4, 0x7362746c

    if-eq v3, v4, :cond_5

    const v4, 0x73756274

    if-eq v3, v4, :cond_5

    const v4, 0x636c6370

    if-eq v3, v4, :cond_5

    const v4, 0x73756270

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x6d657461

    if-ne v3, v4, :cond_4

    const/4 v3, 0x5

    goto :goto_2

    :cond_4
    move v3, v8

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    if-ne v3, v8, :cond_6

    :goto_3
    move-object/from16 v0, p7

    move-object/from16 v27, v11

    move/from16 v26, v13

    move-object v1, v14

    const/4 v10, 0x0

    :goto_4
    const/16 v18, 0x0

    goto/16 :goto_66

    :cond_6
    const v6, 0x746b6864

    .line 12
    invoke-virtual {v14, v6}, Lckj;->b(I)Lckk;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lckk;->a:Lciy;

    const/16 v15, 0x8

    .line 14
    invoke-virtual {v6, v15}, Lciy;->O(I)V

    .line 15
    invoke-virtual {v6}, Lciy;->h()I

    move-result v16

    shr-int/lit8 v10, v16, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_7

    const/16 v12, 0x8

    goto :goto_5

    :cond_7
    const/16 v12, 0x10

    .line 16
    :goto_5
    invoke-virtual {v6, v12}, Lciy;->P(I)V

    .line 17
    invoke-virtual {v6}, Lciy;->h()I

    move-result v12

    const/4 v5, 0x4

    .line 18
    invoke-virtual {v6, v5}, Lciy;->P(I)V

    iget v4, v6, Lciy;->b:I

    const/4 v7, 0x0

    :goto_6
    if-nez v10, :cond_8

    move v15, v5

    goto :goto_7

    :cond_8
    const/16 v15, 0x8

    :goto_7
    const-wide/16 v22, 0x0

    move/from16 v24, v10

    if-ge v7, v15, :cond_b

    iget-object v15, v6, Lciy;->a:[B

    add-int v25, v4, v7

    .line 19
    aget-byte v15, v15, v25

    if-eq v15, v8, :cond_a

    if-nez v24, :cond_9

    .line 20
    invoke-virtual {v6}, Lciy;->v()J

    move-result-wide v24

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lciy;->w()J

    move-result-wide v24

    :goto_8
    cmp-long v4, v24, v22

    if-nez v4, :cond_c

    goto :goto_9

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v24

    goto :goto_6

    .line 21
    :cond_b
    invoke-virtual {v6, v15}, Lciy;->P(I)V

    :goto_9
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    :cond_c
    const/16 v4, 0xa

    .line 22
    invoke-virtual {v6, v4}, Lciy;->P(I)V

    .line 23
    invoke-virtual {v6}, Lciy;->r()I

    move-result v15

    .line 24
    invoke-virtual {v6, v5}, Lciy;->P(I)V

    .line 25
    invoke-virtual {v6}, Lciy;->h()I

    move-result v4

    .line 26
    invoke-virtual {v6}, Lciy;->h()I

    move-result v7

    .line 27
    invoke-virtual {v6, v5}, Lciy;->P(I)V

    .line 28
    invoke-virtual {v6}, Lciy;->h()I

    move-result v8

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {v6}, Lciy;->h()I

    move-result v9

    const/high16 v10, 0x10000

    const/high16 v5, -0x10000

    if-nez v4, :cond_12

    if-ne v7, v10, :cond_11

    if-eq v8, v5, :cond_f

    if-ne v8, v10, :cond_e

    if-nez v9, :cond_d

    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const/4 v4, 0x1

    :goto_a
    move v8, v10

    goto :goto_b

    :cond_e
    move v7, v10

    goto :goto_c

    :cond_f
    if-nez v9, :cond_10

    const/4 v4, 0x0

    goto :goto_b

    :cond_10
    const/4 v4, 0x1

    :goto_b
    const/4 v7, 0x1

    if-eq v7, v4, :cond_e

    const/16 v4, 0x5a

    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_11
    :goto_c
    const/4 v4, 0x0

    :cond_12
    if-nez v4, :cond_19

    if-ne v7, v5, :cond_18

    if-eq v8, v10, :cond_15

    if-ne v8, v5, :cond_14

    if-nez v9, :cond_13

    const/4 v8, 0x0

    goto :goto_d

    :cond_13
    const/4 v8, 0x1

    :goto_d
    move/from16 v29, v5

    move/from16 v30, v29

    goto :goto_f

    :cond_14
    move v4, v5

    move v7, v4

    goto :goto_10

    :cond_15
    if-nez v9, :cond_16

    const/16 v29, 0x0

    goto :goto_e

    :cond_16
    const/16 v29, 0x1

    :goto_e
    move/from16 v30, v8

    move/from16 v8, v29

    move/from16 v29, v30

    :goto_f
    const/4 v10, 0x1

    if-eq v10, v8, :cond_17

    const/16 v5, 0x10e

    move v8, v5

    move v5, v4

    move v4, v8

    move v10, v7

    move/from16 v8, v29

    goto :goto_15

    :cond_17
    move v4, v5

    move v7, v4

    move/from16 v8, v29

    goto :goto_11

    :cond_18
    move v4, v7

    :goto_10
    move/from16 v30, v8

    :goto_11
    const/4 v10, 0x0

    const/16 v29, 0x0

    goto :goto_12

    :cond_19
    move v10, v4

    move/from16 v29, v10

    move v4, v7

    move/from16 v30, v8

    :goto_12
    if-eq v10, v5, :cond_1b

    const/high16 v5, 0x10000

    if-ne v10, v5, :cond_1a

    move v10, v5

    goto :goto_13

    :cond_1a
    move v10, v7

    move/from16 v5, v29

    const/4 v4, 0x0

    goto :goto_15

    :cond_1b
    :goto_13
    if-nez v4, :cond_1c

    if-nez v30, :cond_1c

    const/high16 v4, -0x10000

    if-ne v9, v4, :cond_1c

    const/16 v5, 0xb4

    move v9, v4

    move v4, v5

    move v5, v10

    goto :goto_14

    :cond_1c
    move v5, v10

    const/4 v4, 0x0

    :goto_14
    move v10, v7

    :goto_15
    const/16 v7, 0x10

    .line 30
    invoke-virtual {v6, v7}, Lciy;->P(I)V

    .line 31
    invoke-virtual {v6}, Lciy;->F()S

    move-result v7

    const/4 v0, 0x2

    .line 32
    invoke-virtual {v6, v0}, Lciy;->P(I)V

    .line 33
    invoke-virtual {v6}, Lciy;->F()S

    move-result v6

    move-object/from16 v21, v1

    int-to-long v0, v10

    move-wide/from16 v30, v0

    int-to-long v0, v8

    move-wide/from16 v32, v0

    int-to-long v0, v5

    int-to-long v8, v9

    mul-long/2addr v0, v8

    mul-long v8, v30, v32

    sub-long/2addr v0, v8

    cmp-long v0, v0, v22

    if-gez v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    :goto_16
    cmp-long v1, p2, v26

    if-nez v1, :cond_1e

    move-wide/from16 v30, v24

    goto :goto_17

    :cond_1e
    move-wide/from16 v30, p2

    :goto_17
    move-object/from16 v1, v21

    iget-object v1, v1, Lckk;->a:Lciy;

    .line 34
    invoke-static {v1}, Lebp;->c(Lciy;)Lckn;

    move-result-object v1

    iget-wide v8, v1, Lckn;->c:J

    cmp-long v1, v30, v26

    if-nez v1, :cond_1f

    move-wide/from16 v36, v8

    move-wide/from16 v8, v26

    goto :goto_18

    :cond_1f
    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v8

    .line 35
    invoke-static/range {v30 .. v35}, Lcjr;->C(JJJ)J

    move-result-wide v8

    move-wide/from16 v36, v34

    :goto_18
    const v1, 0x6d696e66

    .line 36
    invoke-virtual {v2, v1}, Lckj;->a(I)Lckj;

    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7374626c

    .line 38
    invoke-virtual {v5, v10}, Lckj;->a(I)Lckj;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    .line 40
    invoke-virtual {v2, v10}, Lckj;->b(I)Lckk;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lckk;->a:Lciy;

    .line 42
    invoke-static {v2}, Lebp;->p(Lciy;)Lebi;

    move-result-object v2

    const v10, 0x73747364

    .line 43
    invoke-virtual {v5, v10}, Lckj;->b(I)Lckk;

    move-result-object v5

    if-nez v5, :cond_20

    const-string v0, "BoxParsers"

    const-string v2, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 44
    invoke-static {v0, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    iget-object v10, v2, Lebi;->c:Ljava/lang/String;

    iget-object v5, v5, Lckk;->a:Lciy;

    const/16 v1, 0xc

    .line 45
    invoke-virtual {v5, v1}, Lciy;->O(I)V

    .line 46
    invoke-virtual {v5}, Lciy;->h()I

    move-result v1

    move-wide/from16 v24, v8

    new-instance v9, Lebl;

    .line 47
    invoke-direct {v9, v1}, Lebl;-><init>(I)V

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v1, :cond_8e

    move/from16 v21, v3

    iget v3, v5, Lciy;->b:I

    move/from16 v30, v4

    .line 48
    invoke-virtual {v5}, Lciy;->h()I

    move-result v4

    if-lez v4, :cond_21

    move/from16 v31, v1

    const/4 v1, 0x1

    goto :goto_1a

    :cond_21
    move/from16 v31, v1

    const/4 v1, 0x0

    :goto_1a
    move-object/from16 v32, v2

    .line 49
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Ldvx;->c(ZLjava/lang/String;)V

    move-object v1, v2

    .line 50
    invoke-virtual {v5}, Lciy;->h()I

    move-result v2

    move/from16 v33, v3

    const v3, 0x61766331

    move/from16 v34, v4

    const v4, 0x656e6376

    if-eq v2, v3, :cond_34

    const v3, 0x61766333

    if-eq v2, v3, :cond_34

    if-eq v2, v4, :cond_34

    const v3, 0x6d317620

    if-eq v2, v3, :cond_34

    const v3, 0x6d703476

    if-eq v2, v3, :cond_34

    const v3, 0x68766331

    if-eq v2, v3, :cond_34

    const v3, 0x68657631

    if-eq v2, v3, :cond_34

    const v3, 0x76766331

    if-eq v2, v3, :cond_34

    const v3, 0x76766931

    if-eq v2, v3, :cond_34

    const v3, 0x73323633

    if-eq v2, v3, :cond_34

    const v3, 0x48323633

    if-eq v2, v3, :cond_34

    const v3, 0x68323633

    if-eq v2, v3, :cond_34

    const v3, 0x76703038

    if-eq v2, v3, :cond_34

    const v3, 0x76703039

    if-eq v2, v3, :cond_34

    const v3, 0x61763031

    if-eq v2, v3, :cond_34

    const v3, 0x64766176

    if-eq v2, v3, :cond_34

    const v3, 0x64766131

    if-eq v2, v3, :cond_34

    const v3, 0x64766865

    if-eq v2, v3, :cond_34

    const v3, 0x64766831

    if-eq v2, v3, :cond_34

    const v3, 0x61707631

    if-eq v2, v3, :cond_34

    const v3, 0x64617631

    if-ne v2, v3, :cond_22

    goto/16 :goto_27

    :cond_22
    const v1, 0x6d703461

    if-eq v2, v1, :cond_33

    const v1, 0x656e6361

    if-eq v2, v1, :cond_33

    const v1, 0x61632d33

    if-eq v2, v1, :cond_33

    const v1, 0x65632d33

    if-eq v2, v1, :cond_33

    const v1, 0x61632d34

    if-eq v2, v1, :cond_33

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_33

    const v1, 0x64747363

    if-eq v2, v1, :cond_33

    const v1, 0x64747365

    if-eq v2, v1, :cond_33

    const v1, 0x64747368

    if-eq v2, v1, :cond_33

    const v1, 0x6474736c

    if-eq v2, v1, :cond_33

    const v1, 0x64747378

    if-eq v2, v1, :cond_33

    const v1, 0x73616d72

    if-eq v2, v1, :cond_33

    const v1, 0x73617762

    if-eq v2, v1, :cond_33

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_33

    const v1, 0x736f7774

    if-eq v2, v1, :cond_33

    const v1, 0x74776f73

    if-eq v2, v1, :cond_33

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_33

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_33

    const v1, 0x6d686131

    if-eq v2, v1, :cond_33

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_33

    const v1, 0x616c6163

    if-eq v2, v1, :cond_33

    const v1, 0x616c6177

    if-eq v2, v1, :cond_33

    const v1, 0x756c6177

    if-eq v2, v1, :cond_33

    const v1, 0x4f707573

    if-eq v2, v1, :cond_33

    const v1, 0x664c6143

    if-eq v2, v1, :cond_33

    const v1, 0x69616d66

    if-eq v2, v1, :cond_33

    const v1, 0x6970636d

    if-eq v2, v1, :cond_33

    const v1, 0x6670636d

    if-ne v2, v1, :cond_23

    goto/16 :goto_26

    :cond_23
    const v1, 0x54544d4c

    if-eq v2, v1, :cond_29

    const v1, 0x74783367

    if-eq v2, v1, :cond_29

    const v1, 0x77767474

    if-eq v2, v1, :cond_29

    const v1, 0x73747070

    if-eq v2, v1, :cond_29

    const v1, 0x63363038

    if-eq v2, v1, :cond_29

    const v1, 0x6d703473

    if-eq v2, v1, :cond_29

    const v1, 0x74657874

    if-ne v2, v1, :cond_24

    goto/16 :goto_1d

    :cond_24
    const v3, 0x6d657474

    if-eq v2, v3, :cond_27

    const v3, 0x69743335

    if-ne v2, v3, :cond_25

    goto :goto_1c

    :cond_25
    const v3, 0x63616d6d

    if-ne v2, v3, :cond_26

    .line 51
    new-instance v2, Lcdq;

    .line 52
    invoke-direct {v2}, Lcdq;-><init>()V

    .line 53
    invoke-virtual {v2, v12}, Lcdq;->c(I)V

    const-string v3, "application/x-camera-motion"

    .line 54
    invoke-virtual {v2, v3}, Lcdq;->e(Ljava/lang/String;)V

    .line 55
    new-instance v3, Lcdr;

    .line 56
    invoke-direct {v3, v2}, Lcdr;-><init>(Lcdq;)V

    iput-object v3, v9, Lebl;->b:Lcdr;

    :cond_26
    :goto_1b
    move/from16 v20, v1

    move-object v3, v5

    move/from16 v19, v6

    move/from16 v17, v7

    move-object v7, v9

    move-object/from16 v27, v11

    move v9, v12

    move/from16 v26, v13

    move-object/from16 v28, v14

    move/from16 v41, v21

    move-wide/from16 v43, v24

    move/from16 v5, v30

    move-object/from16 v42, v32

    move/from16 v59, v34

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v13, 0x2

    move v1, v0

    move/from16 v25, v8

    move-object v0, v10

    goto/16 :goto_25

    :cond_27
    :goto_1c
    add-int/lit8 v3, v33, 0x10

    .line 57
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    const v3, 0x6d657474

    if-ne v2, v3, :cond_28

    .line 58
    invoke-virtual {v5}, Lciy;->R()Ljava/lang/String;

    .line 59
    invoke-virtual {v5}, Lciy;->R()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v3, Lcdq;

    .line 60
    invoke-direct {v3}, Lcdq;-><init>()V

    invoke-virtual {v3, v12}, Lcdq;->c(I)V

    invoke-virtual {v3, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 61
    new-instance v2, Lcdr;

    .line 62
    invoke-direct {v2, v3}, Lcdr;-><init>(Lcdq;)V

    iput-object v2, v9, Lebl;->b:Lcdr;

    goto :goto_1b

    .line 63
    :cond_28
    invoke-virtual {v5}, Lciy;->m()I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 64
    invoke-virtual {v5, v3, v4, v2}, Lciy;->J([BII)V

    new-instance v2, Lcdq;

    .line 65
    invoke-direct {v2}, Lcdq;-><init>()V

    .line 66
    invoke-virtual {v2, v12}, Lcdq;->c(I)V

    const-string v4, "application/x-itut-t35"

    .line 67
    invoke-virtual {v2, v4}, Lcdq;->e(Ljava/lang/String;)V

    .line 68
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v3

    iput-object v3, v2, Lcdq;->r:Ljava/util/List;

    .line 69
    new-instance v3, Lcdr;

    .line 70
    invoke-direct {v3, v2}, Lcdr;-><init>(Lcdq;)V

    iput-object v3, v9, Lebl;->b:Lcdr;

    goto :goto_1b

    :cond_29
    const v1, 0x74657874

    :goto_1d
    add-int/lit8 v3, v33, 0x10

    .line 71
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    const v3, 0x54544d4c

    const-wide v38, 0x7fffffffffffffffL

    if-ne v2, v3, :cond_2a

    const-string v2, "application/ttml+xml"

    :goto_1e
    move-object v3, v5

    move-wide/from16 v4, v38

    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_2a
    const v3, 0x74783367

    if-ne v2, v3, :cond_2b

    add-int/lit8 v4, v34, -0x10

    .line 72
    new-array v2, v4, [B

    const/4 v3, 0x0

    .line 73
    invoke-virtual {v5, v2, v3, v4}, Lciy;->J([BII)V

    .line 74
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    const-string v3, "application/x-quicktime-tx3g"

    move-object v1, v2

    move-object v2, v3

    :goto_20
    move-object v3, v5

    move-wide/from16 v4, v38

    goto/16 :goto_22

    :cond_2b
    const v3, 0x77767474

    if-ne v2, v3, :cond_2c

    const-string v2, "application/x-mp4-vtt"

    goto :goto_1e

    :cond_2c
    const v3, 0x73747070

    if-ne v2, v3, :cond_2d

    const-string v2, "application/ttml+xml"

    move-object v3, v5

    move-wide/from16 v4, v22

    goto :goto_1f

    :cond_2d
    const v3, 0x63363038

    if-ne v2, v3, :cond_2e

    const/4 v3, 0x1

    iput v3, v9, Lebl;->d:I

    const-string v2, "application/x-mp4-cea-608"

    goto :goto_1e

    :cond_2e
    const/4 v3, 0x1

    const v4, 0x6d703473

    if-ne v2, v4, :cond_31

    iget v2, v5, Lciy;->b:I

    const/4 v4, 0x4

    .line 75
    invoke-virtual {v5, v4}, Lciy;->P(I)V

    .line 76
    invoke-virtual {v5}, Lciy;->h()I

    move-result v1

    const v3, 0x65736473

    if-ne v1, v3, :cond_30

    .line 77
    invoke-static {v5, v2}, Lebp;->o(Lciy;I)Lebg;

    move-result-object v1

    iget-object v1, v1, Lebg;->b:[B

    if-eqz v1, :cond_2f

    array-length v2, v1

    const/16 v3, 0x40

    if-ne v2, v3, :cond_2f

    .line 78
    invoke-static {v1, v7, v6}, Lebp;->q([BII)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lcjr;->ah(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v1

    const-string v2, "application/vobsub"

    move-object/from16 v72, v2

    move-object v2, v1

    move-object/from16 v1, v72

    goto :goto_21

    :cond_2f
    move v1, v0

    move-object v3, v5

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_21
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_20

    :cond_31
    const/4 v4, 0x4

    const-string v2, "text/x-unknown"

    goto/16 :goto_1e

    :goto_22
    if-eqz v2, :cond_32

    move-object/from16 v35, v3

    .line 80
    new-instance v3, Lcdq;

    .line 81
    invoke-direct {v3}, Lcdq;-><init>()V

    .line 82
    invoke-virtual {v3, v12}, Lcdq;->c(I)V

    .line 83
    invoke-virtual {v3, v2}, Lcdq;->e(Ljava/lang/String;)V

    iput-object v10, v3, Lcdq;->d:Ljava/lang/String;

    iput-wide v4, v3, Lcdq;->t:J

    iput-object v1, v3, Lcdq;->r:Ljava/util/List;

    .line 84
    new-instance v1, Lcdr;

    .line 85
    invoke-direct {v1, v3}, Lcdr;-><init>(Lcdq;)V

    iput-object v1, v9, Lebl;->b:Lcdr;

    move v1, v0

    move/from16 v19, v6

    move/from16 v17, v7

    move-object v7, v9

    move-object v0, v10

    move-object/from16 v27, v11

    move v9, v12

    move/from16 v26, v13

    move-object/from16 v28, v14

    move/from16 v41, v21

    move-wide/from16 v43, v24

    move/from16 v5, v30

    move-object/from16 v42, v32

    move/from16 v59, v34

    move-object/from16 v3, v35

    goto :goto_24

    :cond_32
    move v1, v0

    :goto_23
    move/from16 v19, v6

    move/from16 v17, v7

    move-object v7, v9

    move-object v0, v10

    move-object/from16 v27, v11

    move v9, v12

    move/from16 v26, v13

    move-object/from16 v28, v14

    move/from16 v41, v21

    move-wide/from16 v43, v24

    move/from16 v5, v30

    move-object/from16 v42, v32

    move/from16 v59, v34

    :goto_24
    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v13, 0x2

    const v20, 0x74657874

    move/from16 v25, v8

    :goto_25
    move/from16 v24, v15

    const/4 v15, -0x1

    goto/16 :goto_61

    :cond_33
    :goto_26
    move-object v1, v5

    move/from16 v19, v6

    move/from16 v17, v7

    move-object v6, v10

    move v5, v12

    move/from16 v41, v21

    move-wide/from16 v43, v24

    move/from16 v45, v30

    move-object/from16 v42, v32

    move/from16 v3, v33

    move/from16 v4, v34

    const/4 v12, 0x0

    const v20, 0x74657874

    move/from16 v7, p6

    move v10, v8

    move-object/from16 v8, p4

    .line 86
    invoke-static/range {v1 .. v10}, Lebp;->s(Lciy;IIIILjava/lang/String;ZLcdm;Lebl;I)V

    move v2, v3

    move-object v3, v1

    move v1, v0

    move/from16 v33, v2

    move/from16 v59, v4

    move-object v0, v6

    move-object v7, v9

    move/from16 v25, v10

    move-object/from16 v27, v11

    move-object v2, v12

    move/from16 v26, v13

    move-object/from16 v28, v14

    move/from16 v24, v15

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v15, -0x1

    move v9, v5

    move/from16 v5, v45

    goto/16 :goto_61

    :cond_34
    :goto_27
    move-object v3, v5

    move/from16 v19, v6

    move/from16 v17, v7

    move-object v6, v10

    move v5, v12

    move/from16 v41, v21

    move-wide/from16 v43, v24

    move/from16 v45, v30

    move-object/from16 v42, v32

    move/from16 v7, v34

    const v20, 0x74657874

    move v12, v2

    move v10, v8

    move/from16 v2, v33

    move-object/from16 v8, p4

    add-int/lit8 v4, v2, 0x10

    .line 87
    invoke-virtual {v3, v4}, Lciy;->O(I)V

    const/16 v4, 0x10

    .line 88
    invoke-virtual {v3, v4}, Lciy;->P(I)V

    .line 89
    invoke-virtual {v3}, Lciy;->r()I

    move-result v4

    move/from16 v25, v10

    .line 90
    invoke-virtual {v3}, Lciy;->r()I

    move-result v10

    move/from16 v26, v13

    const/16 v13, 0x32

    .line 91
    invoke-virtual {v3, v13}, Lciy;->P(I)V

    iget v13, v3, Lciy;->b:I

    move-object/from16 v27, v11

    const v11, 0x656e6376

    if-ne v12, v11, :cond_37

    .line 92
    invoke-static {v3, v2, v7}, Lebp;->k(Lciy;II)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_36

    .line 93
    iget-object v11, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_35

    move/from16 v33, v2

    const/16 v24, 0x0

    goto :goto_28

    :cond_35
    move/from16 v33, v2

    .line 94
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lecq;

    iget-object v2, v2, Lecq;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcdm;->b(Ljava/lang/String;)Lcdm;

    move-result-object v2

    move-object/from16 v24, v2

    .line 95
    :goto_28
    iget-object v2, v9, Lebl;->a:[Lecq;

    .line 96
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lecq;

    aput-object v12, v2, v25

    goto :goto_29

    :cond_36
    move/from16 v33, v2

    move-object/from16 v24, v8

    :goto_29
    move v2, v11

    .line 97
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    move v12, v2

    move-object/from16 v2, v24

    goto :goto_2a

    :cond_37
    move/from16 v33, v2

    move-object v2, v8

    :goto_2a
    const v11, 0x6d317620

    if-ne v12, v11, :cond_38

    const-string v11, "video/mpeg"

    goto :goto_2b

    :cond_38
    const v11, 0x48323633

    if-ne v12, v11, :cond_39

    .line 98
    const-string v12, "video/3gpp"

    move-object/from16 v72, v12

    move v12, v11

    move-object/from16 v11, v72

    goto :goto_2b

    :cond_39
    const/4 v11, 0x0

    :goto_2b
    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v39, v0

    move-object/from16 v30, v2

    move/from16 v50, v4

    move/from16 v57, v5

    move-object/from16 v29, v6

    move/from16 v49, v10

    move v10, v13

    move-object/from16 v28, v14

    move/from16 v56, v24

    const/4 v0, 0x0

    const/4 v2, -0x1

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v14, 0x0

    const/16 v32, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, -0x1

    const/16 v46, 0x0

    const/16 v47, -0x1

    const/16 v48, -0x1

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move/from16 v24, v15

    move-object v15, v11

    const/4 v11, -0x1

    :goto_2c
    sub-int v13, v10, v33

    if-ge v13, v7, :cond_88

    .line 99
    invoke-virtual {v3, v10}, Lciy;->O(I)V

    iget v13, v3, Lciy;->b:I

    .line 100
    invoke-virtual {v3}, Lciy;->h()I

    move-result v52

    move/from16 v58, v10

    if-nez v52, :cond_3b

    iget v10, v3, Lciy;->b:I

    sub-int v10, v10, v33

    if-ne v10, v7, :cond_3a

    goto/16 :goto_5d

    :cond_3a
    const/4 v10, 0x0

    goto :goto_2d

    :cond_3b
    move/from16 v10, v52

    :goto_2d
    if-lez v10, :cond_3c

    move/from16 v59, v7

    const/4 v7, 0x1

    goto :goto_2e

    :cond_3c
    move/from16 v59, v7

    const/4 v7, 0x0

    .line 101
    :goto_2e
    invoke-static {v7, v1}, Ldvx;->c(ZLjava/lang/String;)V

    .line 102
    invoke-virtual {v3}, Lciy;->h()I

    move-result v7

    move/from16 v52, v13

    const v13, 0x61766343

    if-ne v7, v13, :cond_3f

    add-int/lit8 v13, v52, 0x8

    if-nez v15, :cond_3d

    const/4 v0, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v0, 0x0

    :goto_2f
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, v2}, Ldvx;->c(ZLjava/lang/String;)V

    .line 104
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 105
    invoke-static {v3}, Lduy;->a(Lciy;)Lduy;

    move-result-object v0

    iget-object v2, v0, Lduy;->a:Ljava/util/List;

    iget v4, v0, Lduy;->b:I

    iput v4, v9, Lebl;->c:I

    if-nez v34, :cond_3e

    iget v4, v0, Lduy;->k:F

    move/from16 v56, v4

    const/4 v4, 0x0

    goto :goto_30

    :cond_3e
    const/4 v4, 0x1

    :goto_30
    iget-object v5, v0, Lduy;->l:Ljava/lang/String;

    iget v6, v0, Lduy;->j:I

    iget v7, v0, Lduy;->g:I

    iget v8, v0, Lduy;->h:I

    iget v13, v0, Lduy;->i:I

    iget v15, v0, Lduy;->e:I

    iget v0, v0, Lduy;->f:I

    const-string v34, "video/avc"

    move-object/from16 v63, v1

    move-object/from16 v46, v5

    move/from16 v38, v6

    move v6, v7

    move/from16 v60, v8

    move-object/from16 v71, v9

    move/from16 v64, v12

    move v8, v13

    move/from16 v61, v15

    move-object/from16 v66, v34

    const/4 v13, 0x2

    const/4 v15, -0x1

    move v5, v0

    move-object v0, v2

    :goto_31
    move/from16 v34, v4

    const/4 v2, 0x0

    :goto_32
    const/4 v4, 0x3

    goto/16 :goto_5c

    :cond_3f
    const v13, 0x68766343

    if-ne v7, v13, :cond_43

    add-int/lit8 v13, v52, 0x8

    if-nez v15, :cond_40

    const/4 v0, 0x1

    goto :goto_33

    :cond_40
    const/4 v0, 0x0

    :goto_33
    const/4 v2, 0x0

    .line 106
    invoke-static {v0, v2}, Ldvx;->c(ZLjava/lang/String;)V

    .line 107
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    const/4 v4, 0x0

    .line 108
    invoke-static {v3, v4, v2}, Ldwl;->a(Lciy;ZLcky;)Ldwl;

    move-result-object v0

    iget-object v2, v0, Ldwl;->a:Ljava/util/List;

    iget v4, v0, Ldwl;->b:I

    iput v4, v9, Lebl;->c:I

    if-nez v34, :cond_41

    iget v4, v0, Ldwl;->l:F

    move/from16 v56, v4

    const/4 v4, 0x0

    goto :goto_34

    :cond_41
    const/4 v4, 0x1

    :goto_34
    iget v5, v0, Ldwl;->m:I

    iget v6, v0, Ldwl;->c:I

    iget-object v7, v0, Ldwl;->n:Ljava/lang/String;

    iget v8, v0, Ldwl;->k:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_42

    goto :goto_35

    :cond_42
    move v8, v11

    :goto_35
    iget v11, v0, Ldwl;->d:I

    iget v13, v0, Ldwl;->e:I

    iget v14, v0, Ldwl;->h:I

    iget v15, v0, Ldwl;->i:I

    move-object/from16 v32, v2

    iget v2, v0, Ldwl;->j:I

    move/from16 v34, v2

    iget v2, v0, Ldwl;->f:I

    move/from16 v38, v2

    iget v2, v0, Ldwl;->g:I

    iget-object v0, v0, Ldwl;->o:Lcky;

    const-string v46, "video/hevc"

    move/from16 v47, v14

    move-object v14, v0

    move-object/from16 v0, v32

    move/from16 v32, v6

    move/from16 v6, v47

    move-object/from16 v63, v1

    move-object/from16 v71, v9

    move/from16 v48, v11

    move/from16 v64, v12

    move/from16 v47, v13

    move/from16 v60, v15

    move/from16 v61, v38

    move-object/from16 v66, v46

    const/4 v13, 0x2

    const/4 v15, -0x1

    move/from16 v38, v5

    move-object/from16 v46, v7

    move v11, v8

    move/from16 v8, v34

    move v5, v2

    goto :goto_31

    :cond_43
    const v13, 0x6c687643

    if-ne v7, v13, :cond_50

    add-int/lit8 v13, v52, 0x8

    const-string v7, "video/hevc"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v15, "lhvC must follow hvcC atom"

    .line 109
    invoke-static {v7, v15}, Ldvx;->c(ZLjava/lang/String;)V

    if-eqz v14, :cond_45

    iget-object v7, v14, Lcky;->a:Lbkff;

    .line 110
    invoke-virtual {v7}, Lbkff;->size()I

    move-result v7

    const/4 v15, 0x2

    if-lt v7, v15, :cond_44

    const/4 v7, 0x1

    goto :goto_36

    :cond_44
    const/4 v7, 0x0

    goto :goto_36

    :cond_45
    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_36
    const-string v15, "must have at least two layers"

    .line 111
    invoke-static {v7, v15}, Ldvx;->c(ZLjava/lang/String;)V

    .line 112
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    .line 114
    invoke-static {v3, v13, v14}, Ldwl;->a(Lciy;ZLcky;)Ldwl;

    move-result-object v7

    iget v15, v9, Lebl;->c:I

    iget v13, v7, Ldwl;->b:I

    if-ne v15, v13, :cond_46

    const/4 v13, 0x1

    goto :goto_37

    :cond_46
    const/4 v13, 0x0

    :goto_37
    const-string v15, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 115
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    iget v13, v7, Ldwl;->h:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_48

    if-ne v6, v13, :cond_47

    const/4 v13, 0x1

    goto :goto_38

    :cond_47
    const/4 v13, 0x0

    :goto_38
    const-string v15, "colorSpace must be the same for both views"

    .line 116
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    :cond_48
    iget v13, v7, Ldwl;->i:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_4a

    if-ne v2, v13, :cond_49

    const/4 v13, 0x1

    goto :goto_39

    :cond_49
    const/4 v13, 0x0

    :goto_39
    const-string v15, "colorRange must be the same for both views"

    .line 117
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    :cond_4a
    iget v13, v7, Ldwl;->j:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_4c

    if-ne v8, v13, :cond_4b

    const/4 v13, 0x1

    goto :goto_3a

    :cond_4b
    const/4 v13, 0x0

    :goto_3a
    const-string v15, "colorTransfer must be the same for both views"

    .line 118
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    :cond_4c
    iget v13, v7, Ldwl;->f:I

    if-ne v4, v13, :cond_4d

    const/4 v13, 0x1

    goto :goto_3b

    :cond_4d
    const/4 v13, 0x0

    :goto_3b
    const-string v15, "bitdepthLuma must be the same for both views"

    .line 119
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    iget v13, v7, Ldwl;->g:I

    if-ne v5, v13, :cond_4e

    const/4 v13, 0x1

    goto :goto_3c

    :cond_4e
    const/4 v13, 0x0

    :goto_3c
    const-string v15, "bitdepthChroma must be the same for both views"

    .line 120
    invoke-static {v13, v15}, Ldvx;->c(ZLjava/lang/String;)V

    if-eqz v0, :cond_4f

    .line 121
    sget v13, Lbkff;->d:I

    new-instance v13, Lbkfa;

    const/4 v15, 0x4

    .line 122
    invoke-direct {v13, v15}, Lbkfa;-><init>(I)V

    .line 123
    invoke-virtual {v13, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    iget-object v0, v7, Ldwl;->a:Ljava/util/List;

    .line 124
    invoke-virtual {v13, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 125
    invoke-virtual {v13}, Lbkfa;->g()Lbkff;

    move-result-object v0

    goto :goto_3d

    :cond_4f
    const/4 v15, 0x4

    const-string v13, "initializationData must be already set from hvcC atom"

    const/4 v15, 0x0

    .line 126
    invoke-static {v15, v13}, Ldvx;->c(ZLjava/lang/String;)V

    .line 127
    :goto_3d
    iget-object v7, v7, Ldwl;->n:Ljava/lang/String;

    const-string v13, "video/mv-hevc"

    move-object/from16 v63, v1

    move/from16 v60, v2

    move/from16 v61, v4

    move-object/from16 v46, v7

    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v66, v13

    goto/16 :goto_4f

    :cond_50
    const v13, 0x76766343

    if-ne v7, v13, :cond_52

    add-int/lit8 v13, v52, 0x8

    if-nez v15, :cond_51

    const/4 v0, 0x1

    goto :goto_3e

    :cond_51
    const/4 v0, 0x0

    :goto_3e
    const/4 v4, 0x0

    .line 128
    invoke-static {v0, v4}, Ldvx;->c(ZLjava/lang/String;)V

    .line 129
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 130
    invoke-static {v3}, Ldxg;->a(Lciy;)Ldxg;

    move-result-object v0

    iget-object v4, v0, Ldxg;->a:Ljava/util/List;

    iget v5, v0, Ldxg;->b:I

    iput v5, v9, Lebl;->c:I

    iget-object v5, v0, Ldxg;->c:Ljava/lang/String;

    iget v0, v0, Ldxg;->d:I

    const-string v7, "video/vvc"

    move/from16 v61, v0

    move-object/from16 v63, v1

    move/from16 v60, v2

    move-object/from16 v46, v5

    move-object/from16 v66, v7

    move-object/from16 v71, v9

    move/from16 v64, v12

    const/4 v2, 0x0

    const/4 v13, 0x2

    const/4 v15, -0x1

    const/16 v38, 0x10

    move/from16 v5, v61

    move-object v0, v4

    goto/16 :goto_32

    :cond_52
    const v13, 0x76657875

    if-ne v7, v13, :cond_63

    add-int/lit8 v13, v52, 0x8

    .line 131
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    iget v7, v3, Lciy;->b:I

    move/from16 v60, v2

    const/4 v13, 0x0

    :goto_3f
    sub-int v2, v7, v52

    if-ge v2, v10, :cond_5b

    .line 132
    invoke-virtual {v3, v7}, Lciy;->O(I)V

    .line 133
    invoke-virtual {v3}, Lciy;->h()I

    move-result v2

    if-lez v2, :cond_53

    move/from16 v61, v4

    const/4 v4, 0x1

    goto :goto_40

    :cond_53
    move/from16 v61, v4

    const/4 v4, 0x0

    .line 134
    :goto_40
    invoke-static {v4, v1}, Ldvx;->c(ZLjava/lang/String;)V

    .line 135
    invoke-virtual {v3}, Lciy;->h()I

    move-result v4

    move/from16 v62, v5

    const v5, 0x65796573

    if-ne v4, v5, :cond_5a

    add-int/lit8 v4, v7, 0x8

    .line 136
    invoke-virtual {v3, v4}, Lciy;->O(I)V

    iget v4, v3, Lciy;->b:I

    :goto_41
    sub-int v5, v4, v7

    if-ge v5, v2, :cond_59

    .line 137
    invoke-virtual {v3, v4}, Lciy;->O(I)V

    .line 138
    invoke-virtual {v3}, Lciy;->h()I

    move-result v5

    if-lez v5, :cond_54

    const/4 v13, 0x1

    goto :goto_42

    :cond_54
    const/4 v13, 0x0

    .line 139
    :goto_42
    invoke-static {v13, v1}, Ldvx;->c(ZLjava/lang/String;)V

    .line 140
    invoke-virtual {v3}, Lciy;->h()I

    move-result v13

    move-object/from16 v63, v1

    const v1, 0x73747269

    if-ne v13, v1, :cond_58

    const/4 v1, 0x4

    .line 141
    invoke-virtual {v3, v1}, Lciy;->P(I)V

    .line 142
    invoke-virtual {v3}, Lciy;->m()I

    move-result v1

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v1, 0x2

    const/4 v13, 0x2

    if-ne v5, v13, :cond_55

    const/4 v5, 0x1

    goto :goto_43

    :cond_55
    const/4 v5, 0x0

    :goto_43
    and-int/lit8 v1, v1, 0x8

    const/16 v13, 0x8

    if-ne v1, v13, :cond_56

    const/4 v1, 0x1

    goto :goto_44

    :cond_56
    const/4 v1, 0x0

    :goto_44
    const/4 v13, 0x1

    if-eq v13, v4, :cond_57

    const/4 v4, 0x0

    goto :goto_45

    :cond_57
    const/4 v4, 0x1

    :goto_45
    new-instance v13, Lebh;

    move/from16 v64, v2

    new-instance v2, Lebk;

    .line 143
    invoke-direct {v2, v4, v5, v1}, Lebk;-><init>(ZZZ)V

    invoke-direct {v13, v2}, Lebh;-><init>(Lebk;)V

    goto :goto_46

    :cond_58
    move/from16 v64, v2

    add-int/2addr v4, v5

    move-object/from16 v1, v63

    goto :goto_41

    :cond_59
    move-object/from16 v63, v1

    move/from16 v64, v2

    const/4 v13, 0x0

    goto :goto_46

    :cond_5a
    move-object/from16 v63, v1

    move/from16 v64, v2

    :goto_46
    add-int v7, v7, v64

    move/from16 v4, v61

    move/from16 v5, v62

    move-object/from16 v1, v63

    goto/16 :goto_3f

    :cond_5b
    move-object/from16 v63, v1

    move/from16 v61, v4

    move/from16 v62, v5

    if-nez v13, :cond_5c

    const/4 v1, 0x0

    goto :goto_47

    .line 144
    :cond_5c
    new-instance v1, Lebo;

    invoke-direct {v1, v13}, Lebo;-><init>(Lebh;)V

    :goto_47
    if-eqz v1, :cond_61

    if-eqz v14, :cond_5d

    .line 145
    iget-object v2, v14, Lcky;->a:Lbkff;

    .line 146
    invoke-virtual {v2}, Lbkff;->size()I

    move-result v2

    const/4 v13, 0x2

    if-lt v2, v13, :cond_5e

    invoke-virtual {v1}, Lebo;->a()Z

    move-result v2

    const-string v4, "both eye views must be marked as available"

    .line 147
    invoke-static {v2, v4}, Ldvx;->c(ZLjava/lang/String;)V

    iget-object v1, v1, Lebo;->a:Lebh;

    iget-object v1, v1, Lebh;->a:Lebk;

    iget-boolean v1, v1, Lebk;->c:Z

    const/4 v13, 0x1

    xor-int/2addr v1, v13

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 148
    invoke-static {v1, v2}, Ldvx;->c(ZLjava/lang/String;)V

    goto :goto_48

    :cond_5d
    const/4 v14, 0x0

    :cond_5e
    const/4 v13, 0x1

    const/4 v2, -0x1

    if-ne v11, v2, :cond_60

    iget-object v1, v1, Lebo;->a:Lebh;

    iget-object v1, v1, Lebh;->a:Lebk;

    iget-boolean v1, v1, Lebk;->c:Z

    if-eq v13, v1, :cond_5f

    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v66, v15

    move/from16 v5, v62

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v11, 0x4

    goto/16 :goto_51

    :cond_5f
    const/4 v1, 0x5

    move v11, v1

    goto/16 :goto_52

    :cond_60
    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v66, v15

    move/from16 v5, v62

    const/4 v4, 0x3

    const/4 v13, 0x2

    move v15, v2

    const/4 v2, 0x0

    goto/16 :goto_5c

    :cond_61
    :goto_48
    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    const/4 v2, 0x0

    const/4 v4, 0x3

    :cond_62
    :goto_49
    const/4 v13, 0x2

    const/4 v15, -0x1

    goto/16 :goto_5b

    :cond_63
    move-object/from16 v63, v1

    move/from16 v60, v2

    move/from16 v61, v4

    move/from16 v62, v5

    const v1, 0x64766343

    if-eq v7, v1, :cond_87

    const v1, 0x64767643

    if-eq v7, v1, :cond_87

    const v1, 0x64767743

    if-ne v7, v1, :cond_64

    goto/16 :goto_5a

    :cond_64
    const v1, 0x76706343

    if-ne v7, v1, :cond_69

    add-int/lit8 v13, v52, 0xc

    if-nez v15, :cond_65

    const/4 v1, 0x1

    goto :goto_4a

    :cond_65
    const/4 v1, 0x0

    :goto_4a
    const/4 v2, 0x0

    .line 149
    invoke-static {v1, v2}, Ldvx;->c(ZLjava/lang/String;)V

    .line 150
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 151
    invoke-virtual {v3}, Lciy;->m()I

    move-result v1

    int-to-byte v1, v1

    .line 152
    invoke-virtual {v3}, Lciy;->m()I

    move-result v2

    int-to-byte v2, v2

    .line 153
    invoke-virtual {v3}, Lciy;->m()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    shr-int/lit8 v6, v4, 0x1

    const v7, 0x76703038

    if-ne v12, v7, :cond_66

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_4b

    .line 154
    :cond_66
    const-string v7, "video/x-vnd.on2.vp9"

    .line 155
    :goto_4b
    const-string v8, "video/x-vnd.on2.vp9"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    and-int/lit8 v0, v6, 0x7

    int-to-byte v6, v5

    int-to-byte v0, v0

    .line 156
    invoke-static {v1, v2, v6, v0}, Lcho;->d(BBBB)Lbkff;

    move-result-object v0

    :cond_67
    and-int/lit8 v1, v4, 0x1

    .line 157
    invoke-virtual {v3}, Lciy;->m()I

    move-result v2

    .line 158
    invoke-virtual {v3}, Lciy;->m()I

    move-result v4

    .line 159
    invoke-static {v2}, Lcde;->a(I)I

    move-result v2

    const/4 v13, 0x1

    if-eq v13, v1, :cond_68

    const/4 v1, 0x2

    goto :goto_4c

    :cond_68
    const/4 v1, 0x1

    :goto_4c
    invoke-static {v4}, Lcde;->b(I)I

    move-result v4

    move/from16 v60, v1

    move v6, v2

    move v8, v4

    move/from16 v61, v5

    move-object/from16 v66, v7

    goto :goto_4e

    :cond_69
    const v1, 0x61763143

    if-ne v7, v1, :cond_6b

    add-int/lit8 v0, v10, -0x8

    .line 160
    new-array v1, v0, [B

    const/4 v4, 0x0

    .line 161
    invoke-virtual {v3, v1, v4, v0}, Lciy;->J([BII)V

    .line 162
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    .line 163
    invoke-static {v1}, Ldux;->a([B)Ldux;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget v4, v1, Ldux;->a:I

    iget v6, v1, Ldux;->b:I

    iget v2, v1, Ldux;->c:I

    iget v8, v1, Ldux;->d:I

    iget-object v1, v1, Ldux;->e:Ljava/lang/String;

    move-object/from16 v46, v1

    move v5, v4

    goto :goto_4d

    :cond_6a
    move/from16 v2, v60

    move/from16 v4, v61

    move/from16 v5, v62

    :goto_4d
    const-string v1, "video/av01"

    move-object/from16 v66, v1

    move/from16 v60, v2

    move/from16 v61, v4

    :goto_4e
    move-object/from16 v71, v9

    move/from16 v64, v12

    :goto_4f
    const/4 v2, 0x0

    :goto_50
    const/4 v4, 0x3

    :goto_51
    const/4 v13, 0x2

    const/4 v15, -0x1

    goto/16 :goto_5c

    :cond_6b
    const v1, 0x636c6c69

    if-ne v7, v1, :cond_6d

    if-nez v35, :cond_6c

    .line 164
    invoke-static {}, Lebp;->r()Ljava/nio/ByteBuffer;

    move-result-object v35

    :cond_6c
    move-object/from16 v1, v35

    const/16 v2, 0x15

    .line 165
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    invoke-virtual {v3}, Lciy;->F()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 167
    invoke-virtual {v3}, Lciy;->F()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v1

    :goto_52
    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v66, v15

    move/from16 v5, v62

    goto :goto_4f

    :cond_6d
    const v1, 0x6d646376

    if-ne v7, v1, :cond_6f

    if-nez v35, :cond_6e

    .line 168
    invoke-static {}, Lebp;->r()Ljava/nio/ByteBuffer;

    move-result-object v35

    :cond_6e
    move-object/from16 v1, v35

    .line 169
    invoke-virtual {v3}, Lciy;->F()S

    move-result v2

    .line 170
    invoke-virtual {v3}, Lciy;->F()S

    move-result v4

    .line 171
    invoke-virtual {v3}, Lciy;->F()S

    move-result v5

    .line 172
    invoke-virtual {v3}, Lciy;->F()S

    move-result v7

    .line 173
    invoke-virtual {v3}, Lciy;->F()S

    move-result v13

    move/from16 v64, v12

    .line 174
    invoke-virtual {v3}, Lciy;->F()S

    move-result v12

    move-object/from16 v65, v14

    .line 175
    invoke-virtual {v3}, Lciy;->F()S

    move-result v14

    move-object/from16 v66, v15

    .line 176
    invoke-virtual {v3}, Lciy;->F()S

    move-result v15

    .line 177
    invoke-virtual {v3}, Lciy;->v()J

    move-result-wide v67

    .line 178
    invoke-virtual {v3}, Lciy;->v()J

    move-result-wide v69

    move-object/from16 v71, v9

    const/4 v9, 0x1

    .line 179
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 181
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 182
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 183
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 184
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v67, v4

    long-to-int v2, v4

    int-to-short v2, v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v69, v4

    long-to-int v2, v4

    int-to-short v2, v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v1

    move/from16 v5, v62

    move-object/from16 v14, v65

    goto/16 :goto_4f

    :cond_6f
    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    const v1, 0x64323633

    if-ne v7, v1, :cond_71

    if-nez v66, :cond_70

    const/4 v9, 0x1

    goto :goto_53

    :cond_70
    const/4 v9, 0x0

    :goto_53
    const/4 v2, 0x0

    .line 190
    invoke-static {v9, v2}, Ldvx;->c(ZLjava/lang/String;)V

    const-string v1, "video/3gpp"

    move-object/from16 v66, v1

    goto :goto_55

    :cond_71
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v7, v1, :cond_74

    if-nez v66, :cond_72

    const/4 v9, 0x1

    goto :goto_54

    :cond_72
    const/4 v9, 0x0

    .line 191
    :goto_54
    invoke-static {v9, v2}, Ldvx;->c(ZLjava/lang/String;)V

    move/from16 v1, v52

    .line 192
    invoke-static {v3, v1}, Lebp;->o(Lciy;I)Lebg;

    move-result-object v1

    iget-object v4, v1, Lebg;->a:Ljava/lang/String;

    iget-object v5, v1, Lebg;->b:[B

    if-eqz v5, :cond_73

    .line 193
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    :cond_73
    move-object/from16 v55, v1

    move-object/from16 v66, v4

    goto :goto_55

    :cond_74
    move/from16 v1, v52

    const v4, 0x62747274

    if-ne v7, v4, :cond_75

    .line 194
    invoke-static {v3, v1}, Lebp;->n(Lciy;I)Lebe;

    move-result-object v1

    move-object/from16 v54, v1

    :goto_55
    move/from16 v5, v62

    move-object/from16 v14, v65

    goto/16 :goto_50

    :cond_75
    const v4, 0x70617370

    if-ne v7, v4, :cond_76

    add-int/lit8 v13, v1, 0x8

    .line 195
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 196
    invoke-virtual {v3}, Lciy;->p()I

    move-result v1

    int-to-float v1, v1

    .line 197
    invoke-virtual {v3}, Lciy;->p()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    move/from16 v56, v1

    move/from16 v5, v62

    move-object/from16 v14, v65

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v15, -0x1

    const/16 v34, 0x1

    goto/16 :goto_5c

    :cond_76
    const v4, 0x73763364

    if-ne v7, v4, :cond_79

    add-int/lit8 v13, v1, 0x8

    :goto_56
    sub-int v4, v13, v1

    if-ge v4, v10, :cond_78

    .line 198
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    .line 199
    invoke-virtual {v3}, Lciy;->h()I

    move-result v4

    add-int/2addr v4, v13

    .line 200
    invoke-virtual {v3}, Lciy;->h()I

    move-result v5

    const v7, 0x70726f6a

    if-ne v5, v7, :cond_77

    iget-object v1, v3, Lciy;->a:[B

    .line 201
    invoke-static {v1, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v53, v1

    goto :goto_55

    :cond_77
    move v13, v4

    goto :goto_56

    :cond_78
    move-object/from16 v53, v2

    goto :goto_55

    :cond_79
    const v4, 0x73743364

    if-ne v7, v4, :cond_7e

    .line 202
    invoke-virtual {v3}, Lciy;->m()I

    move-result v1

    const/4 v4, 0x3

    .line 203
    invoke-virtual {v3, v4}, Lciy;->P(I)V

    if-nez v1, :cond_62

    .line 204
    invoke-virtual {v3}, Lciy;->m()I

    move-result v1

    if-eqz v1, :cond_7d

    const/4 v13, 0x1

    if-eq v1, v13, :cond_7c

    const/4 v13, 0x2

    if-eq v1, v13, :cond_7b

    if-eq v1, v4, :cond_7a

    goto/16 :goto_49

    :cond_7a
    move v11, v4

    move/from16 v5, v62

    move-object/from16 v14, v65

    goto/16 :goto_51

    :cond_7b
    move/from16 v5, v62

    move-object/from16 v14, v65

    const/4 v11, 0x2

    goto/16 :goto_51

    :cond_7c
    move/from16 v5, v62

    move-object/from16 v14, v65

    const/4 v11, 0x1

    goto/16 :goto_51

    :cond_7d
    move/from16 v5, v62

    move-object/from16 v14, v65

    const/4 v11, 0x0

    goto/16 :goto_51

    :cond_7e
    const/4 v4, 0x3

    const v5, 0x61707643

    if-ne v7, v5, :cond_7f

    add-int/lit8 v13, v1, 0xc

    add-int/lit8 v0, v10, -0xc

    .line 205
    new-array v1, v0, [B

    .line 206
    invoke-virtual {v3, v13}, Lciy;->O(I)V

    const/4 v15, 0x0

    .line 207
    invoke-virtual {v3, v1, v15, v0}, Lciy;->J([BII)V

    .line 208
    invoke-static {v1}, Lcho;->e([B)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v5

    new-instance v6, Lciy;

    .line 210
    invoke-direct {v6, v1}, Lciy;-><init>([B)V

    invoke-static {v6}, Lebp;->l(Lciy;)Lcde;

    move-result-object v1

    iget v6, v1, Lcde;->f:I

    iget v7, v1, Lcde;->g:I

    iget v8, v1, Lcde;->b:I

    iget v9, v1, Lcde;->c:I

    iget v1, v1, Lcde;->d:I

    const-string v12, "video/apv"

    move-object/from16 v46, v0

    move-object v0, v5

    move/from16 v61, v6

    move v5, v7

    move v6, v8

    move/from16 v60, v9

    move-object/from16 v66, v12

    move-object/from16 v14, v65

    const/4 v13, 0x2

    const/4 v15, -0x1

    move v8, v1

    goto/16 :goto_5c

    :cond_7f
    const v1, 0x636f6c72

    if-ne v7, v1, :cond_62

    const/4 v15, -0x1

    if-ne v6, v15, :cond_86

    if-ne v8, v15, :cond_85

    .line 211
    invoke-virtual {v3}, Lciy;->h()I

    move-result v1

    const v5, 0x6e636c78

    if-eq v1, v5, :cond_81

    const v5, 0x6e636c63

    if-ne v1, v5, :cond_80

    goto :goto_57

    .line 212
    :cond_80
    const-string v5, "Unsupported color type: "

    .line 213
    invoke-static {v1}, Lckl;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "BoxParsers"

    invoke-static {v5, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v15

    move v8, v6

    move/from16 v5, v62

    move-object/from16 v14, v65

    const/4 v13, 0x2

    goto :goto_5c

    .line 214
    :cond_81
    :goto_57
    invoke-virtual {v3}, Lciy;->r()I

    move-result v1

    .line 215
    invoke-virtual {v3}, Lciy;->r()I

    move-result v5

    const/4 v13, 0x2

    .line 216
    invoke-virtual {v3, v13}, Lciy;->P(I)V

    const/16 v6, 0x13

    if-ne v10, v6, :cond_83

    .line 217
    invoke-virtual {v3}, Lciy;->m()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_82

    move v10, v6

    const/4 v9, 0x1

    goto :goto_58

    :cond_82
    move v10, v6

    :cond_83
    const/4 v9, 0x0

    .line 218
    :goto_58
    invoke-static {v1}, Lcde;->a(I)I

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v9, :cond_84

    move v7, v13

    goto :goto_59

    :cond_84
    const/4 v7, 0x1

    :goto_59
    invoke-static {v5}, Lcde;->b(I)I

    move-result v5

    move v6, v1

    move v8, v5

    move/from16 v60, v7

    goto :goto_5b

    :cond_85
    const/4 v13, 0x2

    move v6, v15

    goto :goto_5b

    :cond_86
    const/4 v13, 0x2

    goto :goto_5b

    :cond_87
    :goto_5a
    move-object/from16 v71, v9

    move/from16 v64, v12

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v15, -0x1

    .line 219
    invoke-static {v3}, Lckg;->a(Lciy;)Lckg;

    move-result-object v1

    move-object/from16 v51, v1

    :goto_5b
    move/from16 v5, v62

    move-object/from16 v14, v65

    :goto_5c
    add-int v10, v58, v10

    move/from16 v7, v59

    move/from16 v2, v60

    move/from16 v4, v61

    move-object/from16 v1, v63

    move/from16 v12, v64

    move-object/from16 v15, v66

    move-object/from16 v9, v71

    goto/16 :goto_2c

    :cond_88
    :goto_5d
    move/from16 v60, v2

    move/from16 v61, v4

    move/from16 v62, v5

    move/from16 v59, v7

    move-object/from16 v71, v9

    move-object/from16 v66, v15

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v15, -0x1

    if-eqz v51, :cond_89

    move-object/from16 v1, v51

    .line 220
    iget-object v1, v1, Lckg;->a:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    goto :goto_5e

    :cond_89
    move-object/from16 v1, v46

    move-object/from16 v5, v66

    :goto_5e
    if-nez v5, :cond_8a

    move-object/from16 v0, v29

    move/from16 v1, v39

    move/from16 v5, v45

    move/from16 v9, v57

    move-object/from16 v7, v71

    goto/16 :goto_61

    .line 221
    :cond_8a
    new-instance v7, Lcdq;

    .line 222
    invoke-direct {v7}, Lcdq;-><init>()V

    move/from16 v9, v57

    .line 223
    invoke-virtual {v7, v9}, Lcdq;->c(I)V

    .line 224
    invoke-virtual {v7, v5}, Lcdq;->e(Ljava/lang/String;)V

    iput-object v1, v7, Lcdq;->k:Ljava/lang/String;

    move/from16 v1, v50

    iput v1, v7, Lcdq;->v:I

    move/from16 v1, v49

    iput v1, v7, Lcdq;->w:I

    move/from16 v1, v48

    iput v1, v7, Lcdq;->x:I

    move/from16 v1, v47

    iput v1, v7, Lcdq;->y:I

    move/from16 v1, v56

    iput v1, v7, Lcdq;->C:F

    move/from16 v5, v45

    iput v5, v7, Lcdq;->A:I

    move/from16 v1, v39

    iput-boolean v1, v7, Lcdq;->B:Z

    move-object/from16 v10, v53

    iput-object v10, v7, Lcdq;->D:[B

    iput v11, v7, Lcdq;->E:I

    iput-object v0, v7, Lcdq;->r:Ljava/util/List;

    move/from16 v0, v38

    iput v0, v7, Lcdq;->q:I

    move/from16 v0, v32

    iput v0, v7, Lcdq;->G:I

    move-object/from16 v0, v30

    iput-object v0, v7, Lcdq;->s:Lcdm;

    move-object/from16 v0, v29

    iput-object v0, v7, Lcdq;->d:Ljava/lang/String;

    if-eqz v35, :cond_8b

    .line 225
    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object/from16 v50, v10

    goto :goto_5f

    :cond_8b
    move-object/from16 v50, v2

    .line 226
    :goto_5f
    new-instance v46, Lcde;

    move/from16 v47, v6

    move/from16 v49, v8

    move/from16 v48, v60

    move/from16 v51, v61

    move/from16 v52, v62

    invoke-direct/range {v46 .. v52}, Lcde;-><init>(III[BII)V

    move-object/from16 v6, v46

    iput-object v6, v7, Lcdq;->F:Lcde;

    move-object/from16 v6, v54

    if-eqz v6, :cond_8c

    iget-wide v10, v6, Lebe;->a:J

    invoke-static {v10, v11}, Lbldk;->f(J)I

    move-result v8

    iput v8, v7, Lcdq;->i:I

    iget-wide v10, v6, Lebe;->b:J

    invoke-static {v10, v11}, Lbldk;->f(J)I

    move-result v6

    iput v6, v7, Lcdq;->j:I

    goto :goto_60

    :cond_8c
    move-object/from16 v6, v55

    if-eqz v6, :cond_8d

    .line 227
    iget-wide v10, v6, Lebg;->c:J

    invoke-static {v10, v11}, Lbldk;->f(J)I

    move-result v8

    iput v8, v7, Lcdq;->i:I

    iget-wide v10, v6, Lebg;->d:J

    invoke-static {v10, v11}, Lbldk;->f(J)I

    move-result v6

    iput v6, v7, Lcdq;->j:I

    .line 228
    :cond_8d
    :goto_60
    new-instance v6, Lcdr;

    .line 229
    invoke-direct {v6, v7}, Lcdr;-><init>(Lcdq;)V

    move-object/from16 v7, v71

    iput-object v6, v7, Lebl;->b:Lcdr;

    :goto_61
    add-int v6, v33, v59

    .line 230
    invoke-virtual {v3, v6}, Lciy;->O(I)V

    add-int/lit8 v8, v25, 0x1

    move-object v10, v0

    move v0, v1

    move v4, v5

    move v12, v9

    move/from16 v6, v19

    move/from16 v15, v24

    move/from16 v13, v26

    move-object/from16 v11, v27

    move-object/from16 v14, v28

    move/from16 v1, v31

    move-object/from16 v2, v42

    move-wide/from16 v24, v43

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v3

    move-object v9, v7

    move/from16 v7, v17

    move/from16 v3, v41

    goto/16 :goto_19

    :cond_8e
    move-object/from16 v42, v2

    move/from16 v41, v3

    move-object v7, v9

    move-object/from16 v27, v11

    move v9, v12

    move/from16 v26, v13

    move-object/from16 v28, v14

    move-wide/from16 v43, v24

    const/4 v2, 0x0

    move/from16 v24, v15

    const/4 v15, -0x1

    const v0, 0x74726566

    move-object/from16 v1, v28

    .line 231
    invoke-virtual {v1, v0}, Lckj;->a(I)Lckj;

    move-result-object v0

    if-eqz v0, :cond_8f

    const v3, 0x63686170

    .line 232
    invoke-virtual {v0, v3}, Lckj;->b(I)Lckk;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lckk;->a:Lciy;

    const/16 v13, 0x8

    .line 233
    invoke-virtual {v0, v13}, Lciy;->O(I)V

    .line 234
    invoke-virtual {v0}, Lciy;->c()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_8f

    .line 235
    invoke-virtual {v0}, Lciy;->h()I

    move-result v8

    goto :goto_62

    :cond_8f
    move v8, v15

    :goto_62
    if-nez p5, :cond_90

    const v0, 0x65647473

    .line 236
    invoke-virtual {v1, v0}, Lckj;->a(I)Lckj;

    move-result-object v0

    if-eqz v0, :cond_90

    .line 237
    invoke-static {v0}, Lebp;->j(Lckj;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_90

    .line 238
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lbldi;

    .line 239
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lbldi;

    goto :goto_63

    :cond_90
    move-object v0, v2

    move-object v10, v0

    :goto_63
    iget-object v3, v7, Lebl;->b:Lcdr;

    if-nez v3, :cond_91

    move-object/from16 v0, p7

    move-object v10, v2

    goto/16 :goto_4

    :cond_91
    if-eqz v24, :cond_93

    new-instance v2, Lcki;

    move/from16 v4, v24

    invoke-direct {v2, v4}, Lcki;-><init>(I)V

    new-instance v4, Lcdq;

    invoke-direct {v4, v3}, Lcdq;-><init>(Lcdr;)V

    iget-object v3, v3, Lcdr;->m:Lcel;

    if-eqz v3, :cond_92

    const/4 v13, 0x1

    new-array v5, v13, [Lcek;

    const/16 v18, 0x0

    aput-object v2, v5, v18

    .line 240
    invoke-virtual {v3, v5}, Lcel;->d([Lcek;)Lcel;

    move-result-object v2

    goto :goto_64

    :cond_92
    const/4 v13, 0x1

    const/16 v18, 0x0

    .line 241
    new-instance v3, Lcel;

    new-array v5, v13, [Lcek;

    aput-object v2, v5, v18

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 242
    invoke-direct {v3, v11, v12, v5}, Lcel;-><init>(J[Lcek;)V

    move-object v2, v3

    .line 243
    :goto_64
    iput-object v2, v4, Lcdq;->l:Lcel;

    new-instance v3, Lcdr;

    .line 244
    invoke-direct {v3, v4}, Lcdr;-><init>(Lcdq;)V

    goto :goto_65

    :cond_93
    const/16 v18, 0x0

    :goto_65
    iget-object v2, v3, Lcdr;->q:Ljava/lang/String;

    const-string v4, "text/x-unknown"

    .line 245
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v40, 0x1

    xor-int/lit8 v2, v2, 0x1

    new-instance v4, Leco;

    invoke-direct {v4}, Leco;-><init>()V

    iput v9, v4, Leco;->a:I

    move/from16 v6, v41

    iput v6, v4, Leco;->b:I

    move-object/from16 v5, v42

    iget-wide v11, v5, Lebi;->a:J

    iput-wide v11, v4, Leco;->c:J

    move-wide/from16 v11, v36

    iput-wide v11, v4, Leco;->d:J

    move-wide/from16 v11, v43

    iput-wide v11, v4, Leco;->e:J

    iget-wide v5, v5, Lebi;->b:J

    iput-wide v5, v4, Leco;->f:J

    iput-object v3, v4, Leco;->g:Lcdr;

    iget v3, v7, Lebl;->d:I

    iput v3, v4, Leco;->h:I

    iget-object v3, v7, Lebl;->a:[Lecq;

    .line 246
    invoke-virtual {v3}, [Lecq;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lecq;

    iput-object v3, v4, Leco;->i:[Lecq;

    iget v3, v7, Lebl;->c:I

    iput v3, v4, Leco;->j:I

    iput-object v10, v4, Leco;->k:Lbldi;

    iput-object v0, v4, Leco;->l:Lbldi;

    iput-boolean v2, v4, Leco;->m:Z

    iput v8, v4, Leco;->n:I

    .line 247
    invoke-virtual {v4}, Leco;->a()Lecp;

    move-result-object v10

    move-object/from16 v0, p7

    .line 248
    :goto_66
    invoke-interface {v0, v10}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecp;

    if-eqz v2, :cond_94

    const v3, 0x6d646961

    .line 249
    invoke-virtual {v1, v3}, Lckj;->a(I)Lckj;

    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 251
    invoke-virtual {v1, v3}, Lckj;->a(I)Lckj;

    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 253
    invoke-virtual {v1, v3}, Lckj;->a(I)Lckj;

    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 255
    invoke-static {v2, v1, v3}, Lebp;->e(Lecp;Lckj;Ldwk;)Lecs;

    move-result-object v1

    move-object/from16 v2, v27

    .line 256
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_94
    move-object/from16 v3, p1

    move-object/from16 v2, v27

    :goto_67
    add-int/lit8 v13, v26, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_95
    move-object v2, v11

    return-object v2
.end method

.method public static g(Lckk;)Lcel;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lckk;->a:Lciy;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lciy;->O(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcel;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcek;

    .line 14
    .line 15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v5, v6, v4}, Lcel;-><init>(J[Lcek;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Lciy;->c()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v4, v0, :cond_46

    .line 28
    .line 29
    iget v4, v1, Lciy;->b:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lciy;->h()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    add-int/2addr v7, v4

    .line 36
    invoke-virtual {v1}, Lciy;->h()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const v9, 0x6d657461

    .line 41
    .line 42
    .line 43
    const/16 v10, 0xd

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-ne v8, v9, :cond_35

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lciy;->O(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lciy;->P(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lebp;->d(Lciy;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget v4, v1, Lciy;->b:I

    .line 59
    .line 60
    if-ge v4, v7, :cond_34

    .line 61
    .line 62
    invoke-virtual {v1}, Lciy;->h()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-int/2addr v8, v4

    .line 67
    invoke-virtual {v1}, Lciy;->h()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const v5, 0x696c7374

    .line 72
    .line 73
    .line 74
    if-ne v9, v5, :cond_33

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lciy;->O(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lciy;->P(I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget v5, v1, Lciy;->b:I

    .line 88
    .line 89
    if-ge v5, v8, :cond_31

    .line 90
    .line 91
    invoke-virtual {v1}, Lciy;->h()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const-string v9, "MetadataUtil"

    .line 96
    .line 97
    if-ge v6, v0, :cond_0

    .line 98
    .line 99
    const-string v5, "Skipped empty metadata entry"

    .line 100
    .line 101
    invoke-static {v9, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v9, v15

    .line 105
    const/4 v3, -0x1

    .line 106
    goto/16 :goto_10

    .line 107
    .line 108
    :cond_0
    add-int/2addr v5, v6

    .line 109
    invoke-virtual {v1}, Lciy;->h()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    shr-int/lit8 v11, v6, 0x18

    .line 114
    .line 115
    const/16 v16, -0x1

    .line 116
    .line 117
    :try_start_0
    iget v13, v1, Lciy;->b:I

    .line 118
    .line 119
    sub-int v13, v5, v13

    .line 120
    .line 121
    if-ge v13, v0, :cond_1

    .line 122
    .line 123
    invoke-static {v6}, Lckl;->e(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v13, "Skipped empty metadata entry: "

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v9, v6}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 148
    .line 149
    .line 150
    move-object v9, v15

    .line 151
    goto :goto_5

    .line 152
    :cond_1
    and-int/lit16 v11, v11, 0xff

    .line 153
    .line 154
    const/16 v13, 0xa9

    .line 155
    .line 156
    const-string v0, "TCON"

    .line 157
    .line 158
    const v17, 0xffffff

    .line 159
    .line 160
    .line 161
    const v12, 0x64617461

    .line 162
    .line 163
    .line 164
    if-eq v11, v13, :cond_20

    .line 165
    .line 166
    const/16 v13, 0xfd

    .line 167
    .line 168
    if-ne v11, v13, :cond_2

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_2
    const v11, 0x676e7265

    .line 173
    .line 174
    .line 175
    if-ne v6, v11, :cond_4

    .line 176
    .line 177
    :try_start_1
    invoke-static {v1}, Leby;->a(Lciy;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    add-int/lit8 v6, v6, -0x1

    .line 182
    .line 183
    invoke-static {v6}, Ldzm;->a(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    new-instance v9, Ldzq;

    .line 190
    .line 191
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-direct {v9, v0, v15, v6}, Ldzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 200
    .line 201
    invoke-static {v9, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    move-object v9, v15

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const v0, 0x6469736b

    .line 207
    .line 208
    .line 209
    if-ne v6, v0, :cond_5

    .line 210
    .line 211
    const-string v6, "TPOS"

    .line 212
    .line 213
    invoke-static {v0, v6, v1}, Leby;->c(ILjava/lang/String;Lciy;)Ldzq;

    .line 214
    .line 215
    .line 216
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    :goto_4
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 218
    .line 219
    .line 220
    :goto_5
    move/from16 v3, v16

    .line 221
    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :cond_5
    const v0, 0x74726b6e

    .line 225
    .line 226
    .line 227
    if-ne v6, v0, :cond_6

    .line 228
    .line 229
    :try_start_2
    const-string v6, "TRCK"

    .line 230
    .line 231
    invoke-static {v0, v6, v1}, Leby;->c(ILjava/lang/String;Lciy;)Ldzq;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    const v0, 0x746d706f

    .line 237
    .line 238
    .line 239
    if-ne v6, v0, :cond_7

    .line 240
    .line 241
    const-string v6, "TBPM"

    .line 242
    .line 243
    invoke-static {v0, v6, v1, v14, v3}, Leby;->b(ILjava/lang/String;Lciy;ZZ)Ldzl;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    const v0, 0x6370696c

    .line 249
    .line 250
    .line 251
    if-ne v6, v0, :cond_8

    .line 252
    .line 253
    const-string v6, "TCMP"

    .line 254
    .line 255
    invoke-static {v0, v6, v1, v14, v14}, Leby;->b(ILjava/lang/String;Lciy;ZZ)Ldzl;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    const v0, 0x636f7672

    .line 261
    .line 262
    .line 263
    if-ne v6, v0, :cond_d

    .line 264
    .line 265
    invoke-virtual {v1}, Lciy;->h()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v1}, Lciy;->h()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-ne v6, v12, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Lciy;->h()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    and-int v6, v6, v17

    .line 280
    .line 281
    if-ne v6, v10, :cond_9

    .line 282
    .line 283
    const-string v11, "image/jpeg"

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    const/16 v11, 0xe

    .line 287
    .line 288
    if-ne v6, v11, :cond_a

    .line 289
    .line 290
    const-string v11, "image/png"

    .line 291
    .line 292
    const/16 v6, 0xe

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    move-object v11, v15

    .line 296
    :goto_6
    if-nez v11, :cond_b

    .line 297
    .line 298
    const-string v0, "Unrecognized cover art flags: "

    .line 299
    .line 300
    invoke-static {v6, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v9, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    const/4 v6, 0x4

    .line 309
    invoke-virtual {v1, v6}, Lciy;->P(I)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v0, v0, -0x10

    .line 313
    .line 314
    new-array v6, v0, [B

    .line 315
    .line 316
    invoke-virtual {v1, v6, v3, v0}, Lciy;->J([BII)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Ldzc;

    .line 320
    .line 321
    const/4 v9, 0x3

    .line 322
    invoke-direct {v0, v11, v15, v9, v6}, Ldzc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 323
    .line 324
    .line 325
    move-object v9, v0

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    .line 328
    .line 329
    invoke-static {v9, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_d
    const v0, 0x61415254

    .line 335
    .line 336
    .line 337
    if-ne v6, v0, :cond_e

    .line 338
    .line 339
    const-string v6, "TPE2"

    .line 340
    .line 341
    invoke-static {v0, v6, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :cond_e
    const v0, 0x736f6e6d

    .line 348
    .line 349
    .line 350
    if-ne v6, v0, :cond_f

    .line 351
    .line 352
    const-string v6, "TSOT"

    .line 353
    .line 354
    invoke-static {v0, v6, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_f
    const v0, 0x736f616c

    .line 361
    .line 362
    .line 363
    if-ne v6, v0, :cond_10

    .line 364
    .line 365
    const-string v0, "TSOA"

    .line 366
    .line 367
    const v6, 0x736f616c

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_10
    const v0, 0x736f6172

    .line 377
    .line 378
    .line 379
    if-ne v6, v0, :cond_11

    .line 380
    .line 381
    const-string v0, "TSOP"

    .line 382
    .line 383
    const v6, 0x736f6172

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_11
    const v0, 0x736f6161

    .line 393
    .line 394
    .line 395
    if-ne v6, v0, :cond_12

    .line 396
    .line 397
    const-string v0, "TSO2"

    .line 398
    .line 399
    const v6, 0x736f6161

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_12
    const v0, 0x736f636f

    .line 409
    .line 410
    .line 411
    if-ne v6, v0, :cond_13

    .line 412
    .line 413
    const-string v0, "TSOC"

    .line 414
    .line 415
    const v6, 0x736f636f

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_13
    const v0, 0x72746e67

    .line 425
    .line 426
    .line 427
    if-ne v6, v0, :cond_14

    .line 428
    .line 429
    const-string v0, "ITUNESADVISORY"

    .line 430
    .line 431
    const v6, 0x72746e67

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v0, v1, v3, v3}, Leby;->b(ILjava/lang/String;Lciy;ZZ)Ldzl;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_14
    const v0, 0x70676170

    .line 441
    .line 442
    .line 443
    if-ne v6, v0, :cond_15

    .line 444
    .line 445
    const-string v0, "ITUNESGAPLESS"

    .line 446
    .line 447
    const v6, 0x70676170

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v0, v1, v3, v14}, Leby;->b(ILjava/lang/String;Lciy;ZZ)Ldzl;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_15
    const v0, 0x736f736e

    .line 457
    .line 458
    .line 459
    if-ne v6, v0, :cond_16

    .line 460
    .line 461
    const-string v0, "TVSHOWSORT"

    .line 462
    .line 463
    const v6, 0x736f736e

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :cond_16
    const v0, 0x74767368

    .line 473
    .line 474
    .line 475
    if-ne v6, v0, :cond_17

    .line 476
    .line 477
    const-string v0, "TVSHOW"

    .line 478
    .line 479
    const v6, 0x74767368

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_17
    const v0, 0x2d2d2d2d

    .line 489
    .line 490
    .line 491
    if-ne v6, v0, :cond_1f

    .line 492
    .line 493
    move-object v0, v15

    .line 494
    move-object v6, v0

    .line 495
    move/from16 v9, v16

    .line 496
    .line 497
    move v11, v9

    .line 498
    :goto_7
    iget v13, v1, Lciy;->b:I

    .line 499
    .line 500
    if-ge v13, v5, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v1}, Lciy;->h()I

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    invoke-virtual {v1}, Lciy;->h()I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    const/4 v10, 0x4

    .line 511
    invoke-virtual {v1, v10}, Lciy;->P(I)V

    .line 512
    .line 513
    .line 514
    const v10, 0x6d65616e

    .line 515
    .line 516
    .line 517
    if-ne v15, v10, :cond_18

    .line 518
    .line 519
    add-int/lit8 v0, v17, -0xc

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lciy;->A(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_8
    const/16 v10, 0xd

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    goto :goto_7

    .line 529
    :cond_18
    add-int/lit8 v10, v17, -0xc

    .line 530
    .line 531
    const v3, 0x6e616d65

    .line 532
    .line 533
    .line 534
    if-ne v15, v3, :cond_19

    .line 535
    .line 536
    invoke-virtual {v1, v10}, Lciy;->A(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    :goto_9
    const/4 v3, 0x0

    .line 541
    goto :goto_8

    .line 542
    :cond_19
    if-ne v15, v12, :cond_1a

    .line 543
    .line 544
    move/from16 v11, v17

    .line 545
    .line 546
    :cond_1a
    if-ne v15, v12, :cond_1b

    .line 547
    .line 548
    move v9, v13

    .line 549
    :cond_1b
    invoke-virtual {v1, v10}, Lciy;->P(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1c
    if-eqz v0, :cond_1e

    .line 554
    .line 555
    if-eqz v6, :cond_1e

    .line 556
    .line 557
    move/from16 v3, v16

    .line 558
    .line 559
    if-ne v9, v3, :cond_1d

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_1d
    invoke-virtual {v1, v9}, Lciy;->O(I)V

    .line 563
    .line 564
    .line 565
    const/16 v9, 0x10

    .line 566
    .line 567
    invoke-virtual {v1, v9}, Lciy;->P(I)V

    .line 568
    .line 569
    .line 570
    add-int/lit8 v11, v11, -0x10

    .line 571
    .line 572
    invoke-virtual {v1, v11}, Lciy;->A(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    new-instance v10, Ldzn;

    .line 577
    .line 578
    invoke-direct {v10, v0, v6, v9}, Ldzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object v9, v10

    .line 582
    goto/16 :goto_f

    .line 583
    .line 584
    :cond_1e
    move/from16 v3, v16

    .line 585
    .line 586
    :goto_a
    const/4 v9, 0x0

    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :cond_1f
    move/from16 v3, v16

    .line 590
    .line 591
    goto/16 :goto_c

    .line 592
    .line 593
    :cond_20
    :goto_b
    move/from16 v3, v16

    .line 594
    .line 595
    and-int v10, v6, v17

    .line 596
    .line 597
    const v11, 0x636d74

    .line 598
    .line 599
    .line 600
    if-ne v10, v11, :cond_22

    .line 601
    .line 602
    invoke-virtual {v1}, Lciy;->h()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-virtual {v1}, Lciy;->h()I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-ne v10, v12, :cond_21

    .line 611
    .line 612
    const/16 v10, 0x8

    .line 613
    .line 614
    invoke-virtual {v1, v10}, Lciy;->P(I)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v0, v0, -0x10

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Lciy;->A(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v6, Ldzg;

    .line 624
    .line 625
    const-string v9, "und"

    .line 626
    .line 627
    invoke-direct {v6, v9, v0, v0}, Ldzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v9, v6

    .line 631
    goto/16 :goto_f

    .line 632
    .line 633
    :cond_21
    invoke-static {v6}, Lckl;->e(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v6, "Failed to parse comment attribute: "

    .line 638
    .line 639
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v9, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_22
    const v9, 0x6e616d

    .line 648
    .line 649
    .line 650
    if-eq v10, v9, :cond_2f

    .line 651
    .line 652
    const v9, 0x74726b

    .line 653
    .line 654
    .line 655
    if-ne v10, v9, :cond_23

    .line 656
    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :cond_23
    const v9, 0x636f6d

    .line 660
    .line 661
    .line 662
    if-eq v10, v9, :cond_2e

    .line 663
    .line 664
    const v9, 0x777274

    .line 665
    .line 666
    .line 667
    if-ne v10, v9, :cond_24

    .line 668
    .line 669
    goto/16 :goto_d

    .line 670
    .line 671
    :cond_24
    const v9, 0x646179

    .line 672
    .line 673
    .line 674
    if-ne v10, v9, :cond_25

    .line 675
    .line 676
    const-string v0, "TDRC"

    .line 677
    .line 678
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :cond_25
    const v9, 0x415254

    .line 685
    .line 686
    .line 687
    if-ne v10, v9, :cond_26

    .line 688
    .line 689
    const-string v0, "TPE1"

    .line 690
    .line 691
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    goto/16 :goto_f

    .line 696
    .line 697
    :cond_26
    const v9, 0x746f6f

    .line 698
    .line 699
    .line 700
    if-ne v10, v9, :cond_27

    .line 701
    .line 702
    const-string v0, "TSSE"

    .line 703
    .line 704
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    goto/16 :goto_f

    .line 709
    .line 710
    :cond_27
    const v9, 0x616c62

    .line 711
    .line 712
    .line 713
    if-ne v10, v9, :cond_28

    .line 714
    .line 715
    const-string v0, "TALB"

    .line 716
    .line 717
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    goto/16 :goto_f

    .line 722
    .line 723
    :cond_28
    const v9, 0x6c7972

    .line 724
    .line 725
    .line 726
    if-ne v10, v9, :cond_29

    .line 727
    .line 728
    const-string v0, "USLT"

    .line 729
    .line 730
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    goto :goto_f

    .line 735
    :cond_29
    const v9, 0x67656e

    .line 736
    .line 737
    .line 738
    if-ne v10, v9, :cond_2a

    .line 739
    .line 740
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    goto :goto_f

    .line 745
    :cond_2a
    const v0, 0x677270

    .line 746
    .line 747
    .line 748
    if-ne v10, v0, :cond_2b

    .line 749
    .line 750
    const-string v0, "TIT1"

    .line 751
    .line 752
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    goto :goto_f

    .line 757
    :cond_2b
    const v0, 0x6d766e

    .line 758
    .line 759
    .line 760
    if-ne v10, v0, :cond_2c

    .line 761
    .line 762
    const-string v0, "MVNM"

    .line 763
    .line 764
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    goto :goto_f

    .line 769
    :cond_2c
    const v0, 0x6d7669

    .line 770
    .line 771
    .line 772
    if-ne v10, v0, :cond_2d

    .line 773
    .line 774
    const-string v0, "MVIN"

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-static {v6, v0, v1, v14, v9}, Leby;->b(ILjava/lang/String;Lciy;ZZ)Ldzl;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 781
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 782
    .line 783
    .line 784
    move-object v9, v0

    .line 785
    goto :goto_10

    .line 786
    :cond_2d
    :goto_c
    :try_start_3
    invoke-static {v6}, Lckl;->e(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v6, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    .line 794
    .line 795
    const-string v9, "Skipped unknown metadata entry: "

    .line 796
    .line 797
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lcij;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 811
    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    goto :goto_10

    .line 815
    :cond_2e
    :goto_d
    :try_start_4
    const-string v0, "TCOM"

    .line 816
    .line 817
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    goto :goto_f

    .line 822
    :cond_2f
    :goto_e
    const-string v0, "TIT2"

    .line 823
    .line 824
    invoke-static {v6, v0, v1}, Leby;->d(ILjava/lang/String;Lciy;)Ldzq;

    .line 825
    .line 826
    .line 827
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 828
    :goto_f
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 829
    .line 830
    .line 831
    :goto_10
    if-eqz v9, :cond_30

    .line 832
    .line 833
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_30
    const/16 v0, 0x8

    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    const/16 v10, 0xd

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    goto/16 :goto_2

    .line 843
    .line 844
    :catchall_0
    move-exception v0

    .line 845
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_31
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_32

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_32
    new-instance v15, Lcel;

    .line 857
    .line 858
    invoke-direct {v15, v4}, Lcel;-><init>(Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_33
    const/4 v3, -0x1

    .line 863
    invoke-virtual {v1, v8}, Lciy;->O(I)V

    .line 864
    .line 865
    .line 866
    const/16 v0, 0x8

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    const/16 v10, 0xd

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    goto/16 :goto_1

    .line 878
    .line 879
    :cond_34
    :goto_11
    const/4 v15, 0x0

    .line 880
    :goto_12
    invoke-virtual {v2, v15}, Lcel;->e(Lcel;)Lcel;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    move-object v2, v0

    .line 885
    const/16 v10, 0x8

    .line 886
    .line 887
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    goto/16 :goto_1c

    .line 895
    .line 896
    :cond_35
    const/4 v3, -0x1

    .line 897
    const v0, 0x736d7461

    .line 898
    .line 899
    .line 900
    if-ne v8, v0, :cond_43

    .line 901
    .line 902
    invoke-virtual {v1, v4}, Lciy;->O(I)V

    .line 903
    .line 904
    .line 905
    const/16 v0, 0xc

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Lciy;->P(I)V

    .line 908
    .line 909
    .line 910
    :goto_13
    iget v4, v1, Lciy;->b:I

    .line 911
    .line 912
    if-ge v4, v7, :cond_42

    .line 913
    .line 914
    invoke-virtual {v1}, Lciy;->h()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    invoke-virtual {v1}, Lciy;->h()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    const v8, 0x73617574

    .line 923
    .line 924
    .line 925
    if-ne v6, v8, :cond_41

    .line 926
    .line 927
    const/16 v9, 0x10

    .line 928
    .line 929
    if-ge v5, v9, :cond_36

    .line 930
    .line 931
    const/16 v10, 0x8

    .line 932
    .line 933
    :goto_14
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    goto/16 :goto_1a

    .line 942
    .line 943
    :cond_36
    const/4 v6, 0x4

    .line 944
    invoke-virtual {v1, v6}, Lciy;->P(I)V

    .line 945
    .line 946
    .line 947
    move v13, v3

    .line 948
    const/4 v3, 0x0

    .line 949
    const/4 v9, 0x0

    .line 950
    :goto_15
    const/4 v4, 0x2

    .line 951
    if-ge v9, v4, :cond_39

    .line 952
    .line 953
    invoke-virtual {v1}, Lciy;->m()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-virtual {v1}, Lciy;->m()I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v4, :cond_37

    .line 962
    .line 963
    move v13, v5

    .line 964
    goto :goto_16

    .line 965
    :cond_37
    if-ne v4, v14, :cond_38

    .line 966
    .line 967
    move v3, v5

    .line 968
    :cond_38
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_39
    const v4, -0x7fffffff

    .line 972
    .line 973
    .line 974
    if-ne v13, v0, :cond_3a

    .line 975
    .line 976
    const/16 v0, 0xf0

    .line 977
    .line 978
    :goto_17
    const/16 v10, 0x8

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_3a
    const/16 v8, 0xd

    .line 982
    .line 983
    if-ne v13, v8, :cond_3b

    .line 984
    .line 985
    const/16 v0, 0x78

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_3b
    const/16 v5, 0x15

    .line 989
    .line 990
    if-eq v13, v5, :cond_3c

    .line 991
    .line 992
    move v0, v4

    .line 993
    goto :goto_17

    .line 994
    :cond_3c
    invoke-virtual {v1}, Lciy;->c()I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    const/16 v10, 0x8

    .line 999
    .line 1000
    if-lt v5, v10, :cond_3f

    .line 1001
    .line 1002
    iget v5, v1, Lciy;->b:I

    .line 1003
    .line 1004
    add-int/2addr v5, v10

    .line 1005
    if-le v5, v7, :cond_3d

    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :cond_3d
    invoke-virtual {v1}, Lciy;->h()I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    invoke-virtual {v1}, Lciy;->h()I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-lt v5, v0, :cond_3f

    .line 1017
    .line 1018
    const v0, 0x73726672

    .line 1019
    .line 1020
    .line 1021
    if-eq v6, v0, :cond_3e

    .line 1022
    .line 1023
    goto :goto_18

    .line 1024
    :cond_3e
    invoke-virtual {v1}, Lciy;->n()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    goto :goto_19

    .line 1029
    :cond_3f
    :goto_18
    move v0, v4

    .line 1030
    :goto_19
    if-ne v0, v4, :cond_40

    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_40
    new-instance v15, Lcel;

    .line 1034
    .line 1035
    new-array v4, v14, [Lcek;

    .line 1036
    .line 1037
    new-instance v5, Ldzu;

    .line 1038
    .line 1039
    int-to-float v0, v0

    .line 1040
    invoke-direct {v5, v0, v3}, Ldzu;-><init>(FI)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    aput-object v5, v4, v18

    .line 1046
    .line 1047
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v15, v11, v12, v4}, Lcel;-><init>(J[Lcek;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1a

    .line 1056
    :cond_41
    const/4 v6, 0x4

    .line 1057
    const/16 v8, 0xd

    .line 1058
    .line 1059
    const/16 v9, 0x10

    .line 1060
    .line 1061
    const/16 v10, 0x8

    .line 1062
    .line 1063
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    const/16 v18, 0x0

    .line 1069
    .line 1070
    add-int/2addr v4, v5

    .line 1071
    invoke-virtual {v1, v4}, Lciy;->O(I)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_13

    .line 1075
    .line 1076
    :cond_42
    const/16 v10, 0x8

    .line 1077
    .line 1078
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    :goto_1a
    invoke-virtual {v2, v15}, Lcel;->e(Lcel;)Lcel;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    goto :goto_1b

    .line 1091
    :cond_43
    const/16 v10, 0x8

    .line 1092
    .line 1093
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    const v0, -0x56878686

    .line 1101
    .line 1102
    .line 1103
    if-ne v8, v0, :cond_44

    .line 1104
    .line 1105
    invoke-static {v1}, Lebp;->m(Lciy;)Lcel;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v2, v0}, Lcel;->e(Lcel;)Lcel;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_1b
    move-object v2, v0

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_44
    const v0, 0x6368706c

    .line 1116
    .line 1117
    .line 1118
    if-ne v8, v0, :cond_45

    .line 1119
    .line 1120
    invoke-static {v1}, Lebp;->a(Lciy;)Lcel;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v2, v0}, Lcel;->e(Lcel;)Lcel;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    goto :goto_1b

    .line 1129
    :cond_45
    :goto_1c
    invoke-virtual {v1, v7}, Lciy;->O(I)V

    .line 1130
    .line 1131
    .line 1132
    move v0, v10

    .line 1133
    move-wide v5, v11

    .line 1134
    move/from16 v3, v18

    .line 1135
    .line 1136
    goto/16 :goto_0

    .line 1137
    .line 1138
    :cond_46
    return-object v2
.end method

.method private static h(Lciy;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lciy;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lciy;->m()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static i(Lciy;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->h()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static j(Lckj;)Landroid/util/Pair;
    .locals 9

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lckj;->b(I)Lckk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lckk;->a:Lciy;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lciy;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shr-int/lit8 v0, v0, 0x18

    .line 24
    .line 25
    invoke-virtual {p0}, Lciy;->p()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lbldi;->b(I)Lbldh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1}, Lbldi;->b(I)Lbldh;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v1, :cond_4

    .line 39
    .line 40
    and-int/lit16 v5, v0, 0xff

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lciy;->w()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lciy;->v()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    :goto_1
    invoke-virtual {v2, v7, v8}, Lbldh;->b(J)V

    .line 55
    .line 56
    .line 57
    if-ne v5, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lciy;->u()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Lciy;->h()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v7, v5

    .line 69
    :goto_2
    invoke-virtual {v3, v7, v8}, Lbldh;->b(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lciy;->F()S

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v5, v6, :cond_3

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-virtual {p0, v5}, Lciy;->P(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "Unsupported media rate."

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    invoke-virtual {v2}, Lbldh;->a()Lbldi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v3}, Lbldh;->a()Lbldi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private static k(Lciy;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lciy;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lciy;->h()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v7, v8}, Ldvx;->c(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lciy;->h()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lciy;->O(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lciy;->h()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lciy;->h()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lciy;->h()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lciy;->P(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v14}, Lciy;->B(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v15, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v12, v13

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v16, 0x0

    .line 101
    .line 102
    const-string v3, "cenc"

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    const-string v3, "cbc1"

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    const-string v3, "cens"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    const-string v3, "cbcs"

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object/from16 v3, v16

    .line 136
    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 140
    .line 141
    move v3, v5

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v3, v6

    .line 144
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 145
    .line 146
    invoke-static {v3, v7}, Ldvx;->c(ZLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eq v9, v8, :cond_8

    .line 150
    .line 151
    move v3, v5

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move v3, v6

    .line 154
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 155
    .line 156
    invoke-static {v3, v7}, Ldvx;->c(ZLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v3, v9, 0x8

    .line 160
    .line 161
    :goto_7
    sub-int v7, v3, v9

    .line 162
    .line 163
    if-ge v7, v12, :cond_d

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lciy;->h()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v0}, Lciy;->h()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const v13, 0x74656e63

    .line 177
    .line 178
    .line 179
    if-ne v8, v13, :cond_c

    .line 180
    .line 181
    invoke-virtual {v0}, Lciy;->h()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    shr-int/lit8 v3, v3, 0x18

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lciy;->P(I)V

    .line 188
    .line 189
    .line 190
    and-int/lit16 v3, v3, 0xff

    .line 191
    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lciy;->P(I)V

    .line 195
    .line 196
    .line 197
    move v14, v6

    .line 198
    move v15, v14

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    invoke-virtual {v0}, Lciy;->m()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    and-int/lit16 v7, v3, 0xf0

    .line 205
    .line 206
    shr-int/2addr v7, v14

    .line 207
    and-int/lit8 v3, v3, 0xf

    .line 208
    .line 209
    move v15, v3

    .line 210
    move v14, v7

    .line 211
    :goto_8
    invoke-virtual {v0}, Lciy;->m()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-ne v3, v5, :cond_a

    .line 216
    .line 217
    move-object v3, v10

    .line 218
    move v10, v5

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    move-object v3, v10

    .line 221
    move v10, v6

    .line 222
    :goto_9
    invoke-virtual {v0}, Lciy;->m()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    const/16 v7, 0x10

    .line 227
    .line 228
    new-array v13, v7, [B

    .line 229
    .line 230
    invoke-virtual {v0, v13, v6, v7}, Lciy;->J([BII)V

    .line 231
    .line 232
    .line 233
    if-eqz v10, :cond_b

    .line 234
    .line 235
    if-nez v12, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0}, Lciy;->m()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    new-array v8, v7, [B

    .line 242
    .line 243
    invoke-virtual {v0, v8, v6, v7}, Lciy;->J([BII)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v16, v8

    .line 247
    .line 248
    :cond_b
    new-instance v9, Lecq;

    .line 249
    .line 250
    move-object v8, v3

    .line 251
    invoke-direct/range {v9 .. v16}, Lecq;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 252
    .line 253
    .line 254
    move-object v3, v9

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    move-object v8, v10

    .line 257
    add-int/2addr v3, v7

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move-object v8, v10

    .line 260
    move-object/from16 v3, v16

    .line 261
    .line 262
    :goto_a
    if-eqz v3, :cond_e

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    move v5, v6

    .line 266
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 267
    .line 268
    invoke-static {v5, v6}, Ldvx;->c(ZLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget v5, Lcjr;->a:I

    .line 272
    .line 273
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_c
    if-nez v3, :cond_f

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_f
    return-object v3

    .line 281
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_11
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method private static l(Lciy;)Lcde;
    .locals 13

    .line 1
    new-instance v0, Lciu;

    .line 2
    .line 3
    iget-object v1, p0, Lciy;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lciu;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lciy;->b:I

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    mul-int/2addr p0, v1

    .line 13
    invoke-virtual {v0, p0}, Lciu;->l(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0}, Lciu;->o(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, -0x1

    .line 26
    move v6, v4

    .line 27
    move v7, v6

    .line 28
    move v8, v7

    .line 29
    move v10, v8

    .line 30
    move v11, v10

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lciu;->o(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move v9, v3

    .line 42
    :goto_1
    if-ge v9, v5, :cond_2

    .line 43
    .line 44
    const/4 v10, 0x6

    .line 45
    invoke-virtual {v0, v10}, Lciu;->n(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lciu;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v0}, Lciu;->m()V

    .line 53
    .line 54
    .line 55
    const/16 v11, 0xb

    .line 56
    .line 57
    invoke-virtual {v0, v11}, Lciu;->o(I)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-virtual {v0, v11}, Lciu;->n(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lciu;->d(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    add-int/2addr v11, v1

    .line 69
    invoke-virtual {v0, p0}, Lciu;->o(I)V

    .line 70
    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, p0}, Lciu;->o(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lciu;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v6}, Lcde;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eq p0, v8, :cond_0

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_0
    move v8, p0

    .line 98
    :goto_2
    invoke-static {v7}, Lcde;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move v12, v8

    .line 103
    move v8, v7

    .line 104
    move v7, v12

    .line 105
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    move v10, v11

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v5, Lcde;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct/range {v5 .. v11}, Lcde;-><init>(III[BII)V

    .line 116
    .line 117
    .line 118
    return-object v5
.end method

.method private static m(Lciy;)Lcel;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lciy;->F()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lciy;->P(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lciy;->B(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Lcel;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v3, v3, [Lcek;

    .line 56
    .line 57
    new-instance v4, Lckm;

    .line 58
    .line 59
    invoke-direct {v4, v2, p0}, Lckm;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3}, Lcel;-><init>(J[Lcek;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method private static n(Lciy;I)Lebe;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lciy;->v()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lciy;->v()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lebe;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lebe;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method private static o(Lciy;I)Lebg;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lebp;->h(Lciy;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lciy;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lciy;->m()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lciy;->P(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lebp;->h(Lciy;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lciy;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lceo;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lciy;->P(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lciy;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lciy;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lebp;->h(Lciy;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lciy;->J([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lebg;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lebg;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lebg;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lebg;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private static p(Lciy;)Lebi;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lciy;->O(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lciy;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x18

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Lciy;->P(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lciy;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget v2, p0, Lciy;->b:I

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move v3, v9

    .line 31
    :goto_1
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v0

    .line 36
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ge v3, v6, :cond_5

    .line 42
    .line 43
    iget-object v6, p0, Lciy;->a:[B

    .line 44
    .line 45
    add-int v10, v2, v3

    .line 46
    .line 47
    aget-byte v6, v6, v10

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    if-eq v6, v10, :cond_4

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lciy;->v()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {p0}, Lciy;->w()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_3
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-wide v7, v4

    .line 71
    const-wide/32 v5, 0xf4240

    .line 72
    .line 73
    .line 74
    move-wide v3, v0

    .line 75
    invoke-static/range {v3 .. v8}, Lcjr;->C(JJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    move-wide v4, v7

    .line 80
    move-wide v6, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0, v6}, Lciy;->P(I)V

    .line 86
    .line 87
    .line 88
    :goto_4
    move-wide v6, v7

    .line 89
    :goto_5
    invoke-virtual {p0}, Lciy;->r()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    shr-int/lit8 v0, p0, 0xa

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x60

    .line 98
    .line 99
    int-to-char v0, v0

    .line 100
    shr-int/lit8 v1, p0, 0x5

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x1f

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x60

    .line 105
    .line 106
    int-to-char v1, v1

    .line 107
    and-int/lit8 p0, p0, 0x1f

    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x60

    .line 110
    .line 111
    int-to-char p0, p0

    .line 112
    const/4 v2, 0x3

    .line 113
    new-array v3, v2, [C

    .line 114
    .line 115
    aput-char v0, v3, v9

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    aput-char v1, v3, v0

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-char p0, v3, v0

    .line 122
    .line 123
    :goto_6
    if-ge v9, v2, :cond_7

    .line 124
    .line 125
    aget-char p0, v3, v9

    .line 126
    .line 127
    const/16 v0, 0x61

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-lt p0, v0, :cond_8

    .line 131
    .line 132
    const/16 v0, 0x7a

    .line 133
    .line 134
    if-le p0, v0, :cond_6

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_7
    move-object v8, v1

    .line 146
    new-instance v3, Lebi;

    .line 147
    .line 148
    invoke-direct/range {v3 .. v8}, Lebi;-><init>(JJLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v3
.end method

.method private static q([BII)Ljava/lang/String;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v4, v3

    .line 22
    :goto_1
    array-length v5, p0

    .line 23
    add-int/lit8 v5, v5, -0x3

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    aget-byte v5, p0, v4

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    add-int/lit8 v7, v4, 0x2

    .line 34
    .line 35
    aget-byte v7, p0, v7

    .line 36
    .line 37
    add-int/lit8 v8, v4, 0x3

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    shl-int/lit8 v5, v5, 0x18

    .line 42
    .line 43
    const/16 v9, 0xff

    .line 44
    .line 45
    and-int/2addr v6, v9

    .line 46
    and-int/2addr v7, v9

    .line 47
    and-int/2addr v8, v9

    .line 48
    shl-int/2addr v6, v1

    .line 49
    or-int/2addr v5, v6

    .line 50
    shl-int/lit8 v6, v7, 0x8

    .line 51
    .line 52
    or-int/2addr v5, v6

    .line 53
    or-int/2addr v5, v8

    .line 54
    shr-int/lit8 v6, v5, 0x10

    .line 55
    .line 56
    shr-int/lit8 v7, v5, 0x8

    .line 57
    .line 58
    and-int/2addr v7, v9

    .line 59
    add-int/lit8 v7, v7, -0x80

    .line 60
    .line 61
    mul-int/lit16 v8, v7, 0x36fb

    .line 62
    .line 63
    and-int/2addr v6, v9

    .line 64
    div-int/lit16 v8, v8, 0x2710

    .line 65
    .line 66
    add-int/2addr v8, v6

    .line 67
    invoke-static {v8, v3, v9}, Lcjr;->c(III)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    shl-int/2addr v8, v1

    .line 72
    and-int/2addr v5, v9

    .line 73
    add-int/lit8 v5, v5, -0x80

    .line 74
    .line 75
    mul-int/lit16 v7, v7, 0x1c01

    .line 76
    .line 77
    mul-int/lit16 v10, v5, 0xd7f

    .line 78
    .line 79
    div-int/lit16 v10, v10, 0x2710

    .line 80
    .line 81
    sub-int v10, v6, v10

    .line 82
    .line 83
    div-int/lit16 v7, v7, 0x2710

    .line 84
    .line 85
    sub-int/2addr v10, v7

    .line 86
    invoke-static {v10, v3, v9}, Lcjr;->c(III)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    shl-int/lit8 v7, v7, 0x8

    .line 91
    .line 92
    mul-int/lit16 v5, v5, 0x457e

    .line 93
    .line 94
    div-int/lit16 v5, v5, 0x2710

    .line 95
    .line 96
    add-int/2addr v6, v5

    .line 97
    invoke-static {v6, v3, v9}, Lcjr;->c(III)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int v6, v8, v7

    .line 102
    .line 103
    or-int/2addr v5, v6

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-array v6, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v5, v6, v3

    .line 111
    .line 112
    const-string v5, "%06x"

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance p0, Lbjyc;

    .line 125
    .line 126
    const-string v1, ", "

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "size: "

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "x"

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "\npalette: "

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, "\n"

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method private static r()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static s(Lciy;IIIILjava/lang/String;ZLcdm;Lebl;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lciy;->O(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lciy;->r()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lciy;->P(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lciy;->P(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v10, 0x10

    if-eqz v11, :cond_6

    if-ne v11, v15, :cond_1

    goto :goto_4

    :cond_1
    if-ne v11, v13, :cond_56

    .line 5
    invoke-virtual {v0, v10}, Lciy;->P(I)V

    .line 6
    invoke-virtual {v0}, Lciy;->u()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 8
    invoke-virtual {v0}, Lciy;->p()I

    move-result v11

    .line 9
    invoke-virtual {v0, v12}, Lciy;->P(I)V

    move/from16 v17, v13

    .line 10
    invoke-virtual {v0}, Lciy;->p()I

    move-result v13

    .line 11
    invoke-virtual {v0}, Lciy;->p()I

    move-result v18

    and-int/lit8 v19, v18, 0x1

    and-int/lit8 v18, v18, 0x2

    if-eqz v19, :cond_3

    if-eqz v18, :cond_2

    sget-object v18, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 12
    :cond_2
    sget-object v18, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v18

    .line 13
    invoke-static {v13, v12}, Lcjr;->n(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_3

    :cond_3
    if-eqz v18, :cond_4

    .line 14
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_2

    .line 15
    :cond_4
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_2
    invoke-static {v13, v12}, Lcjr;->q(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_3
    if-nez v12, :cond_5

    const/4 v12, -0x1

    .line 16
    :cond_5
    invoke-virtual {v0, v9}, Lciy;->P(I)V

    move/from16 v13, v16

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v17, v13

    .line 17
    invoke-virtual {v0}, Lciy;->r()I

    move-result v9

    .line 18
    invoke-virtual {v0, v8}, Lciy;->P(I)V

    .line 19
    invoke-virtual {v0}, Lciy;->n()I

    move-result v12

    iget v13, v0, Lciy;->b:I

    add-int/lit8 v13, v13, -0x4

    .line 20
    invoke-virtual {v0, v13}, Lciy;->O(I)V

    .line 21
    invoke-virtual {v0}, Lciy;->h()I

    move-result v13

    if-ne v11, v15, :cond_7

    .line 22
    invoke-virtual {v0, v10}, Lciy;->P(I)V

    :cond_7
    move v11, v9

    move v10, v12

    const/4 v12, -0x1

    :goto_5
    const v9, 0x73616d72

    const v8, 0x73617762

    const v15, 0x69616d66

    if-ne v1, v15, :cond_8

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_7

    :cond_8
    if-ne v1, v9, :cond_9

    const/16 v10, 0x1f40

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    if-ne v1, v8, :cond_a

    const/16 v10, 0x3e80

    move v1, v8

    goto :goto_6

    :cond_a
    :goto_7
    iget v15, v0, Lciy;->b:I

    const v14, 0x656e6361

    if-ne v1, v14, :cond_d

    .line 23
    invoke-static {v0, v2, v3}, Lebp;->k(Lciy;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 24
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_8

    .line 25
    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lecq;

    iget-object v8, v8, Lecq;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcdm;->b(Ljava/lang/String;)Lcdm;

    move-result-object v6

    .line 26
    :goto_8
    iget-object v8, v7, Lebl;->a:[Lecq;

    .line 27
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lecq;

    aput-object v1, v8, p9

    :cond_c
    move v1, v14

    .line 28
    invoke-virtual {v0, v15}, Lciy;->O(I)V

    :cond_d
    const v8, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v23, "audio/raw"

    if-ne v1, v8, :cond_e

    const-string v8, "audio/ac3"

    goto/16 :goto_d

    :cond_e
    const v8, 0x65632d33

    if-ne v1, v8, :cond_f

    .line 29
    const-string v8, "audio/eac3"

    goto/16 :goto_d

    :cond_f
    const v8, 0x61632d34

    if-ne v1, v8, :cond_10

    const-string v8, "audio/ac4"

    goto/16 :goto_d

    :cond_10
    const v8, 0x64747363

    if-ne v1, v8, :cond_11

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_d

    :cond_11
    const v8, 0x64747368

    if-eq v1, v8, :cond_26

    const v8, 0x6474736c

    if-ne v1, v8, :cond_12

    goto/16 :goto_c

    :cond_12
    const v8, 0x64747365

    if-ne v1, v8, :cond_13

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_d

    :cond_13
    const v8, 0x64747378

    if-ne v1, v8, :cond_14

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_d

    :cond_14
    if-ne v1, v9, :cond_15

    const-string v8, "audio/3gpp"

    goto/16 :goto_d

    :cond_15
    const v8, 0x73617762

    if-ne v1, v8, :cond_16

    const-string v8, "audio/amr-wb"

    goto/16 :goto_d

    :cond_16
    const v8, 0x736f7774

    if-ne v1, v8, :cond_18

    :goto_9
    move/from16 v12, v17

    :cond_17
    :goto_a
    move-object/from16 v8, v23

    goto/16 :goto_d

    :cond_18
    const v8, 0x74776f73

    if-ne v1, v8, :cond_19

    const/high16 v8, 0x10000000

    move v12, v8

    goto :goto_a

    :cond_19
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1a

    const/4 v8, -0x1

    if-ne v12, v8, :cond_17

    goto :goto_9

    :cond_1a
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_25

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1b

    goto :goto_b

    :cond_1b
    const v8, 0x6d686131

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/mha1"

    goto :goto_d

    :cond_1c
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1d

    move-object v8, v14

    goto :goto_d

    :cond_1d
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/alac"

    goto :goto_d

    :cond_1e
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/g711-alaw"

    goto :goto_d

    :cond_1f
    const v8, 0x756c6177

    if-ne v1, v8, :cond_20

    const-string v8, "audio/g711-mlaw"

    goto :goto_d

    :cond_20
    const v8, 0x4f707573

    if-ne v1, v8, :cond_21

    const-string v8, "audio/opus"

    goto :goto_d

    :cond_21
    const v8, 0x664c6143

    if-ne v1, v8, :cond_22

    const-string v8, "audio/flac"

    goto :goto_d

    :cond_22
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_23

    const-string v8, "audio/true-hd"

    goto :goto_d

    :cond_23
    const v8, 0x69616d66

    if-ne v1, v8, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v30, v8

    move-object v8, v1

    move/from16 v1, v30

    goto :goto_d

    :cond_24
    const/4 v8, 0x0

    goto :goto_d

    :cond_25
    :goto_b
    const-string v8, "audio/mpeg"

    goto :goto_d

    :cond_26
    :goto_c
    const-string v8, "audio/vnd.dts.hd"

    :goto_d
    move/from16 v21, v12

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_e
    sub-int v12, v15, p2

    if-ge v12, v3, :cond_53

    .line 30
    invoke-virtual {v0, v15}, Lciy;->O(I)V

    .line 31
    invoke-virtual {v0}, Lciy;->h()I

    move-result v12

    if-lez v12, :cond_27

    const/4 v3, 0x1

    goto :goto_f

    :cond_27
    move/from16 v3, v16

    :goto_f
    move-object/from16 v22, v9

    .line 32
    const-string v9, "childAtomSize must be positive"

    invoke-static {v3, v9}, Ldvx;->c(ZLjava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lciy;->h()I

    move-result v3

    move/from16 p9, v10

    const v10, 0x6d686143

    if-ne v3, v10, :cond_2a

    add-int/lit8 v3, v15, 0x8

    .line 34
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Lciy;->P(I)V

    .line 36
    invoke-virtual {v0}, Lciy;->m()I

    move-result v9

    .line 37
    invoke-virtual {v0, v3}, Lciy;->P(I)V

    .line 38
    invoke-static {v8, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v9, v10, v16

    const-string v9, "mhm1.%02X"

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    .line 40
    :cond_28
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v9, v10, v16

    const-string v3, "mha1.%02X"

    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    .line 41
    :goto_10
    invoke-virtual {v0}, Lciy;->r()I

    move-result v3

    new-array v10, v3, [B

    move-object/from16 v22, v9

    move/from16 v9, v16

    .line 42
    invoke-virtual {v0, v10, v9, v3}, Lciy;->J([BII)V

    if-nez v2, :cond_29

    .line 43
    invoke-static {v10}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    move/from16 v10, p9

    move/from16 v16, v9

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v9, -0x1

    const/4 v14, 0x6

    goto :goto_14

    .line 44
    :cond_29
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v10, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v2

    goto :goto_11

    :cond_2a
    const v10, 0x6d686150

    if-ne v3, v10, :cond_2d

    add-int/lit8 v3, v15, 0x8

    .line 45
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 46
    invoke-virtual {v0}, Lciy;->m()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v9, v3, [B

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v0, v9, v10, v3}, Lciy;->J([BII)V

    if-nez v2, :cond_2b

    .line 48
    invoke-static {v9}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    move/from16 v16, v10

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v9, -0x1

    const/4 v14, 0x6

    const/16 v20, 0x1

    move/from16 v10, p9

    goto/16 :goto_25

    .line 49
    :cond_2b
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v2

    :cond_2c
    :goto_11
    move/from16 v10, p9

    move/from16 v26, v12

    :goto_12
    move/from16 v27, v13

    move-object/from16 v28, v14

    :goto_13
    const/4 v9, -0x1

    const/4 v14, 0x6

    const/16 v16, 0x0

    :goto_14
    const/16 v20, 0x1

    goto/16 :goto_25

    :cond_2d
    const v10, 0x65736473

    if-eq v3, v10, :cond_4e

    if-eqz p6, :cond_32

    const v10, 0x77617665

    if-ne v3, v10, :cond_32

    iget v3, v0, Lciy;->b:I

    if-lt v3, v15, :cond_2e

    const/4 v10, 0x1

    goto :goto_15

    :cond_2e
    const/4 v10, 0x0

    :goto_15
    move/from16 v27, v3

    const/4 v3, 0x0

    .line 50
    invoke-static {v10, v3}, Ldvx;->c(ZLjava/lang/String;)V

    move/from16 v3, v27

    :goto_16
    sub-int v10, v3, v15

    if-ge v10, v12, :cond_31

    .line 51
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 52
    invoke-virtual {v0}, Lciy;->h()I

    move-result v10

    if-lez v10, :cond_2f

    move/from16 v27, v3

    const/4 v3, 0x1

    goto :goto_17

    :cond_2f
    move/from16 v27, v3

    const/4 v3, 0x0

    .line 53
    :goto_17
    invoke-static {v3, v9}, Ldvx;->c(ZLjava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lciy;->h()I

    move-result v3

    move-object/from16 v28, v9

    const v9, 0x65736473

    if-eq v3, v9, :cond_30

    add-int v3, v27, v10

    move-object/from16 v9, v28

    goto :goto_16

    :cond_30
    move/from16 v10, p9

    move/from16 v26, v12

    move-object/from16 v28, v14

    move/from16 v3, v27

    const/4 v9, -0x1

    const/4 v14, 0x6

    const/16 v16, 0x0

    const/16 v20, 0x1

    move/from16 v27, v13

    goto/16 :goto_23

    :cond_31
    move/from16 v10, p9

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v3, -0x1

    const/4 v9, -0x1

    const/4 v14, 0x6

    const/16 v16, 0x0

    const/16 v20, 0x1

    goto/16 :goto_23

    :cond_32
    const v9, 0x62747274

    if-ne v3, v9, :cond_33

    .line 55
    invoke-static {v0, v15}, Lebp;->n(Lciy;I)Lebe;

    move-result-object v25

    goto :goto_11

    :cond_33
    const v9, 0x64616333

    if-ne v3, v9, :cond_34

    add-int/lit8 v3, v15, 0x8

    .line 56
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Ldut;->c(Lciy;Ljava/lang/String;Ljava/lang/String;Lcdm;)Lcdr;

    move-result-object v3

    iput-object v3, v7, Lebl;->b:Lcdr;

    goto/16 :goto_11

    :cond_34
    const v9, 0x64656333

    if-ne v3, v9, :cond_35

    add-int/lit8 v3, v15, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Ldut;->d(Lciy;Ljava/lang/String;Ljava/lang/String;Lcdm;)Lcdr;

    move-result-object v3

    iput-object v3, v7, Lebl;->b:Lcdr;

    goto/16 :goto_11

    :cond_35
    const v9, 0x64616334

    if-ne v3, v9, :cond_36

    add-int/lit8 v3, v15, 0x8

    .line 60
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lduw;->a(Lciy;Ljava/lang/String;Ljava/lang/String;Lcdm;)Lcdr;

    move-result-object v3

    iput-object v3, v7, Lebl;->b:Lcdr;

    goto/16 :goto_11

    :cond_36
    const v9, 0x646d6c70

    if-ne v3, v9, :cond_38

    if-lez v13, :cond_37

    move/from16 v26, v12

    move v10, v13

    move/from16 v27, v10

    move-object/from16 v28, v14

    move/from16 v11, v17

    goto/16 :goto_13

    .line 62
    :cond_37
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 63
    invoke-static {v13, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcep;

    const/4 v3, 0x1

    const/4 v9, 0x0

    .line 64
    invoke-direct {v1, v0, v9, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 65
    throw v1

    :cond_38
    const/4 v9, 0x0

    const v10, 0x64647473

    if-eq v3, v10, :cond_4d

    const v10, 0x75647473

    if-ne v3, v10, :cond_39

    goto/16 :goto_21

    :cond_39
    const v10, 0x644f7073

    if-ne v3, v10, :cond_3a

    add-int/lit8 v2, v15, 0x8

    add-int/lit8 v3, v12, -0x8

    .line 66
    sget-object v10, Lebp;->b:[B

    .line 67
    array-length v9, v10

    move/from16 v26, v12

    add-int v12, v9, v3

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    .line 68
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    .line 69
    invoke-virtual {v0, v10, v9, v3}, Lciy;->J([BII)V

    .line 70
    invoke-static {v10}, Lclh;->c([B)Ljava/util/List;

    move-result-object v2

    :goto_18
    move/from16 v10, p9

    goto/16 :goto_12

    :cond_3a
    move/from16 v26, v12

    const v9, 0x64664c61

    if-ne v3, v9, :cond_3b

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v12, v26, -0xc

    add-int/lit8 v3, v26, -0x8

    .line 71
    new-array v3, v3, [B

    const/16 v9, 0x66

    const/16 v16, 0x0

    .line 72
    aput-byte v9, v3, v16

    const/16 v9, 0x4c

    const/16 v20, 0x1

    .line 73
    aput-byte v9, v3, v20

    const/16 v9, 0x61

    .line 74
    aput-byte v9, v3, v17

    const/16 v9, 0x43

    const/4 v10, 0x3

    .line 75
    aput-byte v9, v3, v10

    .line 76
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    const/4 v2, 0x4

    .line 77
    invoke-virtual {v0, v3, v2, v12}, Lciy;->J([BII)V

    .line 78
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    goto :goto_18

    :cond_3b
    const v9, 0x616c6163

    if-ne v3, v9, :cond_3d

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v12, v26, -0xc

    .line 79
    new-array v3, v12, [B

    .line 80
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    const/4 v10, 0x0

    .line 81
    invoke-virtual {v0, v3, v10, v12}, Lciy;->J([BII)V

    .line 82
    invoke-static {v3}, Lcho;->i([B)[I

    move-result-object v2

    aget v11, v2, v10

    const/16 v20, 0x1

    aget v10, v2, v20

    aget v2, v2, v17

    .line 83
    invoke-static {v2}, Lcjr;->p(I)I

    move-result v2

    if-nez v2, :cond_3c

    const/4 v2, -0x1

    .line 84
    :cond_3c
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v3

    move v9, v11

    move v11, v10

    move v10, v9

    move/from16 v21, v2

    move-object v2, v3

    goto/16 :goto_12

    :cond_3d
    const v10, 0x69616362

    if-ne v3, v10, :cond_47

    add-int/lit8 v2, v15, 0x9

    .line 85
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    .line 86
    invoke-virtual {v0}, Lciy;->q()I

    move-result v2

    .line 87
    new-array v3, v2, [B

    const/4 v10, 0x0

    .line 88
    invoke-virtual {v0, v3, v10, v2}, Lciy;->J([BII)V

    .line 89
    sget-object v2, Lcho;->a:[B

    new-instance v2, Lciy;

    .line 90
    invoke-direct {v2, v3}, Lciy;-><init>([B)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 91
    :goto_19
    invoke-virtual {v2}, Lciy;->c()I

    move-result v22

    if-lez v22, :cond_45

    if-eqz v10, :cond_3e

    if-nez v12, :cond_45

    .line 92
    :cond_3e
    invoke-virtual {v2}, Lciy;->m()I

    move-result v22

    shr-int/lit8 v9, v22, 0x3

    and-int/lit8 v27, v22, 0x2

    const/16 v20, 0x1

    and-int/lit8 v22, v22, 0x1

    .line 93
    invoke-virtual {v2}, Lciy;->q()I

    move-result v28

    move-object/from16 v29, v3

    const/4 v3, 0x4

    if-le v9, v3, :cond_3f

    const/16 v3, 0x18

    if-ge v9, v3, :cond_3f

    if-eqz v27, :cond_3f

    .line 94
    invoke-virtual {v2}, Lciy;->Q()V

    .line 95
    invoke-virtual {v2}, Lciy;->Q()V

    :cond_3f
    if-eqz v22, :cond_40

    .line 96
    invoke-virtual {v2}, Lciy;->q()I

    move-result v3

    .line 97
    invoke-virtual {v2, v3}, Lciy;->P(I)V

    :cond_40
    iget v3, v2, Lciy;->b:I

    add-int v3, v3, v28

    move/from16 v27, v13

    const/16 v13, 0x1f

    if-ne v9, v13, :cond_41

    const/4 v13, 0x4

    .line 98
    invoke-virtual {v2, v13}, Lciy;->P(I)V

    .line 99
    invoke-virtual {v2}, Lciy;->m()I

    move-result v9

    .line 100
    invoke-virtual {v2}, Lciy;->m()I

    move-result v10

    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v22, v9

    move/from16 v13, v17

    new-array v9, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v22, v9, v16

    const/16 v20, 0x1

    aput-object v10, v9, v20

    const-string v10, "iamf.%03X.%03X"

    invoke-static {v10, v9}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    goto :goto_1c

    :cond_41
    const/16 v16, 0x0

    if-nez v9, :cond_44

    .line 102
    invoke-virtual {v2}, Lciy;->Q()V

    const/4 v13, 0x4

    .line 103
    invoke-virtual {v2, v13}, Lciy;->B(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "mp4a"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    .line 104
    invoke-virtual {v2}, Lciy;->Q()V

    const/4 v12, 0x2

    .line 105
    invoke-virtual {v2, v12}, Lciy;->P(I)V

    new-instance v12, Lciu;

    .line 106
    invoke-direct {v12}, Lciu;-><init>()V

    .line 107
    invoke-virtual {v12, v2}, Lciu;->i(Lciy;)V

    const/4 v13, 0x5

    .line 108
    invoke-virtual {v12, v13}, Lciu;->d(I)I

    move-result v13

    move-object/from16 v28, v14

    const/16 v14, 0x1f

    if-ne v13, v14, :cond_42

    const/4 v14, 0x6

    .line 109
    invoke-virtual {v12, v14}, Lciu;->d(I)I

    move-result v12

    add-int/lit8 v13, v12, 0x20

    goto :goto_1a

    :cond_42
    const/4 v14, 0x6

    :goto_1a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".40."

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_43
    move-object/from16 v28, v14

    const/4 v14, 0x6

    :goto_1b
    move-object v12, v9

    goto :goto_1d

    :cond_44
    :goto_1c
    move-object/from16 v28, v14

    const/4 v14, 0x6

    :goto_1d
    const/16 v17, 0x2

    .line 111
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    move/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v3, v29

    const v9, 0x616c6163

    goto/16 :goto_19

    :cond_45
    move-object/from16 v29, v3

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v14, 0x6

    const/16 v16, 0x0

    if-eqz v10, :cond_46

    if-eqz v12, :cond_46

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_1e

    :cond_46
    const/4 v9, 0x0

    .line 114
    :goto_1e
    invoke-static/range {v29 .. v29}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    move/from16 v10, p9

    move-object/from16 v22, v9

    const/4 v9, -0x1

    goto/16 :goto_14

    :cond_47
    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v14, 0x6

    const/16 v16, 0x0

    const v9, 0x70636d43

    if-ne v3, v9, :cond_4c

    add-int/lit8 v3, v15, 0xc

    .line 115
    invoke-virtual {v0, v3}, Lciy;->O(I)V

    .line 116
    invoke-virtual {v0}, Lciy;->m()I

    move-result v3

    const/16 v20, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_48

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1f

    .line 117
    :cond_48
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 118
    :goto_1f
    invoke-virtual {v0}, Lciy;->m()I

    move-result v9

    const v10, 0x6970636d

    if-ne v1, v10, :cond_49

    .line 119
    invoke-static {v9, v3}, Lcjr;->q(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_20

    :cond_49
    const v10, 0x6670636d

    if-ne v1, v10, :cond_4a

    .line 120
    invoke-static {v9, v3}, Lcjr;->n(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_20

    :cond_4a
    move/from16 v3, v21

    :goto_20
    if-nez v3, :cond_4b

    const/4 v3, -0x1

    :cond_4b
    const/4 v9, -0x1

    move/from16 v10, p9

    move/from16 v21, v3

    if-eq v3, v9, :cond_52

    move-object/from16 v8, v23

    goto/16 :goto_25

    :cond_4c
    const/16 v20, 0x1

    move/from16 v10, p9

    goto :goto_22

    :cond_4d
    :goto_21
    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v14, 0x6

    const/16 v16, 0x0

    const/16 v20, 0x1

    .line 121
    new-instance v3, Lcdq;

    .line 122
    invoke-direct {v3}, Lcdq;-><init>()V

    .line 123
    invoke-virtual {v3, v4}, Lcdq;->c(I)V

    .line 124
    invoke-virtual {v3, v8}, Lcdq;->e(Ljava/lang/String;)V

    iput v11, v3, Lcdq;->H:I

    move/from16 v10, p9

    iput v10, v3, Lcdq;->J:I

    iput-object v6, v3, Lcdq;->s:Lcdm;

    iput-object v5, v3, Lcdq;->d:Ljava/lang/String;

    .line 125
    new-instance v9, Lcdr;

    .line 126
    invoke-direct {v9, v3}, Lcdr;-><init>(Lcdq;)V

    iput-object v9, v7, Lebl;->b:Lcdr;

    :goto_22
    const/4 v9, -0x1

    goto :goto_25

    :cond_4e
    move/from16 v10, p9

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    const/4 v14, 0x6

    const/16 v16, 0x0

    const/16 v20, 0x1

    move v3, v15

    const/4 v9, -0x1

    :goto_23
    if-eq v3, v9, :cond_52

    .line 127
    invoke-static {v0, v3}, Lebp;->o(Lciy;I)Lebg;

    move-result-object v3

    iget-object v8, v3, Lebg;->a:Ljava/lang/String;

    iget-object v12, v3, Lebg;->b:[B

    if-eqz v12, :cond_51

    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 128
    invoke-static {v12}, Ldxf;->b([B)Lbkff;

    move-result-object v2

    goto :goto_24

    :cond_4f
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 129
    invoke-static {v12}, Ldus;->a([B)Ldur;

    move-result-object v2

    iget v10, v2, Ldur;->a:I

    iget v11, v2, Ldur;->b:I

    iget-object v2, v2, Ldur;->c:Ljava/lang/String;

    move-object/from16 v22, v2

    .line 130
    :cond_50
    invoke-static {v12}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    :cond_51
    :goto_24
    move-object/from16 v24, v3

    :cond_52
    :goto_25
    add-int v15, v15, v26

    move/from16 v3, p3

    move-object/from16 v9, v22

    move/from16 v13, v27

    move-object/from16 v14, v28

    goto/16 :goto_e

    :cond_53
    move-object/from16 v22, v9

    .line 131
    iget-object v0, v7, Lebl;->b:Lcdr;

    if-nez v0, :cond_56

    if-eqz v8, :cond_56

    new-instance v0, Lcdq;

    .line 132
    invoke-direct {v0}, Lcdq;-><init>()V

    .line 133
    invoke-virtual {v0, v4}, Lcdq;->c(I)V

    .line 134
    invoke-virtual {v0, v8}, Lcdq;->e(Ljava/lang/String;)V

    move-object/from16 v1, v22

    iput-object v1, v0, Lcdq;->k:Ljava/lang/String;

    iput v11, v0, Lcdq;->H:I

    iput v10, v0, Lcdq;->J:I

    move/from16 v12, v21

    iput v12, v0, Lcdq;->K:I

    iput-object v2, v0, Lcdq;->r:Ljava/util/List;

    iput-object v6, v0, Lcdq;->s:Lcdm;

    iput-object v5, v0, Lcdq;->d:Ljava/lang/String;

    move-object/from16 v1, v24

    if-eqz v1, :cond_54

    iget-wide v2, v1, Lebg;->c:J

    invoke-static {v2, v3}, Lbldk;->f(J)I

    move-result v2

    iput v2, v0, Lcdq;->i:I

    iget-wide v1, v1, Lebg;->d:J

    invoke-static {v1, v2}, Lbldk;->f(J)I

    move-result v1

    iput v1, v0, Lcdq;->j:I

    goto :goto_26

    :cond_54
    move-object/from16 v1, v25

    if-eqz v1, :cond_55

    .line 135
    iget-wide v2, v1, Lebe;->a:J

    invoke-static {v2, v3}, Lbldk;->f(J)I

    move-result v2

    iput v2, v0, Lcdq;->i:I

    iget-wide v1, v1, Lebe;->b:J

    invoke-static {v1, v2}, Lbldk;->f(J)I

    move-result v1

    iput v1, v0, Lcdq;->j:I

    .line 136
    :cond_55
    :goto_26
    new-instance v1, Lcdr;

    .line 137
    invoke-direct {v1, v0}, Lcdr;-><init>(Lcdq;)V

    iput-object v1, v7, Lebl;->b:Lcdr;

    :cond_56
    return-void
.end method
