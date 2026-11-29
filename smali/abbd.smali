.class public final Labbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Labhu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labhu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labbd;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Labbd;->b:Labhu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lcinw;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "measure is not supported"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final bridge synthetic c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lcinw;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-nez p9, :cond_0

    .line 8
    .line 9
    invoke-static {}, Laaws;->n()Laawq;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    invoke-virtual {p7}, Laawq;->a()Laaws;

    .line 14
    .line 15
    .line 16
    move-result-object p9

    .line 17
    :cond_0
    iget-object p0, p0, Labbd;->b:Labhu;

    .line 18
    .line 19
    new-instance p7, Labay;

    .line 20
    .line 21
    invoke-direct {p7, p5, p2, p9, p0}, Labay;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Labhu;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p7, p1, p0}, Labay;->d(Lcinw;Z)V

    .line 26
    .line 27
    .line 28
    instance-of p0, p8, Labbb;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p8, Labbb;

    .line 33
    .line 34
    invoke-virtual {p8}, Labbb;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p7, p0}, Labay;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p8, p6, Laawv;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lciny;->F()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Labay;->a:Lcicq;

    .line 56
    .line 57
    :goto_0
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p7, p0}, Labay;->e(Lbjyh;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p6, Laawv;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p7, p3, p4}, Labay;->measure(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p7}, Labay;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p7}, Labay;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_2
    new-instance p1, Landroid/util/Size;

    .line 93
    .line 94
    invoke-virtual {p7}, Labay;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public final d()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcinw;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Labay;

    .line 10
    .line 11
    iget-object v3, p0, Labbd;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Labbd;->b:Labhu;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v1, p0}, Labay;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Labhu;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Labbg;

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Labbg;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Labay;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Labbg;->a:Labay;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Labbg;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Laaxc;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 13

    .line 1
    check-cast p1, Lcinw;

    .line 2
    .line 3
    check-cast p2, Labbg;

    .line 4
    .line 5
    sget p0, Labbg;->b:I

    .line 6
    .line 7
    iget-object p0, p2, Labbg;->a:Labay;

    .line 8
    .line 9
    iget-object p2, p0, Labay;->d:Lcinw;

    .line 10
    .line 11
    iput-object p1, p0, Labay;->d:Lcinw;

    .line 12
    .line 13
    invoke-virtual {p1}, Lciny;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 29
    .line 30
    :goto_0
    const-wide/16 v1, 0x40

    .line 31
    .line 32
    const-wide/16 v3, 0x28

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-wide v7, p2, Lciny;->c:J

    .line 40
    .line 41
    sget-boolean v9, Lciny;->a:Z

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    move-wide v9, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-wide v9, v3

    .line 48
    :goto_1
    add-long/2addr v7, v9

    .line 49
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-wide v11, p1, Lciny;->c:J

    .line 54
    .line 55
    add-long/2addr v11, v9

    .line 56
    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eq v7, v8, :cond_4

    .line 61
    .line 62
    :goto_2
    iget-wide v7, p1, Lciny;->c:J

    .line 63
    .line 64
    sget-boolean v9, Lciny;->a:Z

    .line 65
    .line 66
    if-eq v5, v9, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-wide v1, v3

    .line 70
    :goto_3
    add-long/2addr v7, v1

    .line 71
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Labay;->l:I

    .line 76
    .line 77
    invoke-virtual {p0}, Labay;->f()V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p2, v0, v6}, Labay;->a(Lcinw;Lbjyh;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Labay;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const-wide/16 v1, 0x8

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lciny;->F()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const-string v0, ""

    .line 98
    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-wide v3, p2, Lwpy;->c:J

    .line 108
    .line 109
    add-long/2addr v3, v1

    .line 110
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    and-int/2addr p2, v5

    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcicz;->W()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {p1}, Lciny;->F()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v3, 0x0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-wide v7, v0, Lwpy;->c:J

    .line 138
    .line 139
    add-long/2addr v7, v1

    .line 140
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    and-int/2addr v0, v5

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcicz;->W()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object v0, p1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v0, v3

    .line 158
    :goto_4
    if-nez v0, :cond_8

    .line 159
    .line 160
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Ljava/lang/CharSequence;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/CharSequence;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object v0, p1

    .line 230
    :cond_b
    :goto_5
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_d

    .line 245
    .line 246
    :cond_c
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    invoke-virtual {p0}, Labay;->getSelectionStart()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p0}, Labay;->getSelectionEnd()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iput-boolean v5, p0, Labay;->g:Z

    .line 271
    .line 272
    :try_start_0
    invoke-virtual {p0}, Labay;->beginBatchEdit()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-interface {p1, v6, p2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v1, v2}, Labay;->g(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Labay;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    iput-boolean v6, p0, Labay;->g:Z

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    iput-boolean v6, p0, Labay;->g:Z

    .line 293
    .line 294
    throw p1

    .line 295
    :cond_d
    :goto_6
    return v5
.end method

.method public final synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p2, Lcinw;

    .line 2
    .line 3
    check-cast p1, Labbg;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcinw;

    .line 9
    .line 10
    sget p0, Labbg;->b:I

    .line 11
    .line 12
    iget-object p0, p1, Labbg;->a:Labay;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Labay;->d(Lcinw;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p0, p2, Labbb;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcinw;

    .line 2
    .line 3
    iget-object p0, p10, Laawv;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lcinw;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iput-object p1, p10, Laawv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
