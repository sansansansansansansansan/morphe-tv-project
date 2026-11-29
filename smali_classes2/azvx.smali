.class public final Lazvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbadn;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Lazvu;

.field private volatile e:Z

.field private f:J


# direct methods
.method public constructor <init>(Lazvu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazvx;->d:Lazvu;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lazvx;->a:Ljava/util/Map;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lazvx;->b:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lazvx;->c:Ljava/util/Map;

    .line 46
    .line 47
    new-instance p0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lbads;->f:Lbads;

    .line 67
    .line 68
    sget-object p1, Lbads;->h:Lbads;

    .line 69
    .line 70
    sget-object v0, Lbads;->g:Lbads;

    .line 71
    .line 72
    new-instance v1, Lbkgh;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0, p0}, Lbkgh;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, p1}, Lbkgh;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v0}, Lbkgh;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lbkgh;->a()Lbkgj;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final a(Lbadt;Lbads;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazvx;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbadt;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lazvx;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lazvw;

    .line 50
    .line 51
    invoke-interface {p1}, Lazvw;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v1, v5, :cond_1

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    if-ne v1, v6, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v6, v5

    .line 18
    :goto_1
    iput-boolean v6, v0, Lazvx;->e:Z

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v1, v6, :cond_d

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    if-ne v1, v6, :cond_2

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_2
    iput-wide v2, v0, Lazvx;->f:J

    .line 29
    .line 30
    invoke-static {}, Lbads;->values()[Lbads;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    array-length v7, v6

    .line 35
    move v8, v4

    .line 36
    :goto_2
    if-ge v8, v7, :cond_c

    .line 37
    .line 38
    aget-object v9, v6, v8

    .line 39
    .line 40
    iget-wide v10, v0, Lazvx;->f:J

    .line 41
    .line 42
    iget-object v12, v0, Lazvx;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Lazvv;

    .line 49
    .line 50
    if-nez v12, :cond_b

    .line 51
    .line 52
    new-array v12, v4, [Lbadt;

    .line 53
    .line 54
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_3

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    sget-object v14, Lbads;->g:Lbads;

    .line 67
    .line 68
    invoke-virtual {v9, v14}, Lbads;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_8

    .line 73
    .line 74
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, [Lbadt;

    .line 79
    .line 80
    array-length v14, v14

    .line 81
    add-int/lit8 v14, v14, -0x1

    .line 82
    .line 83
    :goto_3
    if-ltz v14, :cond_7

    .line 84
    .line 85
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, [Lbadt;

    .line 90
    .line 91
    aget-object v15, v15, v14

    .line 92
    .line 93
    move/from16 v17, v14

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    iget-wide v13, v15, Lbadt;->b:J

    .line 98
    .line 99
    iget-wide v4, v15, Lbadt;->a:J

    .line 100
    .line 101
    cmp-long v18, v13, v4

    .line 102
    .line 103
    if-lez v18, :cond_4

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    :goto_4
    cmp-long v4, v4, v10

    .line 119
    .line 120
    if-gtz v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v4, v4, v10

    .line 139
    .line 140
    if-lez v4, :cond_6

    .line 141
    .line 142
    :cond_5
    move-object v13, v15

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    add-int/lit8 v14, v17, -0x1

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 v13, v16

    .line 152
    .line 153
    :goto_5
    invoke-direct {v0, v13, v9}, Lazvx;->a(Lbadt;Lbads;)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_8
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, [Lbadt;

    .line 164
    .line 165
    array-length v5, v4

    .line 166
    const/4 v12, 0x0

    .line 167
    :goto_6
    if-ge v12, v5, :cond_a

    .line 168
    .line 169
    aget-object v13, v4, v12

    .line 170
    .line 171
    iget-wide v14, v13, Lbadt;->a:J

    .line 172
    .line 173
    cmp-long v14, v14, v10

    .line 174
    .line 175
    if-gtz v14, :cond_9

    .line 176
    .line 177
    iget-wide v14, v13, Lbadt;->b:J

    .line 178
    .line 179
    cmp-long v14, v14, v10

    .line 180
    .line 181
    if-lez v14, :cond_9

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move-object/from16 v13, v16

    .line 188
    .line 189
    :goto_7
    invoke-direct {v0, v13, v9}, Lazvx;->a(Lbadt;Lbads;)V

    .line 190
    .line 191
    .line 192
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x1

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_b
    const/16 v16, 0x0

    .line 199
    .line 200
    throw v16

    .line 201
    :cond_c
    iget-object v4, v0, Lazvx;->d:Lazvu;

    .line 202
    .line 203
    iget-wide v5, v0, Lazvx;->f:J

    .line 204
    .line 205
    iget-object v0, v4, Lazvu;->a:Lcnfi;

    .line 206
    .line 207
    invoke-virtual {v4, v5, v6}, Lazvu;->a(J)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    if-ne v1, v0, :cond_d

    .line 216
    .line 217
    invoke-virtual {v4, v2, v3}, Lazvu;->a(J)Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lazvt;

    .line 222
    .line 223
    iget-object v2, v4, Lazvu;->b:Lcnfi;

    .line 224
    .line 225
    invoke-direct {v1, v2}, Lazvt;-><init>(Lcnfi;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v3, 0x1

    .line 233
    if-ne v3, v2, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, v1, Lazvt;->a:Lcnfi;

    .line 240
    .line 241
    invoke-interface {v1, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_9
    return-void
.end method
