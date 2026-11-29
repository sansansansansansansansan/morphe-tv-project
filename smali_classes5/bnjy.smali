.class final Lbnjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnkk;


# instance fields
.field private final a:Lcom/google/protobuf/MessageLite;

.field private final b:Lbnkz;

.field private final c:Z

.field private final d:Lbnhu;


# direct methods
.method public constructor <init>(Lbnkz;Lbnhu;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnjy;->b:Lbnkz;

    .line 5
    .line 6
    instance-of p1, p3, Lbnig;

    .line 7
    .line 8
    iput-boolean p1, p0, Lbnjy;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lbnjy;->d:Lbnhu;

    .line 11
    .line 12
    iput-object p3, p0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 10

    .line 1
    invoke-static {p1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lbnla;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    move v1, v5

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget v6, v0, Lbnla;->b:I

    .line 17
    .line 18
    if-ge v2, v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lbnla;->c:[I

    .line 21
    .line 22
    aget v6, v6, v2

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    ushr-int/2addr v6, v7

    .line 26
    iget-object v8, v0, Lbnla;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v8, v8, v2

    .line 29
    .line 30
    check-cast v8, Lbnha;

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    mul-int/lit8 v9, v9, 0x9

    .line 37
    .line 38
    rsub-int v9, v9, 0x160

    .line 39
    .line 40
    ushr-int/lit8 v9, v9, 0x6

    .line 41
    .line 42
    add-int/2addr v9, v9

    .line 43
    invoke-static {v3, v6}, Lbnhl;->P(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v9, v6

    .line 48
    invoke-static {v7, v8}, Lbnhl;->H(ILbnha;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v9, v6

    .line 53
    add-int/2addr v1, v9

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput v1, v0, Lbnla;->e:I

    .line 58
    .line 59
    :cond_1
    iget-boolean v0, p0, Lbnjy;->c:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lbnhx;->b:Lbnkp;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbnkp;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move v0, v5

    .line 76
    :goto_1
    if-ge v5, p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lbnkp;->a(I)Ljava/util/Map$Entry;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lbnkm;

    .line 83
    .line 84
    iget-object v6, v2, Lbnkm;->c:Lbnii;

    .line 85
    .line 86
    iget-object v2, v2, Lbnkm;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v6}, Lbnii;->a()Lbnln;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lbnln;->i:Lbnln;

    .line 93
    .line 94
    if-ne v7, v8, :cond_3

    .line 95
    .line 96
    iget-boolean v7, v6, Lbnii;->d:Z

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    iget-boolean v7, v6, Lbnii;->e:Z

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    instance-of v7, v2, Lbnjg;

    .line 105
    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    check-cast v2, Lbnjg;

    .line 111
    .line 112
    iget v6, v6, Lbnii;->b:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    mul-int/lit8 v7, v7, 0x9

    .line 119
    .line 120
    invoke-static {v3, v6}, Lbnhl;->P(II)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    rsub-int v7, v7, 0x160

    .line 125
    .line 126
    ushr-int/lit8 v7, v7, 0x6

    .line 127
    .line 128
    add-int/2addr v7, v7

    .line 129
    add-int/2addr v7, v6

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    mul-int/lit8 v6, v6, 0x9

    .line 135
    .line 136
    invoke-virtual {v2}, Lbnjg;->a()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    rsub-int v6, v6, 0x160

    .line 141
    .line 142
    ushr-int/lit8 v6, v6, 0x6

    .line 143
    .line 144
    add-int/2addr v6, v2

    .line 145
    add-int/2addr v7, v6

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    iget v6, v6, Lbnii;->b:I

    .line 148
    .line 149
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    mul-int/lit8 v7, v7, 0x9

    .line 156
    .line 157
    invoke-static {v3, v6}, Lbnhl;->P(II)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    rsub-int v7, v7, 0x160

    .line 162
    .line 163
    ushr-int/lit8 v7, v7, 0x6

    .line 164
    .line 165
    add-int/2addr v7, v7

    .line 166
    add-int/2addr v7, v6

    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-int/lit8 v6, v6, 0x9

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    mul-int/lit8 v8, v8, 0x9

    .line 182
    .line 183
    rsub-int v8, v8, 0x160

    .line 184
    .line 185
    ushr-int/lit8 v8, v8, 0x6

    .line 186
    .line 187
    add-int/2addr v8, v2

    .line 188
    rsub-int v2, v6, 0x160

    .line 189
    .line 190
    ushr-int/lit8 v2, v2, 0x6

    .line 191
    .line 192
    add-int/2addr v2, v8

    .line 193
    add-int/2addr v7, v2

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-static {v6, v2}, Lbnhx;->j(Lbnii;Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    :goto_2
    add-int/2addr v0, v7

    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    add-int/2addr v1, v0

    .line 204
    :cond_5
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lbnjy;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    mul-int/lit8 v0, v0, 0x35

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnhx;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v0, p0

    .line 26
    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    instance-of v0, p0, Lbnil;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lbnil;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnil;->newMutableInstance()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lbnjt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lbnjt;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbnjy;->b:Lbnkz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbnkz;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbnhu;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lbnkl;->a:Lbnkz;

    .line 2
    .line 3
    invoke-static {p1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lbnlb;->k(Lbnla;Lbnla;)Lbnla;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lbnlb;->l(Ljava/lang/Object;Lbnla;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lbnjy;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lbnkl;->m(Lbnhu;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;Lbnhf;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lbnjy;->d:Lbnhu;

    .line 10
    .line 11
    iget-object v5, v0, Lbnjy;->b:Lbnkz;

    .line 12
    .line 13
    invoke-static {v1}, Lbnlb;->m(Ljava/lang/Object;)Lbnla;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v4, v1}, Lbnhu;->b(Ljava/lang/Object;)Lbnhx;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lbnhf;->c()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const v9, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-ne v8, v9, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget v8, v2, Lbnhf;->b:I

    .line 33
    .line 34
    const/16 v10, 0xb

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    if-eq v8, v10, :cond_3

    .line 40
    .line 41
    and-int/lit8 v9, v8, 0x7

    .line 42
    .line 43
    if-ne v9, v11, :cond_2

    .line 44
    .line 45
    iget-object v9, v0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    ushr-int/lit8 v8, v8, 0x3

    .line 48
    .line 49
    invoke-virtual {v3, v9, v8}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v2, v8, v3, v7}, Lbnhu;->d(Lbnhf;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lbnhx;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v5, v6, v2, v12}, Lbnkz;->h(Ljava/lang/Object;Lbnhf;I)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v2}, Lbnhf;->O()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    const/4 v8, 0x0

    .line 73
    move-object v10, v8

    .line 74
    move v14, v12

    .line 75
    :goto_1
    invoke-virtual {v2}, Lbnhf;->c()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    move/from16 v16, v11

    .line 80
    .line 81
    const/16 v11, 0xc

    .line 82
    .line 83
    if-ne v15, v9, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget v15, v2, Lbnhf;->b:I

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    if-ne v15, v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Lbnhf;->i()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    iget-object v8, v0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 97
    .line 98
    invoke-virtual {v3, v8, v14}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/16 v9, 0x1a

    .line 104
    .line 105
    if-ne v15, v9, :cond_7

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4, v2, v8, v3, v7}, Lbnhu;->d(Lbnhf;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lbnhx;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-virtual {v2}, Lbnhf;->o()Lbnha;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    if-eq v15, v11, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2}, Lbnhf;->O()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_2
    move/from16 v11, v16

    .line 128
    .line 129
    const v9, 0x7fffffff

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    :goto_3
    iget v9, v2, Lbnhf;->b:I

    .line 134
    .line 135
    if-ne v9, v11, :cond_d

    .line 136
    .line 137
    if-eqz v10, :cond_b

    .line 138
    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    iget-object v9, v8, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 142
    .line 143
    invoke-interface {v9}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lbnjt;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v10}, Lbnha;->g()Lbnhe;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v9, v10, v3}, Lbnjt;->mergeFrom(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;

    .line 152
    .line 153
    .line 154
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 155
    .line 156
    invoke-interface {v9}, Lbnjt;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v7, v8, v9}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v12}, Lbnhe;->C(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    shl-int/lit8 v8, v14, 0x3

    .line 168
    .line 169
    or-int/lit8 v8, v8, 0x2

    .line 170
    .line 171
    invoke-virtual {v6, v8, v10}, Lbnla;->f(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_4
    if-eqz v13, :cond_c

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_c
    :goto_5
    invoke-static {v1, v6}, Lbnlb;->l(Ljava/lang/Object;Lbnla;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_d
    :try_start_1
    new-instance v0, Lbnji;

    .line 183
    .line 184
    const-string v2, "Protocol message end-group tag did not match expected tag."

    .line 185
    .line 186
    invoke-direct {v0, v2}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    invoke-static {v1, v6}, Lbnlb;->l(Ljava/lang/Object;Lbnla;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public final j(Ljava/lang/Object;[BIILbngm;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbnil;

    .line 3
    .line 4
    iget-object v1, v0, Lbnil;->unknownFields:Lbnla;

    .line 5
    .line 6
    sget-object v2, Lbnla;->a:Lbnla;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lbnla;

    .line 11
    .line 12
    invoke-direct {v1}, Lbnla;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lbnil;->unknownFields:Lbnla;

    .line 16
    .line 17
    :cond_0
    move-object v6, v1

    .line 18
    check-cast p1, Lbnig;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbnig;->a()Lbnhx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v1, v0

    .line 26
    :goto_0
    if-ge p3, p4, :cond_b

    .line 27
    .line 28
    invoke-static {p2, p3, p5}, Lbngn;->s([BILbngm;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v2, p5, Lbngm;->a:I

    .line 33
    .line 34
    const/16 p3, 0xb

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v2, p3, :cond_3

    .line 38
    .line 39
    and-int/lit8 p3, v2, 0x7

    .line 40
    .line 41
    if-ne p3, v3, :cond_2

    .line 42
    .line 43
    iget-object p3, p5, Lbngm;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 44
    .line 45
    iget-object v1, p0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    ushr-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    invoke-virtual {p3, v1, v3}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object p3, v1, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 56
    .line 57
    sget-object v2, Lbnkc;->a:Lbnkc;

    .line 58
    .line 59
    check-cast p3, Lbnil;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v2, p3}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3, p2, v4, p4, p5}, Lbngn;->e(Lbnkk;[BIILbngm;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object v2, p5, Lbngm;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, p2

    .line 82
    move v5, p4

    .line 83
    move-object v7, p5

    .line 84
    invoke-static/range {v2 .. v7}, Lbngn;->r(I[BIILbnla;Lbngm;)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v5, p4

    .line 90
    move-object v7, p5

    .line 91
    invoke-static {v2, p2, v4, v5, v7}, Lbngn;->y(I[BIILbngm;)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v5, p4

    .line 97
    move-object v7, p5

    .line 98
    const/4 p3, 0x0

    .line 99
    move-object p4, v0

    .line 100
    :goto_1
    if-ge v4, v5, :cond_8

    .line 101
    .line 102
    invoke-static {p2, v4, v7}, Lbngn;->s([BILbngm;)I

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    iget v2, v7, Lbngm;->a:I

    .line 107
    .line 108
    ushr-int/lit8 v4, v2, 0x3

    .line 109
    .line 110
    and-int/lit8 v8, v2, 0x7

    .line 111
    .line 112
    if-eq v4, v3, :cond_6

    .line 113
    .line 114
    const/4 v9, 0x3

    .line 115
    if-eq v4, v9, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v2, v1, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 121
    .line 122
    sget-object v4, Lbnkc;->a:Lbnkc;

    .line 123
    .line 124
    check-cast v2, Lbnil;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v4, v2}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, p2, p5, v5, v7}, Lbngn;->e(Lbnkk;[BIILbngm;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object p5, v7, Lbngm;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 141
    .line 142
    invoke-virtual {p1, v2, p5}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    if-ne v8, v3, :cond_7

    .line 147
    .line 148
    invoke-static {p2, p5, v7}, Lbngn;->a([BILbngm;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object p4, v7, Lbngm;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p4, Lbnha;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    if-nez v8, :cond_7

    .line 158
    .line 159
    invoke-static {p2, p5, v7}, Lbngn;->s([BILbngm;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget p3, v7, Lbngm;->a:I

    .line 164
    .line 165
    iget-object p5, v7, Lbngm;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 166
    .line 167
    iget-object v1, p0, Lbnjy;->a:Lcom/google/protobuf/MessageLite;

    .line 168
    .line 169
    invoke-virtual {p5, v1, p3}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    :goto_2
    const/16 v4, 0xc

    .line 175
    .line 176
    if-eq v2, v4, :cond_9

    .line 177
    .line 178
    invoke-static {v2, p2, p5, v5, v7}, Lbngn;->y(I[BIILbngm;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move p5, v4

    .line 184
    :cond_9
    if-eqz p4, :cond_a

    .line 185
    .line 186
    shl-int/lit8 p3, p3, 0x3

    .line 187
    .line 188
    or-int/2addr p3, v3

    .line 189
    invoke-virtual {v6, p3, p4}, Lbnla;->f(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    move p3, p5

    .line 193
    move p4, v5

    .line 194
    move-object p5, v7

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    move v5, p4

    .line 198
    if-ne p3, v5, :cond_c

    .line 199
    .line 200
    return-void

    .line 201
    :cond_c
    new-instance p0, Lbnji;

    .line 202
    .line 203
    const-string p1, "Failed to parse the message."

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final k(Ljava/lang/Object;Lbnhm;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbnhx;->e()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbnii;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnii;->a()Lbnln;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lbnln;->i:Lbnln;

    .line 34
    .line 35
    if-ne v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v2, v1, Lbnii;->d:Z

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-boolean v2, v1, Lbnii;->e:Z

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    instance-of v2, v0, Lbnje;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget v1, v1, Lbnii;->b:I

    .line 50
    .line 51
    check-cast v0, Lbnje;

    .line 52
    .line 53
    iget-object v0, v0, Lbnje;->a:Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lbnjg;

    .line 61
    .line 62
    iget-object v0, v2, Lbnjg;->a:Lbnha;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v2, Lbnjg;->a:Lbnha;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    monitor-enter v2

    .line 70
    :try_start_0
    iget-object v0, v2, Lbnjg;->a:Lbnha;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v2, Lbnjg;->a:Lbnha;

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, v2, Lbnjg;->b:Lcom/google/protobuf/MessageLite;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lbnha;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v2, Lbnjg;->a:Lbnha;

    .line 85
    .line 86
    iget-object v0, v2, Lbnjg;->a:Lbnha;

    .line 87
    .line 88
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :goto_1
    invoke-virtual {p2, v1, v0}, Lbnhm;->l(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_2
    iget v1, v1, Lbnii;->b:I

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2, v1, v0}, Lbnhm;->l(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "Found invalid MessageSet item."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    invoke-static {p1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 p1, 0x0

    .line 119
    :goto_2
    iget v0, p0, Lbnla;->b:I

    .line 120
    .line 121
    if-ge p1, v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lbnla;->c:[I

    .line 124
    .line 125
    aget v0, v0, p1

    .line 126
    .line 127
    ushr-int/lit8 v0, v0, 0x3

    .line 128
    .line 129
    iget-object v1, p0, Lbnla;->d:[Ljava/lang/Object;

    .line 130
    .line 131
    aget-object v1, v1, p1

    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Lbnhm;->l(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lbnlb;->j(Ljava/lang/Object;)Lbnla;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lbnjy;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p2}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lbnhx;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbnjy;->d:Lbnhu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnhu;->a(Ljava/lang/Object;)Lbnhx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbnhx;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
