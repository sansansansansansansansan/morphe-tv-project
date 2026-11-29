.class public final Layri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lazcu;

.field public final b:Lckup;

.field public final c:Lakhq;


# direct methods
.method public constructor <init>(Lazcu;Lckup;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layri;->a:Lazcu;

    .line 5
    .line 6
    iput-object p2, p0, Layri;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Layri;->c:Lakhq;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lbbgb;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v1, "/pudl"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    move-wide v7, p6

    .line 13
    invoke-virtual/range {v0 .. v8}, Lbbgb;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lbbfz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "e"

    .line 18
    .line 19
    move-wide/from16 p2, p8

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lbbfz;->d(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbbfz;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Laqdn;Laqdd;)Laqdn;
    .locals 4

    .line 1
    check-cast p0, Laqdw;

    .line 2
    .line 3
    iget-object v0, p0, Laqdw;->a:Lbumd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbumc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbumc;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbumd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lbumd;->d:Lbtxq;

    .line 20
    .line 21
    iget v3, v1, Lbumd;->b:I

    .line 22
    .line 23
    and-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    iput v3, v1, Lbumd;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lbumc;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v1, Lbumd;

    .line 33
    .line 34
    iput-object v2, v1, Lbumd;->k:Lbulp;

    .line 35
    .line 36
    iget v2, v1, Lbumd;->b:I

    .line 37
    .line 38
    and-int/lit8 v2, v2, -0x41

    .line 39
    .line 40
    iput v2, v1, Lbumd;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbumd;

    .line 47
    .line 48
    new-instance v1, Laqdw;

    .line 49
    .line 50
    iget-wide v2, p0, Laqdw;->b:J

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p1}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static c(Laqdn;Laqdd;)Laqdn;
    .locals 5

    .line 1
    check-cast p0, Laqdw;

    .line 2
    .line 3
    iget-object v0, p0, Laqdw;->a:Lbumd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbumc;

    .line 10
    .line 11
    iget-object v1, v0, Lbumc;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v1, Lbumd;

    .line 14
    .line 15
    iget v2, v1, Lbumd;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcdau;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcdau;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 42
    .line 43
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcdau;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v3

    .line 70
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lbumc;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lbumd;

    .line 78
    .line 79
    iput-object v1, v2, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 80
    .line 81
    iget v1, v2, Lbumd;->b:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x10

    .line 84
    .line 85
    iput v1, v2, Lbumd;->b:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lbumc;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v1, Lbumd;

    .line 94
    .line 95
    iput-object v3, v1, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 96
    .line 97
    iget v2, v1, Lbumd;->b:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, -0x11

    .line 100
    .line 101
    iput v2, v1, Lbumd;->b:I

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lbumc;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v1, Lbumd;

    .line 109
    .line 110
    invoke-static {}, Lbumd;->emptyProtobufList()Lbnjc;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v1, Lbumd;->m:Lbnjc;

    .line 115
    .line 116
    new-instance v1, Laqdw;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbumd;

    .line 123
    .line 124
    iget-wide v2, p0, Laqdw;->b:J

    .line 125
    .line 126
    invoke-direct {v1, v0, v2, v3, p1}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public static d(Laqdn;Laqdd;Laqad;Laqad;JJZ)Laqdn;
    .locals 7

    .line 1
    invoke-interface {p0}, Laqdn;->w()Lbumd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbumc;

    .line 10
    .line 11
    iget-object v0, p0, Lbumc;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v0, Lbumd;

    .line 14
    .line 15
    iget v1, v0, Lbumd;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcdau;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_b

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p6

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcdau;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 51
    .line 52
    sget-object v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->a:Lbniu;

    .line 53
    .line 54
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    or-int/2addr v2, v3

    .line 58
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 59
    .line 60
    iput-wide p6, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 61
    .line 62
    if-nez p8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p6, v0, Lcdau;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 70
    .line 71
    iget p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 72
    .line 73
    and-int/lit8 p7, p7, -0x3

    .line 74
    .line 75
    iput p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 76
    .line 77
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 78
    .line 79
    .line 80
    move-result-object p7

    .line 81
    iget-object p7, p7, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p6, v0, Lcdau;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 91
    .line 92
    iget p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 93
    .line 94
    and-int/lit8 p7, p7, -0x5

    .line 95
    .line 96
    iput p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->c:I

    .line 97
    .line 98
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 99
    .line 100
    .line 101
    move-result-object p7

    .line 102
    iget-object p7, p7, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->i:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p7, p6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->i:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    new-instance p6, Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-direct {p6}, Landroid/util/SparseArray;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p7, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-direct {p7}, Landroid/util/SparseArray;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Laqad;->I()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Laqad;->e()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object p2, p2, Laqad;->b:Lbsur;

    .line 130
    .line 131
    invoke-virtual {p6, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p2}, Laqad;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object p2, p2, Laqad;->b:Lbsur;

    .line 140
    .line 141
    invoke-virtual {p7, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    move p2, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    if-eqz p8, :cond_7

    .line 147
    .line 148
    iget-object p2, v0, Lcdau;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 153
    .line 154
    invoke-interface {p2}, Lbnjc;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    move v2, v1

    .line 159
    :goto_2
    if-ge v2, p2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcdau;->a(I)Lbsur;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, v4, Lbsur;->g:Ljava/lang/String;

    .line 166
    .line 167
    const-string v6, "video"

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iget v5, v4, Lbsur;->e:I

    .line 176
    .line 177
    invoke-virtual {p6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iget-object p2, v0, Lcdau;->instance:Lbnil;

    .line 184
    .line 185
    check-cast p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 188
    .line 189
    invoke-interface {p2}, Lbnjc;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    move v2, v1

    .line 194
    :goto_3
    if-ge v2, p2, :cond_7

    .line 195
    .line 196
    iget-object v4, v0, Lcdau;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 199
    .line 200
    iget-object v4, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 201
    .line 202
    invoke-interface {v4, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lbsur;

    .line 207
    .line 208
    iget v5, v4, Lbsur;->e:I

    .line 209
    .line 210
    invoke-virtual {p7, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move p2, v1

    .line 217
    :goto_4
    if-eqz p3, :cond_8

    .line 218
    .line 219
    invoke-virtual {p3}, Laqad;->e()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object p3, p3, Laqad;->b:Lbsur;

    .line 224
    .line 225
    invoke-virtual {p6, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    if-eqz p8, :cond_a

    .line 230
    .line 231
    iget-object p3, v0, Lcdau;->instance:Lbnil;

    .line 232
    .line 233
    check-cast p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 234
    .line 235
    iget-object p3, p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 236
    .line 237
    invoke-interface {p3}, Lbnjc;->size()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    :goto_5
    if-ge v1, p3, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcdau;->a(I)Lbsur;

    .line 244
    .line 245
    .line 246
    move-result-object p8

    .line 247
    iget-object v2, p8, Lbsur;->g:Ljava/lang/String;

    .line 248
    .line 249
    const-string v3, "audio"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget v2, p8, Lbsur;->e:I

    .line 258
    .line 259
    invoke-virtual {p6, v2, p8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move v3, p2

    .line 266
    :goto_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object p2, v0, Lcdau;->instance:Lbnil;

    .line 270
    .line 271
    check-cast p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 272
    .line 273
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    iput-object p3, p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 278
    .line 279
    invoke-static {p6}, Layri;->e(Landroid/util/SparseArray;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object p3, v0, Lcdau;->instance:Lbnil;

    .line 287
    .line 288
    check-cast p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 289
    .line 290
    invoke-virtual {p3}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->a()V

    .line 291
    .line 292
    .line 293
    iget-object p3, p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lbnjc;

    .line 294
    .line 295
    invoke-static {p2, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object p2, v0, Lcdau;->instance:Lbnil;

    .line 302
    .line 303
    check-cast p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 304
    .line 305
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lbnjc;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    iput-object p3, p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 310
    .line 311
    invoke-static {p7}, Layri;->e(Landroid/util/SparseArray;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object p3, v0, Lcdau;->instance:Lbnil;

    .line 319
    .line 320
    check-cast p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 321
    .line 322
    invoke-virtual {p3}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b()V

    .line 323
    .line 324
    .line 325
    iget-object p3, p3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lbnjc;

    .line 326
    .line 327
    invoke-static {p2, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 335
    .line 336
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object p3, p0, Lbumc;->instance:Lbnil;

    .line 340
    .line 341
    check-cast p3, Lbumd;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object p2, p3, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 347
    .line 348
    iget p2, p3, Lbumd;->b:I

    .line 349
    .line 350
    or-int/lit8 p2, p2, 0x10

    .line 351
    .line 352
    iput p2, p3, Lbumd;->b:I

    .line 353
    .line 354
    if-eqz v3, :cond_b

    .line 355
    .line 356
    sget-object p1, Laqdd;->b:Laqdd;

    .line 357
    .line 358
    :cond_b
    new-instance p2, Laqdw;

    .line 359
    .line 360
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    check-cast p3, Lbumd;

    .line 365
    .line 366
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lbumd;

    .line 371
    .line 372
    invoke-static {p1, p0, p4, p5}, Laqdw;->ai(Laqdd;Lbumd;J)Laqdc;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-direct {p2, p3, p4, p5, p0}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 377
    .line 378
    .line 379
    return-object p2
.end method

.method private static e(Landroid/util/SparseArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbsur;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method
