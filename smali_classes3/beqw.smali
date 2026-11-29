.class public final Lbeqw;
.super Lxed;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/ArrayList;

.field private final c:Lasee;

.field private final f:Lasfd;

.field private final g:Lbvbi;

.field private final h:Lywm;

.field private final i:Lyys;

.field private final j:Lwjp;


# direct methods
.method public constructor <init>(Lasee;Lbwjo;Lbvbi;Lyvt;Lyys;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lxed;-><init>(Lyvt;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbeqw;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbeqw;->c:Lasee;

    .line 15
    .line 16
    check-cast p4, Lyuc;

    .line 17
    .line 18
    iget-object p1, p4, Lyuc;->i:Lywm;

    .line 19
    .line 20
    iput-object p1, p0, Lbeqw;->h:Lywm;

    .line 21
    .line 22
    iput-object p5, p0, Lbeqw;->i:Lyys;

    .line 23
    .line 24
    iput-object p6, p0, Lbeqw;->j:Lwjp;

    .line 25
    .line 26
    new-instance p4, Lasdz;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p4, p2}, Lasdz;-><init>(Lbwjo;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lbeqw;->f:Lasfd;

    .line 35
    .line 36
    iput-object p3, p0, Lbeqw;->g:Lbvbi;

    .line 37
    .line 38
    new-instance p3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lbeqw;->a:Ljava/util/Map;

    .line 44
    .line 45
    iget p3, p2, Lbwjo;->c:I

    .line 46
    .line 47
    and-int/lit8 p3, p3, 0x40

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    iget-object p1, p2, Lbwjo;->i:Lcjai;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcjai;->a:Lcjai;

    .line 56
    .line 57
    :cond_0
    iget p2, p1, Lcjai;->b:I

    .line 58
    .line 59
    and-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p1, Lcjai;->c:Lcjak;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    sget-object p2, Lcjak;->a:Lcjak;

    .line 68
    .line 69
    :cond_1
    const-string p3, "primary_fvl_spec"

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lbeqw;->c(Lcjak;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget p2, p1, Lcjai;->b:I

    .line 75
    .line 76
    and-int/lit8 p2, p2, 0x2

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Lcjai;->d:Lcjak;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lcjak;->a:Lcjak;

    .line 85
    .line 86
    :cond_3
    const-string p2, "secondary_fvl_spec"

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lbeqw;->c(Lcjak;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    sget-object p0, Lchfx;->o:Lchfx;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    new-array p2, p2, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string p3, "Fvl Config is not available in LoggingDirectives"

    .line 98
    .line 99
    invoke-interface {p5, p0, p1, p3, p2}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final c(Lcjak;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget v1, p1, Lcjak;->b:I

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    and-int/2addr v1, v3

    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lcjak;->c:Lcjaq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcjaq;->a:Lcjaq;

    .line 12
    .line 13
    :cond_0
    iget v4, v1, Lcjaq;->d:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    sget-object v6, Lchjy;->a:Lchjy;

    .line 19
    .line 20
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lchjn;

    .line 25
    .line 26
    sget-object v7, Lchfx;->o:Lchfx;

    .line 27
    .line 28
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v8, v6, Lchjn;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v8, Lchjy;

    .line 34
    .line 35
    iget v7, v7, Lchfx;->I:I

    .line 36
    .line 37
    iput v7, v8, Lchjy;->d:I

    .line 38
    .line 39
    iget v7, v8, Lchjy;->b:I

    .line 40
    .line 41
    or-int/lit8 v7, v7, 0x2

    .line 42
    .line 43
    iput v7, v8, Lchjy;->b:I

    .line 44
    .line 45
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v6, Lchjn;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v7, Lchjy;

    .line 51
    .line 52
    iget v8, v7, Lchjy;->b:I

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x200

    .line 55
    .line 56
    iput v8, v7, Lchjy;->b:I

    .line 57
    .line 58
    iput v4, v7, Lchjy;->m:I

    .line 59
    .line 60
    iget-object v7, p0, Lbeqw;->i:Lyys;

    .line 61
    .line 62
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lchjy;

    .line 67
    .line 68
    iget-object v8, p0, Lbeqw;->h:Lywm;

    .line 69
    .line 70
    new-array v9, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v10, "Invalid minimum visibility duration for FVL config."

    .line 73
    .line 74
    invoke-interface {v7, v6, v8, v10, v9}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v6, v1, Lcjaq;->b:I

    .line 78
    .line 79
    and-int/2addr v6, v3

    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    iget-object v1, v1, Lcjaq;->c:Lcjao;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Lcjao;->a:Lcjao;

    .line 90
    .line 91
    :cond_2
    sget-object v6, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;->b:Lbnij;

    .line 92
    .line 93
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v1, v9}, Lbnig;->c(Lbnij;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v1, Lbnig;->j:Lbnhx;

    .line 101
    .line 102
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 103
    .line 104
    invoke-virtual {v10, v9}, Lbnhx;->n(Lbnii;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v6}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v9, v6, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {v1, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-object v1, v6, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v6, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_0
    check-cast v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;

    .line 135
    .line 136
    iget v1, v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionCriteria;->c:F

    .line 137
    .line 138
    cmpl-float v6, v1, v8

    .line 139
    .line 140
    if-lez v6, :cond_4

    .line 141
    .line 142
    cmpg-float v6, v1, v7

    .line 143
    .line 144
    if-lez v6, :cond_6

    .line 145
    .line 146
    :cond_4
    sget-object v6, Lchjy;->a:Lchjy;

    .line 147
    .line 148
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lchjn;

    .line 153
    .line 154
    sget-object v9, Lchfx;->o:Lchfx;

    .line 155
    .line 156
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v10, v6, Lchjn;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v10, Lchjy;

    .line 162
    .line 163
    iget v9, v9, Lchfx;->I:I

    .line 164
    .line 165
    iput v9, v10, Lchjy;->d:I

    .line 166
    .line 167
    iget v9, v10, Lchjy;->b:I

    .line 168
    .line 169
    or-int/lit8 v9, v9, 0x2

    .line 170
    .line 171
    iput v9, v10, Lchjy;->b:I

    .line 172
    .line 173
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v9, v6, Lchjn;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v9, Lchjy;

    .line 179
    .line 180
    iget v10, v9, Lchjy;->b:I

    .line 181
    .line 182
    or-int/lit16 v10, v10, 0x1000

    .line 183
    .line 184
    iput v10, v9, Lchjy;->b:I

    .line 185
    .line 186
    iput v1, v9, Lchjy;->p:F

    .line 187
    .line 188
    iget-object v1, p0, Lbeqw;->i:Lyys;

    .line 189
    .line 190
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lchjy;

    .line 195
    .line 196
    iget-object v9, p0, Lbeqw;->h:Lywm;

    .line 197
    .line 198
    new-array v10, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string v11, "Invalid ratio for FVL config."

    .line 201
    .line 202
    invoke-interface {v1, v6, v9, v11, v10}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move v1, v8

    .line 206
    :cond_6
    int-to-long v9, v4

    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    cmp-long v4, v9, v11

    .line 210
    .line 211
    if-ltz v4, :cond_7

    .line 212
    .line 213
    cmpl-float v4, v1, v8

    .line 214
    .line 215
    if-lez v4, :cond_7

    .line 216
    .line 217
    cmpg-float v4, v1, v7

    .line 218
    .line 219
    if-gtz v4, :cond_7

    .line 220
    .line 221
    new-instance v4, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 222
    .line 223
    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 227
    .line 228
    invoke-direct {v3, v1, v5}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lbeqw;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-object v1, v3

    .line 240
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 241
    .line 242
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 246
    .line 247
    const-wide/16 v5, -0x1

    .line 248
    .line 249
    invoke-direct {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 250
    .line 251
    .line 252
    move-object v5, v1

    .line 253
    new-instance v1, Lbequ;

    .line 254
    .line 255
    move-object v2, p1

    .line 256
    move-wide v6, v9

    .line 257
    invoke-direct/range {v1 .. v8}, Lbequ;-><init>(Lcjak;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;JLjava/util/concurrent/atomic/AtomicLong;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lbeqw;->a:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_7
    return-void
.end method


# virtual methods
.method public final criteriaMatched(Ljava/util/ArrayList;)Lio/grpc/Status;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lbeqw;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbeqv;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbeqv;->d()Lcjak;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcjaj;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbeqv;->d()Lcjak;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcjak;->c:Lcjaq;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    sget-object v3, Lcjaq;->a:Lcjaq;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcjap;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lcjap;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lcjaq;

    .line 64
    .line 65
    iget v5, v4, Lcjaq;->b:I

    .line 66
    .line 67
    and-int/lit8 v5, v5, -0x3

    .line 68
    .line 69
    iput v5, v4, Lcjaq;->b:I

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iput v5, v4, Lcjaq;->d:I

    .line 73
    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lcjaj;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lcjak;

    .line 80
    .line 81
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcjaq;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v3, v4, Lcjak;->c:Lcjaq;

    .line 91
    .line 92
    iget v3, v4, Lcjak;->b:I

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    or-int/2addr v3, v6

    .line 96
    iput v3, v4, Lcjak;->b:I

    .line 97
    .line 98
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcjak;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move v4, v5

    .line 109
    :goto_0
    if-ge v4, v3, :cond_1

    .line 110
    .line 111
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 116
    .line 117
    invoke-virtual {v1}, Lbeqv;->b()Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lbeqv;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    iget-object v7, p0, Lbeqw;->c:Lasee;

    .line 138
    .line 139
    iget-object v8, p0, Lbeqw;->f:Lasfd;

    .line 140
    .line 141
    invoke-virtual {v1}, Lbeqv;->d()Lcjak;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v10, p0, Lbeqw;->g:Lbvbi;

    .line 146
    .line 147
    invoke-interface {v7, v8, v9, v10}, Lasee;->x(Lasfd;Lcjak;Lbvbi;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lbeqv;->f()Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v8, p0, Lbeqw;->j:Lwjp;

    .line 155
    .line 156
    invoke-interface {v8}, Lwjp;->f()Lj$/time/Instant;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v1}, Lbeqv;->c()Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v1}, Lbeqv;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-ne v7, v6, :cond_4

    .line 187
    .line 188
    iget-object v7, p0, Lbeqw;->j:Lwjp;

    .line 189
    .line 190
    invoke-interface {v7}, Lwjp;->f()Lj$/time/Instant;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v1}, Lbeqv;->f()Ljava/util/concurrent/atomic/AtomicLong;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v7, v8, v9}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    iget-object v9, p0, Lbeqw;->c:Lasee;

    .line 211
    .line 212
    iget-object v10, p0, Lbeqw;->f:Lasfd;

    .line 213
    .line 214
    sget-object v11, Lcjam;->a:Lcjam;

    .line 215
    .line 216
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lcjal;

    .line 221
    .line 222
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v12, v11, Lcjal;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v12, Lcjam;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v2, v12, Lcjam;->c:Lcjak;

    .line 233
    .line 234
    iget v13, v12, Lcjam;->b:I

    .line 235
    .line 236
    or-int/2addr v13, v6

    .line 237
    iput v13, v12, Lcjam;->b:I

    .line 238
    .line 239
    long-to-int v7, v7

    .line 240
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v8, v11, Lcjal;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v8, Lcjam;

    .line 246
    .line 247
    iget v12, v8, Lcjam;->b:I

    .line 248
    .line 249
    or-int/lit8 v12, v12, 0x2

    .line 250
    .line 251
    iput v12, v8, Lcjam;->b:I

    .line 252
    .line 253
    iput v7, v8, Lcjam;->d:I

    .line 254
    .line 255
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lcjam;

    .line 260
    .line 261
    iget-object v8, p0, Lbeqw;->g:Lbvbi;

    .line 262
    .line 263
    invoke-interface {v9, v10, v7, v8}, Lasee;->q(Lasfd;Lcjam;Lbvbi;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_5
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 271
    .line 272
    return-object p0
.end method

.method public final getCriteriaList()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lbeqw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomConfig()Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionObserverConfig;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final isProminentCandidate(Z)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final needContinuousUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final visibilityChanged(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method
