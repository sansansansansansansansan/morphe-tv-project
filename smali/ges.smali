.class public final Lges;
.super Lger;
.source "PG"


# instance fields
.field public j:F

.field public k:Z

.field private l:Lgcd;

.field private final m:Ljava/util/List;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lgan;Lgev;Ljava/util/List;Lfzt;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lger;-><init>(Lgan;Lgev;)V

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
    iput-object v0, p0, Lges;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lges;->n:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lges;->o:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lges;->k:Z

    .line 32
    .line 33
    iget-object p2, p2, Lgev;->r:Lgdi;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lgdi;->a()Lgcd;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lges;->l:Lgcd;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lger;->k(Lgcd;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lges;->l:Lgcd;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lgcd;->h(Lgby;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object v1, p0, Lges;->l:Lgcd;

    .line 54
    .line 55
    :goto_0
    new-instance p2, Laul;

    .line 56
    .line 57
    iget-object v2, p4, Lfzt;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p2, v2}, Laul;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    const/4 v4, 0x0

    .line 74
    if-ltz v2, :cond_c

    .line 75
    .line 76
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lgev;

    .line 81
    .line 82
    iget v6, v5, Lgev;->w:I

    .line 83
    .line 84
    add-int/lit8 v7, v6, -0x1

    .line 85
    .line 86
    if-eqz v6, :cond_b

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    if-eq v7, v0, :cond_5

    .line 92
    .line 93
    if-eq v7, v8, :cond_4

    .line 94
    .line 95
    const/4 v9, 0x3

    .line 96
    if-eq v7, v9, :cond_3

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    if-eq v7, v9, :cond_2

    .line 100
    .line 101
    const/4 v9, 0x5

    .line 102
    if-eq v7, v9, :cond_1

    .line 103
    .line 104
    packed-switch v6, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    const-string v6, "UNKNOWN"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    const-string v6, "TEXT"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_1
    const-string v6, "SHAPE"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    const-string v6, "NULL"

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    const-string v6, "IMAGE"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_4
    const-string v6, "SOLID"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_5
    const-string v6, "PRE_COMP"

    .line 126
    .line 127
    :goto_2
    sget-object v7, Lghc;->a:Lgaq;

    .line 128
    .line 129
    check-cast v7, Lghb;

    .line 130
    .line 131
    const-string v9, "Unknown layer type "

    .line 132
    .line 133
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v7, v6, v1}, Lghb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_1
    new-instance v6, Lgfc;

    .line 143
    .line 144
    invoke-direct {v6, p1, v5}, Lgfc;-><init>(Lgan;Lgev;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    new-instance v6, Lgex;

    .line 149
    .line 150
    invoke-direct {v6, p1, v5, p0, p4}, Lgex;-><init>(Lgan;Lgev;Lges;Lfzt;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    new-instance v6, Lgew;

    .line 155
    .line 156
    invoke-direct {v6, p1, v5}, Lger;-><init>(Lgan;Lgev;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    new-instance v6, Lget;

    .line 161
    .line 162
    invoke-direct {v6, p1, v5}, Lget;-><init>(Lgan;Lgev;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    new-instance v6, Lgey;

    .line 167
    .line 168
    invoke-direct {v6, p1, v5}, Lgey;-><init>(Lgan;Lgev;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance v6, Lges;

    .line 173
    .line 174
    iget-object v7, v5, Lgev;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, p4, Lfzt;->b:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/util/List;

    .line 183
    .line 184
    invoke-direct {v6, p1, v5, v7, p4}, Lges;-><init>(Lgan;Lgev;Ljava/util/List;Lfzt;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    if-eqz v6, :cond_a

    .line 188
    .line 189
    iget-object v7, v6, Lger;->c:Lgev;

    .line 190
    .line 191
    iget-wide v9, v7, Lgev;->d:J

    .line 192
    .line 193
    invoke-virtual {p2, v9, v10, v6}, Laul;->i(JLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    iput-object v6, v3, Lger;->e:Lger;

    .line 199
    .line 200
    move-object v3, v1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    iget-object v7, p0, Lges;->m:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v4, v5, Lgev;->x:I

    .line 208
    .line 209
    add-int/lit8 v5, v4, -0x1

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    if-eq v5, v0, :cond_8

    .line 214
    .line 215
    if-eq v5, v8, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object v3, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    throw v1

    .line 221
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_b
    throw v1

    .line 226
    :cond_c
    :goto_5
    invoke-virtual {p2}, Laul;->c()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-ge v4, p0, :cond_f

    .line 231
    .line 232
    invoke-virtual {p2, v4}, Laul;->d(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    invoke-virtual {p2, p0, p1}, Laul;->e(J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lger;

    .line 241
    .line 242
    if-nez p0, :cond_d

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_d
    iget-object p1, p0, Lger;->c:Lgev;

    .line 246
    .line 247
    iget-wide p3, p1, Lgev;->e:J

    .line 248
    .line 249
    invoke-virtual {p2, p3, p4}, Laul;->e(J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lger;

    .line 254
    .line 255
    if-eqz p1, :cond_e

    .line 256
    .line 257
    iput-object p1, p0, Lger;->f:Lger;

    .line 258
    .line 259
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lghn;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lger;->a(Ljava/lang/Object;Lghn;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgas;->E:Ljava/lang/Float;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lgcv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p2, v0}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lges;->l:Lgcd;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lges;->l:Lgcd;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lger;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lges;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    :goto_0
    add-int/lit8 p3, p3, -0x1

    .line 11
    .line 12
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lges;->n:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lger;

    .line 25
    .line 26
    iget-object v2, p0, Lges;->a:Landroid/graphics/Matrix;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lger;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lges;->c:Lgev;

    .line 2
    .line 3
    iget v1, v0, Lgev;->n:F

    .line 4
    .line 5
    iget-object v2, p0, Lges;->o:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lgev;->o:F

    .line 9
    .line 10
    invoke-virtual {v2, v3, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lges;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    if-ltz v3, :cond_3

    .line 28
    .line 29
    iget-boolean v4, p0, Lges;->k:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Lgev;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "__container"

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lger;

    .line 61
    .line 62
    invoke-virtual {v4, p1, p2, p3}, Lger;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n(Lgdc;ILjava/util/List;Lgdc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lges;->m:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lger;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lger;->e(Lgdc;ILjava/util/List;Lgdc;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 3

    .line 1
    iput p1, p0, Lges;->j:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lger;->o(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lges;->l:Lgcd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lges;->b:Lgan;

    .line 11
    .line 12
    iget-object p1, p1, Lgan;->a:Lfzt;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfzt;->b()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    add-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lges;->c:Lgev;

    .line 23
    .line 24
    iget-object v0, v0, Lgev;->b:Lfzt;

    .line 25
    .line 26
    iget v1, v0, Lfzt;->k:F

    .line 27
    .line 28
    iget-object v2, p0, Lges;->l:Lgcd;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcd;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v0, v0, Lfzt;->m:F

    .line 41
    .line 42
    mul-float/2addr v2, v0

    .line 43
    sub-float/2addr v2, v1

    .line 44
    div-float p1, v2, p1

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lges;->l:Lgcd;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lges;->c:Lgev;

    .line 51
    .line 52
    iget-object v1, v0, Lgev;->b:Lfzt;

    .line 53
    .line 54
    invoke-virtual {v1}, Lfzt;->b()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v0, v0, Lgev;->m:F

    .line 59
    .line 60
    div-float/2addr v0, v1

    .line 61
    sub-float/2addr p1, v0

    .line 62
    :cond_1
    iget-object v0, p0, Lges;->c:Lgev;

    .line 63
    .line 64
    iget v1, v0, Lgev;->l:F

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    cmpl-float v2, v1, v2

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lgev;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "__container"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    div-float/2addr p1, v1

    .line 82
    :cond_2
    iget-object p0, p0, Lges;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    if-ltz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lger;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lger;->o(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method
