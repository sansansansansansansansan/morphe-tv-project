.class public final Lafi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladm;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ladm;Ljava/util/Set;Lael;Laep;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafi;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lafi;->a:Ladm;

    .line 7
    .line 8
    invoke-static {p3}, Lbgp;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lafi;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p2}, Ladm;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Lafi;->b:Ljava/util/Set;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Latz;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lafi;->b:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lagb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lafi;->b:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    iget-object p1, p0, Lafi;->b:Ljava/util/Set;

    .line 67
    .line 68
    iget-object p3, p2, Ladm;->c:Ljava/util/List;

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    :cond_3
    new-instance v0, Latz;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p4, v2}, Lael;->a(Ljava/lang/String;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v4, v1

    .line 112
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v4, v5, :cond_4

    .line 117
    .line 118
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    iput-object v0, p0, Lafi;->f:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_10

    .line 155
    .line 156
    iget-object p1, p0, Lafi;->b:Ljava/util/Set;

    .line 157
    .line 158
    iget-object p2, p2, Ladm;->b:Ljava/util/List;

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 163
    .line 164
    :cond_8
    new-instance p3, Latz;

    .line 165
    .line 166
    invoke-direct {p3, v1}, Latz;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-eqz p4, :cond_f

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p5, p4}, Laep;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    new-instance v2, Latz;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Latz;-><init>(I)V

    .line 206
    .line 207
    .line 208
    move v3, v1

    .line 209
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ge v3, v4, :cond_b

    .line 214
    .line 215
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    invoke-static {p4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p5, Laep;->b:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    check-cast p4, Ljava/util/Map;

    .line 255
    .line 256
    if-nez p4, :cond_c

    .line 257
    .line 258
    sget-object p4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 259
    .line 260
    :cond_c
    new-instance v0, Latz;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayDeque;

    .line 266
    .line 267
    invoke-direct {v3, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_e

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_d

    .line 290
    .line 291
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/util/List;

    .line 299
    .line 300
    if-eqz v2, :cond_d

    .line 301
    .line 302
    invoke-interface {v3, v2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_f
    iput-object p3, p0, Lafi;->c:Ljava/util/Set;

    .line 312
    .line 313
    return-void

    .line 314
    :cond_10
    new-instance p1, Latz;

    .line 315
    .line 316
    invoke-direct {p1, v1}, Latz;-><init>(I)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lafi;->c:Ljava/util/Set;

    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafi;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lafi;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final b()Lwbf;
    .locals 12

    .line 1
    sget-object v0, Lwbf;->DEFAULT_INSTANCE:Lwbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwbc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwdy;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwbc;->a:Lwec;

    .line 13
    .line 14
    check-cast v1, Lwbf;

    .line 15
    .line 16
    iget v2, v1, Lwbf;->bitField0_:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lwbf;->bitField0_:I

    .line 21
    .line 22
    iget-object v2, p0, Lafi;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lwbf;->query_:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwdy;->u()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lwbc;->a:Lwec;

    .line 30
    .line 31
    check-cast v1, Lwbf;

    .line 32
    .line 33
    iget-object v2, v1, Lwbf;->namespaceFilters_:Lwen;

    .line 34
    .line 35
    invoke-interface {v2}, Lwen;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lwec;->A(Lwen;)Lwen;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lwbf;->namespaceFilters_:Lwen;

    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lafi;->f:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, v1, Lwbf;->namespaceFilters_:Lwen;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lafi;->c:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v0}, Lwdy;->u()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lwbc;->a:Lwec;

    .line 60
    .line 61
    check-cast v4, Lwbf;

    .line 62
    .line 63
    iget-object v5, v4, Lwbf;->schemaTypeFilters_:Lwen;

    .line 64
    .line 65
    invoke-interface {v5}, Lwen;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    invoke-static {v5}, Lwec;->A(Lwen;)Lwen;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lwbf;->schemaTypeFilters_:Lwen;

    .line 76
    .line 77
    :cond_1
    iget-object v4, v4, Lwbf;->schemaTypeFilters_:Lwen;

    .line 78
    .line 79
    invoke-static {v1, v4}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lwdy;->u()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lwbc;->a:Lwec;

    .line 86
    .line 87
    check-cast v4, Lwbf;

    .line 88
    .line 89
    iget v5, v4, Lwbf;->bitField0_:I

    .line 90
    .line 91
    or-int/lit8 v5, v5, 0x10

    .line 92
    .line 93
    iput v5, v4, Lwbf;->bitField0_:I

    .line 94
    .line 95
    iput-boolean v3, v4, Lwbf;->useReadOnlySearch_:Z

    .line 96
    .line 97
    iget-object v4, p0, Lafi;->a:Ladm;

    .line 98
    .line 99
    invoke-virtual {v0}, Lwdy;->u()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lwbc;->a:Lwec;

    .line 103
    .line 104
    check-cast v5, Lwbf;

    .line 105
    .line 106
    iget-object v6, v5, Lwbf;->queryParameterStrings_:Lwen;

    .line 107
    .line 108
    invoke-interface {v6}, Lwen;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    invoke-static {v6}, Lwec;->A(Lwen;)Lwen;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v5, Lwbf;->queryParameterStrings_:Lwen;

    .line 119
    .line 120
    :cond_2
    iget-object v6, v4, Ladm;->l:Ljava/util/List;

    .line 121
    .line 122
    iget-object v5, v5, Lwbf;->queryParameterStrings_:Lwen;

    .line 123
    .line 124
    invoke-static {v6, v5}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lwdy;->u()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lwbc;->a:Lwec;

    .line 131
    .line 132
    check-cast v5, Lwbf;

    .line 133
    .line 134
    iget v6, v5, Lwbf;->bitField0_:I

    .line 135
    .line 136
    or-int/lit8 v6, v6, 0x40

    .line 137
    .line 138
    iput v6, v5, Lwbf;->bitField0_:I

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    iput v6, v5, Lwbf;->embeddingQueryNprobe_:I

    .line 143
    .line 144
    iget-object v5, v4, Ladm;->j:Ljava/util/List;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    move v7, v6

    .line 148
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_4

    .line 153
    .line 154
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Laci;

    .line 159
    .line 160
    invoke-static {v8}, Lafe;->b(Laci;)Lvzb;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v0}, Lwdy;->u()V

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Lwbc;->a:Lwec;

    .line 168
    .line 169
    check-cast v9, Lwbf;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v10, v9, Lwbf;->embeddingQueryVectors_:Lwen;

    .line 175
    .line 176
    invoke-interface {v10}, Lwen;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_3

    .line 181
    .line 182
    invoke-static {v10}, Lwec;->A(Lwen;)Lwen;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v9, Lwbf;->embeddingQueryVectors_:Lwen;

    .line 187
    .line 188
    :cond_3
    iget-object v9, v9, Lwbf;->embeddingQueryVectors_:Lwen;

    .line 189
    .line 190
    invoke-interface {v9, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    iget-object v5, v4, Ladm;->d:Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v8, Latx;

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-direct {v8, v9}, Lauz;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_5

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10}, Lbgp;->g(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    const-string v9, "*"

    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_7

    .line 271
    .line 272
    invoke-static {}, Lwch;->b()Lwcg;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8, v9}, Lwcg;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-virtual {v8, v7}, Lwcg;->b(Ljava/lang/Iterable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lwdy;->q()Lwec;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lwch;

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Lwbc;->a(Lwch;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    iget-object v8, p0, Lafi;->b:Ljava/util/Set;

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_6

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_8

    .line 339
    .line 340
    invoke-static {}, Lwch;->b()Lwcg;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v10, v9}, Lwcg;->c(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-virtual {v10, v9}, Lwcg;->b(Ljava/lang/Iterable;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Lwdy;->q()Lwec;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Lwch;

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Lwbc;->a(Lwch;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_9
    iget-object p0, v4, Ladm;->m:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    new-instance v1, Laty;

    .line 375
    .line 376
    check-cast v2, Latz;

    .line 377
    .line 378
    invoke-direct {v1, v2}, Laty;-><init>(Latz;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/String;

    .line 392
    .line 393
    sget-object v5, Lvyb;->DEFAULT_INSTANCE:Lvyb;

    .line 394
    .line 395
    invoke-virtual {v5}, Lwec;->r()Lwdy;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lvya;

    .line 400
    .line 401
    invoke-virtual {v5}, Lwdy;->u()V

    .line 402
    .line 403
    .line 404
    iget-object v7, v5, Lvya;->a:Lwec;

    .line 405
    .line 406
    check-cast v7, Lvyb;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget v8, v7, Lvyb;->bitField0_:I

    .line 412
    .line 413
    or-int/2addr v8, v3

    .line 414
    iput v8, v7, Lvyb;->bitField0_:I

    .line 415
    .line 416
    iput-object v2, v7, Lvyb;->namespace_:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v5}, Lwdy;->u()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v5, Lvya;->a:Lwec;

    .line 422
    .line 423
    check-cast v2, Lvyb;

    .line 424
    .line 425
    iget-object v7, v2, Lvyb;->documentUris_:Lwen;

    .line 426
    .line 427
    invoke-interface {v7}, Lwen;->c()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-nez v8, :cond_a

    .line 432
    .line 433
    invoke-static {v7}, Lwec;->A(Lwen;)Lwen;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    iput-object v7, v2, Lvyb;->documentUris_:Lwen;

    .line 438
    .line 439
    :cond_a
    iget-object v2, v2, Lvyb;->documentUris_:Lwen;

    .line 440
    .line 441
    invoke-static {p0, v2}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lvyb;

    .line 449
    .line 450
    invoke-virtual {v0}, Lwdy;->u()V

    .line 451
    .line 452
    .line 453
    iget-object v5, v0, Lwbc;->a:Lwec;

    .line 454
    .line 455
    check-cast v5, Lwbf;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v7, v5, Lwbf;->documentUriFilters_:Lwen;

    .line 461
    .line 462
    invoke-interface {v7}, Lwen;->c()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_b

    .line 467
    .line 468
    invoke-static {v7}, Lwec;->A(Lwen;)Lwen;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    iput-object v7, v5, Lwbf;->documentUriFilters_:Lwen;

    .line 473
    .line 474
    :cond_b
    iget-object v5, v5, Lwbf;->documentUriFilters_:Lwen;

    .line 475
    .line 476
    invoke-interface {v5, v2}, Lwen;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_c
    iget p0, v4, Ladm;->a:I

    .line 481
    .line 482
    invoke-static {p0}, Lwcf;->a(I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    if-eq v1, v3, :cond_14

    .line 489
    .line 490
    invoke-virtual {v0}, Lwdy;->u()V

    .line 491
    .line 492
    .line 493
    iget-object p0, v0, Lwbc;->a:Lwec;

    .line 494
    .line 495
    check-cast p0, Lwbf;

    .line 496
    .line 497
    add-int/lit8 v1, v1, -0x1

    .line 498
    .line 499
    iput v1, p0, Lwbf;->termMatchType_:I

    .line 500
    .line 501
    iget v1, p0, Lwbf;->bitField0_:I

    .line 502
    .line 503
    or-int/lit8 v1, v1, 0x2

    .line 504
    .line 505
    iput v1, p0, Lwbf;->bitField0_:I

    .line 506
    .line 507
    invoke-static {v3}, Lwbe;->a(I)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-eqz p0, :cond_13

    .line 512
    .line 513
    if-eq p0, v3, :cond_13

    .line 514
    .line 515
    invoke-virtual {v0}, Lwdy;->u()V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lwbc;->a:Lwec;

    .line 519
    .line 520
    check-cast v1, Lwbf;

    .line 521
    .line 522
    add-int/lit8 p0, p0, -0x1

    .line 523
    .line 524
    iput p0, v1, Lwbf;->embeddingQueryMetricType_:I

    .line 525
    .line 526
    iget p0, v1, Lwbf;->bitField0_:I

    .line 527
    .line 528
    or-int/lit8 p0, p0, 0x20

    .line 529
    .line 530
    iput p0, v1, Lwbf;->bitField0_:I

    .line 531
    .line 532
    iget-object p0, v4, Ladm;->i:Ljava/util/List;

    .line 533
    .line 534
    const-string v1, "LIST_FILTER_HAS_PROPERTY_FUNCTION"

    .line 535
    .line 536
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    new-instance v2, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    move v3, v6

    .line 545
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-ge v3, v4, :cond_e

    .line 550
    .line 551
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/lang/String;

    .line 556
    .line 557
    sget-object v5, Lacj;->a:Ljava/util/Set;

    .line 558
    .line 559
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_d

    .line 564
    .line 565
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-ge v6, v3, :cond_11

    .line 581
    .line 582
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_f

    .line 593
    .line 594
    const-string v3, "HAS_PROPERTY_FUNCTION"

    .line 595
    .line 596
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_f
    const-string v4, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION"

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eqz v4, :cond_10

    .line 607
    .line 608
    const-string v3, "MATCH_SCORE_EXPRESSION_FUNCTION"

    .line 609
    .line 610
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_10
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_11
    invoke-virtual {v0}, Lwdy;->u()V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lwbc;->a:Lwec;

    .line 624
    .line 625
    check-cast v1, Lwbf;

    .line 626
    .line 627
    iget-object v2, v1, Lwbf;->enabledFeatures_:Lwen;

    .line 628
    .line 629
    invoke-interface {v2}, Lwen;->c()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_12

    .line 634
    .line 635
    invoke-static {v2}, Lwec;->A(Lwen;)Lwen;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v1, Lwbf;->enabledFeatures_:Lwen;

    .line 640
    .line 641
    :cond_12
    iget-object v1, v1, Lwbf;->enabledFeatures_:Lwen;

    .line 642
    .line 643
    invoke-static {p0, v1}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lwbf;

    .line 651
    .line 652
    return-object p0

    .line 653
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    const-string v0, "Invalid embedding search metric type: 1"

    .line 656
    .line 657
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p0

    .line 661
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    const-string v1, "Invalid term match type: "

    .line 664
    .line 665
    invoke-static {p0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0
.end method
