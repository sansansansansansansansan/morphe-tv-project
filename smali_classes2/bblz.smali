.class public final synthetic Lbblz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbmh;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Lbbil;

.field public final synthetic d:Lbbii;


# direct methods
.method public synthetic constructor <init>(Lbbmh;Lbkff;Lbbil;Lbbii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbblz;->a:Lbbmh;

    .line 5
    .line 6
    iput-object p2, p0, Lbblz;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lbblz;->c:Lbbil;

    .line 9
    .line 10
    iput-object p4, p0, Lbblz;->d:Lbbii;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbblz;->a:Lbbmh;

    .line 4
    .line 5
    iget-object v2, v1, Lbbmh;->i:Lbkff;

    .line 6
    .line 7
    iget-object v3, v0, Lbblz;->b:Lbkff;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v4, v1, Lbbmh;->j:Lbbil;

    .line 14
    .line 15
    iget-object v5, v1, Lbbmh;->i:Lbkff;

    .line 16
    .line 17
    invoke-static {v4, v5}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lbbmh;->g:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Lbbmd;

    .line 28
    .line 29
    iget-object v8, v0, Lbblz;->c:Lbbil;

    .line 30
    .line 31
    invoke-direct {v7, v1, v8}, Lbbmd;-><init>(Lbbmh;Lbbil;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v7}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 35
    .line 36
    .line 37
    sget v6, Lbkff;->d:I

    .line 38
    .line 39
    new-instance v6, Lbkfa;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    invoke-direct {v6, v7}, Lbkfa;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    move v9, v7

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v9, v10, :cond_1

    .line 52
    .line 53
    iget-object v10, v1, Lbbmh;->m:Lbbii;

    .line 54
    .line 55
    iget-boolean v10, v10, Lbbii;->c:Z

    .line 56
    .line 57
    invoke-static {v8, v3, v10, v9}, Lbbiv;->a(Lbbil;Ljava/util/List;ZI)Lbbil;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-nez v10, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v10, v3}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-interface {v10}, Lbbio;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6, v10}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    invoke-virtual {v6}, Lbkfa;->g()Lbkff;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lbklz;

    .line 91
    .line 92
    iget v5, v5, Lbklz;->c:I

    .line 93
    .line 94
    iput v5, v1, Lbbmh;->k:I

    .line 95
    .line 96
    iput-object v3, v1, Lbbmh;->i:Lbkff;

    .line 97
    .line 98
    iget-object v5, v1, Lbbmh;->h:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_2
    iget-object v10, v1, Lbbmh;->i:Lbkff;

    .line 105
    .line 106
    invoke-virtual {v10}, Lbkff;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-ge v9, v10, :cond_3

    .line 111
    .line 112
    iget-object v10, v1, Lbbmh;->i:Lbkff;

    .line 113
    .line 114
    invoke-virtual {v10, v9}, Lbkff;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lbbio;

    .line 119
    .line 120
    invoke-interface {v10}, Lbbio;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v11, Lbbil;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-direct {v11, v9, v12}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v10, v1, Lbbmh;->i:Lbkff;

    .line 134
    .line 135
    invoke-virtual {v10, v9}, Lbkff;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lbbio;

    .line 140
    .line 141
    invoke-interface {v10}, Lbbio;->c()Lbkff;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object v11, v10

    .line 146
    check-cast v11, Lbklz;

    .line 147
    .line 148
    iget v11, v11, Lbklz;->c:I

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    :goto_3
    if-ge v12, v11, :cond_2

    .line 153
    .line 154
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lbbio;

    .line 159
    .line 160
    invoke-interface {v14}, Lbbio;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    add-int/lit8 v15, v13, 0x1

    .line 165
    .line 166
    new-instance v6, Lbbil;

    .line 167
    .line 168
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-direct {v6, v9, v13}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move v13, v15

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v0, v0, Lbblz;->d:Lbbii;

    .line 186
    .line 187
    iput-object v0, v1, Lbbmh;->m:Lbbii;

    .line 188
    .line 189
    iput-object v8, v1, Lbbmh;->j:Lbbil;

    .line 190
    .line 191
    invoke-static {v8, v3}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-interface {v0}, Lbbio;->d()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-class v6, Lbbnf;

    .line 202
    .line 203
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    move v6, v7

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    const/4 v6, 0x0

    .line 212
    :goto_4
    if-eqz v4, :cond_5

    .line 213
    .line 214
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    :cond_5
    if-nez v6, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v7}, Lbbmh;->bq(Z)V

    .line 223
    .line 224
    .line 225
    :cond_6
    if-nez v2, :cond_8

    .line 226
    .line 227
    iget-boolean v0, v1, Lbbmh;->l:Z

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v0, v1, Lbbmh;->f:Lbase;

    .line 232
    .line 233
    invoke-virtual {v0}, Lbase;->aE()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v0, v1, Lbbmh;->c:Ljava/util/List;

    .line 240
    .line 241
    new-instance v2, Lbblw;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    iget-object v0, v1, Lbbmh;->e:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    new-instance v2, Lbbmc;

    .line 253
    .line 254
    invoke-direct {v2, v1}, Lbbmc;-><init>(Lbbmh;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_5
    iget-object v0, v1, Lbbmh;->d:Lbbmz;

    .line 265
    .line 266
    iget-object v1, v1, Lbbmh;->m:Lbbii;

    .line 267
    .line 268
    invoke-virtual {v0, v3, v1, v8}, Lbbmz;->f(Lbkff;Lbbii;Lbbil;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
