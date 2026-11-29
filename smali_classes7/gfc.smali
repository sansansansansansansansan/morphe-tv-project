.class public final Lgfc;
.super Lger;
.source "PG"


# instance fields
.field private A:Lgcd;

.field private B:Lgcd;

.field private C:Lgcd;

.field private D:Lgcd;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Ljava/util/Map;

.field private final p:Laul;

.field private final q:Ljava/util/List;

.field private final r:Lgct;

.field private final s:Lgan;

.field private final t:Lfzt;

.field private u:Lgcd;

.field private v:Lgcd;

.field private w:Lgcd;

.field private x:Lgcd;

.field private y:Lgcd;

.field private z:Lgcd;


# direct methods
.method public constructor <init>(Lgan;Lgev;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lger;-><init>(Lgan;Lgev;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lgfc;->j:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lgfc;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lgfc;->l:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Lgez;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lgez;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lgfc;->m:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Lgfa;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lgfa;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lgfc;->n:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lgfc;->o:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Laul;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 54
    .line 55
    iput-object v0, p0, Lgfc;->p:Laul;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    iput-object v0, p0, Lgfc;->q:Ljava/util/List;

    .line 63
    .line 64
    iput-object p1, p0, Lgfc;->s:Lgan;

    .line 65
    .line 66
    iget-object p1, p2, Lgev;->b:Lfzt;

    .line 67
    .line 68
    iput-object p1, p0, Lgfc;->t:Lfzt;

    .line 69
    .line 70
    iget-object p1, p2, Lgev;->p:Lgdq;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lgdq;->d()Lgct;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lgfc;->r:Lgct;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lgct;->h(Lgby;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 83
    .line 84
    iget-object p1, p2, Lgev;->q:Lgdr;

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    iget-object p2, p1, Lgdr;->a:Lgdh;

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lgdh;->a()Lgcd;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    iput-object p2, p0, Lgfc;->u:Lgcd;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lgcd;->h(Lgby;)V

    .line 100
    .line 101
    iget-object p2, p0, Lgfc;->u:Lgcd;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lger;->k(Lgcd;)V

    .line 105
    .line 106
    :cond_0
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p2, p1, Lgdr;->b:Lgdh;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lgdh;->a()Lgcd;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    iput-object p2, p0, Lgfc;->w:Lgcd;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p0}, Lgcd;->h(Lgby;)V

    .line 120
    .line 121
    iget-object p2, p0, Lgfc;->w:Lgcd;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lger;->k(Lgcd;)V

    .line 125
    .line 126
    :cond_1
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object p2, p1, Lgdr;->c:Lgdi;

    .line 129
    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lgdi;->a()Lgcd;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    iput-object p2, p0, Lgfc;->y:Lgcd;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lgcd;->h(Lgby;)V

    .line 140
    .line 141
    iget-object p2, p0, Lgfc;->y:Lgcd;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lger;->k(Lgcd;)V

    .line 145
    .line 146
    :cond_2
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p1, Lgdr;->d:Lgdi;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    iput-object p1, p0, Lgfc;->A:Lgcd;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 160
    .line 161
    iget-object p1, p0, Lgfc;->A:Lgcd;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 165
    :cond_3
    return-void
.end method

.method private final s(I)Lgfb;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lgfc;->q:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :goto_0
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lgfb;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lgfb;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lgfb;

    .line 28
    return-object p0
.end method

.method private final t(Ljava/lang/String;FLgda;FFZ)Ljava/util/List;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    move-result v13

    .line 19
    .line 20
    if-ge v5, v13, :cond_6

    .line 21
    .line 22
    add-int/lit8 v13, v5, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v14

    .line 27
    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    iget-object v15, v2, Lgda;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    iget-object v4, v2, Lgda;->c:Ljava/lang/String;

    .line 35
    .line 36
    mul-int/lit8 v17, v14, 0x1f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v15

    .line 41
    .line 42
    add-int v17, v17, v15

    .line 43
    .line 44
    mul-int/lit8 v17, v17, 0x1f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v4

    .line 49
    .line 50
    add-int v4, v17, v4

    .line 51
    .line 52
    iget-object v15, v0, Lgfc;->t:Lfzt;

    .line 53
    .line 54
    iget-object v15, v15, Lfzt;->g:Lava;

    .line 55
    .line 56
    .line 57
    invoke-static {v15, v4}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Lgdb;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-wide v3, v4, Lgdb;->b:D

    .line 65
    double-to-float v3, v3

    .line 66
    .line 67
    mul-float v3, v3, p4

    .line 68
    .line 69
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 80
    mul-float/2addr v3, v4

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_0
    const/16 v16, 0x0

    .line 84
    .line 85
    iget-object v3, v0, Lgfc;->m:Landroid/graphics/Paint;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 93
    move-result v3

    .line 94
    .line 95
    :goto_1
    add-float v3, v3, p5

    .line 96
    .line 97
    const/16 v4, 0x20

    .line 98
    .line 99
    if-ne v14, v4, :cond_1

    .line 100
    const/4 v9, 0x1

    .line 101
    move v12, v3

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_1
    if-eqz v9, :cond_2

    .line 105
    move v10, v3

    .line 106
    move v11, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-float/2addr v10, v3

    .line 109
    :goto_2
    const/4 v9, 0x0

    .line 110
    :goto_3
    add-float/2addr v6, v3

    .line 111
    .line 112
    cmpl-float v17, p2, v16

    .line 113
    .line 114
    if-lez v17, :cond_5

    .line 115
    .line 116
    cmpl-float v17, v6, p2

    .line 117
    .line 118
    if-ltz v17, :cond_5

    .line 119
    .line 120
    if-ne v14, v4, :cond_3

    .line 121
    goto :goto_4

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v7}, Lgfc;->s(I)Lgfb;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    if-ne v11, v8, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 141
    move-result v11

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 145
    move-result v8

    .line 146
    sub-int/2addr v11, v8

    .line 147
    int-to-float v8, v11

    .line 148
    mul-float/2addr v8, v12

    .line 149
    sub-float/2addr v6, v3

    .line 150
    sub-float/2addr v6, v8

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v10, v6}, Lgfb;->a(Ljava/lang/String;F)V

    .line 154
    move v6, v3

    .line 155
    move v10, v6

    .line 156
    move v8, v5

    .line 157
    move v11, v8

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_4
    add-int/lit8 v3, v11, -0x1

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    move-result v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 176
    move-result v8

    .line 177
    sub-int/2addr v3, v8

    .line 178
    int-to-float v3, v3

    .line 179
    mul-float/2addr v3, v12

    .line 180
    sub-float/2addr v6, v10

    .line 181
    sub-float/2addr v6, v3

    .line 182
    sub-float/2addr v6, v12

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5, v6}, Lgfb;->a(Ljava/lang/String;F)V

    .line 186
    move v6, v10

    .line 187
    move v8, v11

    .line 188
    :cond_5
    :goto_4
    move v5, v13

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    const/16 v16, 0x0

    .line 193
    .line 194
    cmpl-float v2, v6, v16

    .line 195
    .line 196
    if-lez v2, :cond_7

    .line 197
    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v7}, Lgfc;->s(I)Lgfb;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1, v6}, Lgfb;->a(Ljava/lang/String;F)V

    .line 210
    .line 211
    :cond_7
    iget-object v0, v0, Lgfc;->q:Ljava/util/List;

    .line 212
    const/4 v15, 0x0

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v15, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method private final u(Landroid/graphics/Canvas;Lgcz;IF)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p2, Lgcz;->k:Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p2, Lgcz;->l:Landroid/graphics/PointF;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lghk;->a()F

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v4, p2, Lgcz;->e:F

    .line 16
    mul-float/2addr v4, v2

    .line 17
    .line 18
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    .line 22
    iget v5, p2, Lgcz;->e:F

    .line 23
    mul-float/2addr p3, v5

    .line 24
    mul-float/2addr p3, v2

    .line 25
    .line 26
    iget-object p0, p0, Lgfc;->s:Lgan;

    .line 27
    add-float/2addr p3, v4

    .line 28
    .line 29
    iget-boolean p0, p0, Lgan;->m:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 40
    add-float/2addr p0, v2

    .line 41
    .line 42
    iget v2, p2, Lgcz;->c:F

    .line 43
    add-float/2addr p0, v2

    .line 44
    .line 45
    cmpl-float p0, p3, p0

    .line 46
    .line 47
    if-ltz p0, :cond_1

    .line 48
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    move p0, v3

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    :goto_1
    if-nez v1, :cond_3

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    :goto_2
    iget p2, p2, Lgcz;->m:I

    .line 63
    .line 64
    add-int/lit8 v0, p2, -0x1

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    const/4 p2, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    if-eq v0, p2, :cond_5

    .line 72
    const/4 v1, 0x2

    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    div-float/2addr v3, v0

    .line 79
    add-float/2addr p0, v3

    .line 80
    div-float/2addr p4, v0

    .line 81
    sub-float/2addr p0, p4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    add-float/2addr p0, v3

    .line 87
    sub-float/2addr p0, p4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    goto :goto_3

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    :goto_3
    return p2

    .line 96
    :cond_7
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method private static final v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    move-object v7, p1

    .line 36
    move-object v1, p2

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 40
    return-void
.end method

.method private static final w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method private static final x(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    const-string v0, "\r\n"

    .line 3
    .line 4
    const-string v1, "\r"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "\u0003"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lghn;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lger;->a(Ljava/lang/Object;Lghn;)V

    .line 4
    .line 5
    sget-object v0, Lgas;->a:Ljava/lang/Integer;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgfc;->v:Lgcd;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lgcv;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object p1, p0, Lgfc;->v:Lgcd;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 26
    .line 27
    iget-object p1, p0, Lgfc;->v:Lgcd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lgas;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lgfc;->x:Lgcd;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 43
    .line 44
    :cond_2
    new-instance p1, Lgcv;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 48
    .line 49
    iput-object p1, p0, Lgfc;->x:Lgcd;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 53
    .line 54
    iget-object p1, p0, Lgfc;->x:Lgcd;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    sget-object v0, Lgas;->s:Ljava/lang/Float;

    .line 61
    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lgfc;->z:Lgcd;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 70
    .line 71
    :cond_4
    new-instance p1, Lgcv;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 75
    .line 76
    iput-object p1, p0, Lgfc;->z:Lgcd;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 80
    .line 81
    iget-object p1, p0, Lgfc;->z:Lgcd;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_5
    sget-object v0, Lgas;->t:Ljava/lang/Float;

    .line 88
    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Lgfc;->B:Lgcd;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 97
    .line 98
    :cond_6
    new-instance p1, Lgcv;

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 102
    .line 103
    iput-object p1, p0, Lgfc;->B:Lgcd;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 107
    .line 108
    iget-object p1, p0, Lgfc;->B:Lgcd;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_7
    sget-object v0, Lgas;->F:Ljava/lang/Float;

    .line 115
    .line 116
    if-ne p1, v0, :cond_9

    .line 117
    .line 118
    iget-object p1, p0, Lgfc;->C:Lgcd;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 124
    .line 125
    :cond_8
    new-instance p1, Lgcv;

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 129
    .line 130
    iput-object p1, p0, Lgfc;->C:Lgcd;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 134
    .line 135
    iget-object p1, p0, Lgfc;->C:Lgcd;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 139
    return-void

    .line 140
    .line 141
    :cond_9
    sget-object v0, Lgas;->M:Landroid/graphics/Typeface;

    .line 142
    .line 143
    if-ne p1, v0, :cond_b

    .line 144
    .line 145
    iget-object p1, p0, Lgfc;->D:Lgcd;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lger;->m(Lgcd;)V

    .line 151
    .line 152
    :cond_a
    new-instance p1, Lgcv;

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 156
    .line 157
    iput-object p1, p0, Lgfc;->D:Lgcd;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 161
    .line 162
    iget-object p1, p0, Lgfc;->D:Lgcd;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lger;->k(Lgcd;)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_b
    sget-object v0, Lgas;->O:Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-ne p1, v0, :cond_c

    .line 171
    .line 172
    iget-object p0, p0, Lgfc;->r:Lgct;

    .line 173
    .line 174
    new-instance p1, Lghm;

    .line 175
    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    new-instance v0, Lgcz;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    new-instance v1, Lgcs;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, p1, p2, v0}, Lgcs;-><init>(Lghm;Lghn;Lgcz;)V

    .line 188
    .line 189
    iput-object v1, p0, Lgcd;->d:Lghn;

    .line 190
    :cond_c
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lger;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p0, p0, Lgfc;->t:Lfzt;

    .line 6
    .line 7
    iget-object p2, p0, Lfzt;->j:Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    .line 14
    iget-object p0, p0, Lfzt;->j:Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 p3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    iget-object v1, v0, Lgfc;->r:Lgct;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lgct;->e()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    move-object v8, v1

    .line 12
    .line 13
    check-cast v8, Lgcz;

    .line 14
    .line 15
    iget-object v9, v0, Lgfc;->t:Lfzt;

    .line 16
    .line 17
    iget-object v1, v9, Lfzt;->e:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v2, v8, Lgcz;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    .line 26
    check-cast v3, Lgda;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    iget-object v1, v0, Lgfc;->v:Lgcd;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lgfc;->m:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lgfc;->u:Lgcd;

    .line 58
    .line 59
    iget-object v2, v0, Lgfc;->m:Landroid/graphics/Paint;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    iget v1, v8, Lgcz;->g:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    :goto_0
    iget-object v1, v0, Lgfc;->x:Lgcd;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, Lgfc;->n:Landroid/graphics/Paint;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_3
    iget-object v1, v0, Lgfc;->w:Lgcd;

    .line 103
    .line 104
    iget-object v2, v0, Lgfc;->n:Landroid/graphics/Paint;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_4
    iget v1, v8, Lgcz;->h:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    :goto_1
    iget-object v1, v0, Lgfc;->g:Lgcu;

    .line 128
    .line 129
    iget-object v1, v1, Lgcu;->e:Lgcd;

    .line 130
    .line 131
    const/16 v2, 0x64

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    move v1, v2

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v1

    .line 146
    .line 147
    :goto_2
    mul-int/lit16 v1, v1, 0xff

    .line 148
    div-int/2addr v1, v2

    .line 149
    .line 150
    mul-int v1, v1, p3

    .line 151
    .line 152
    iget-object v10, v0, Lgfc;->m:Landroid/graphics/Paint;

    .line 153
    .line 154
    div-int/lit16 v1, v1, 0xff

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    iget-object v11, v0, Lgfc;->n:Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    iget-object v1, v0, Lgfc;->z:Lgcd;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 176
    move-result v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_6
    iget-object v1, v0, Lgfc;->y:Lgcd;

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_7
    iget v1, v8, Lgcz;->i:F

    .line 201
    .line 202
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    move-result-object v4

    .line 211
    .line 212
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 213
    mul-float/2addr v1, v4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    .line 218
    :goto_3
    iget-object v12, v0, Lgfc;->s:Lgan;

    .line 219
    .line 220
    iget-object v1, v12, Lgan;->a:Lfzt;

    .line 221
    .line 222
    iget-object v1, v1, Lfzt;->g:Lava;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lava;->c()I

    .line 226
    move-result v1

    .line 227
    .line 228
    const/high16 v5, 0x41200000    # 10.0f

    .line 229
    .line 230
    const/high16 v6, 0x42c80000    # 100.0f

    .line 231
    .line 232
    if-lez v1, :cond_15

    .line 233
    .line 234
    iget-object v1, v0, Lgfc;->C:Lgcd;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 246
    move-result v1

    .line 247
    goto :goto_4

    .line 248
    .line 249
    :cond_8
    iget v1, v8, Lgcz;->c:F

    .line 250
    :goto_4
    div-float/2addr v1, v6

    .line 251
    .line 252
    .line 253
    invoke-static/range {p2 .. p2}, Lghk;->b(Landroid/graphics/Matrix;)F

    .line 254
    .line 255
    iget-object v2, v8, Lgcz;->a:Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lgfc;->x(Ljava/lang/String;)Ljava/util/List;

    .line 259
    move-result-object v15

    .line 260
    .line 261
    .line 262
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 263
    move-result v2

    .line 264
    .line 265
    iget v6, v8, Lgcz;->d:I

    .line 266
    int-to-float v6, v6

    .line 267
    div-float/2addr v6, v5

    .line 268
    .line 269
    iget-object v5, v0, Lgfc;->B:Lgcd;

    .line 270
    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lgcd;->e()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 281
    move-result v5

    .line 282
    :goto_5
    add-float/2addr v6, v5

    .line 283
    goto :goto_6

    .line 284
    .line 285
    :cond_9
    iget-object v5, v0, Lgfc;->A:Lgcd;

    .line 286
    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lgcd;->e()Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    check-cast v5, Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 297
    move-result v5

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    :goto_6
    move v5, v6

    .line 300
    const/4 v4, 0x0

    .line 301
    .line 302
    const/16 v16, -0x1

    .line 303
    .line 304
    :goto_7
    if-ge v4, v2, :cond_14

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v6

    .line 309
    .line 310
    check-cast v6, Ljava/lang/String;

    .line 311
    .line 312
    iget-object v13, v8, Lgcz;->l:Landroid/graphics/PointF;

    .line 313
    .line 314
    if-nez v13, :cond_b

    .line 315
    const/4 v13, 0x0

    .line 316
    goto :goto_8

    .line 317
    .line 318
    :cond_b
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 319
    .line 320
    :goto_8
    move/from16 v17, v4

    .line 321
    move v4, v1

    .line 322
    move-object v1, v6

    .line 323
    const/4 v6, 0x1

    .line 324
    .line 325
    move/from16 v25, v13

    .line 326
    move v13, v2

    .line 327
    .line 328
    move/from16 v2, v25

    .line 329
    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lgfc;->t(Ljava/lang/String;FLgda;FFZ)Ljava/util/List;

    .line 332
    move-result-object v1

    .line 333
    const/4 v2, 0x0

    .line 334
    .line 335
    .line 336
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 337
    move-result v6

    .line 338
    .line 339
    if-ge v2, v6, :cond_13

    .line 340
    .line 341
    .line 342
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    .line 345
    check-cast v6, Lgfb;

    .line 346
    .line 347
    add-int/lit8 v14, v16, 0x1

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 351
    .line 352
    move-object/from16 p2, v1

    .line 353
    .line 354
    iget v1, v6, Lgfb;->b:F

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v7, v8, v14, v1}, Lgfc;->u(Landroid/graphics/Canvas;Lgcz;IF)Z

    .line 358
    move-result v1

    .line 359
    .line 360
    if-eqz v1, :cond_11

    .line 361
    .line 362
    iget-object v1, v6, Lgfb;->a:Ljava/lang/String;

    .line 363
    .line 364
    move/from16 v18, v2

    .line 365
    const/4 v6, 0x0

    .line 366
    .line 367
    .line 368
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 369
    move-result v2

    .line 370
    .line 371
    if-ge v6, v2, :cond_12

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 375
    move-result v2

    .line 376
    .line 377
    move-object/from16 v16, v1

    .line 378
    .line 379
    iget-object v1, v3, Lgda;->a:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v19, v1

    .line 382
    .line 383
    iget-object v1, v3, Lgda;->c:Ljava/lang/String;

    .line 384
    .line 385
    mul-int/lit8 v2, v2, 0x1f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 389
    move-result v19

    .line 390
    .line 391
    add-int v2, v2, v19

    .line 392
    .line 393
    mul-int/lit8 v2, v2, 0x1f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 397
    move-result v1

    .line 398
    add-int/2addr v2, v1

    .line 399
    .line 400
    iget-object v1, v9, Lfzt;->g:Lava;

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    .line 406
    check-cast v1, Lgdb;

    .line 407
    .line 408
    if-nez v1, :cond_c

    .line 409
    .line 410
    move/from16 v19, v5

    .line 411
    .line 412
    move/from16 v20, v6

    .line 413
    .line 414
    move/from16 v21, v13

    .line 415
    .line 416
    move/from16 v22, v14

    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_c
    iget-object v2, v0, Lgfc;->o:Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 424
    move-result v19

    .line 425
    .line 426
    if-eqz v19, :cond_d

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    check-cast v2, Ljava/util/List;

    .line 433
    .line 434
    move/from16 v19, v5

    .line 435
    .line 436
    move/from16 v20, v6

    .line 437
    .line 438
    move/from16 v21, v13

    .line 439
    .line 440
    move/from16 v22, v14

    .line 441
    goto :goto_c

    .line 442
    .line 443
    :cond_d
    move/from16 v19, v5

    .line 444
    .line 445
    iget-object v5, v1, Lgdb;->a:Ljava/util/List;

    .line 446
    .line 447
    move/from16 v20, v6

    .line 448
    .line 449
    .line 450
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 451
    move-result v6

    .line 452
    .line 453
    move/from16 v21, v13

    .line 454
    .line 455
    new-instance v13, Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    move/from16 v22, v14

    .line 461
    const/4 v14, 0x0

    .line 462
    .line 463
    :goto_b
    if-ge v14, v6, :cond_e

    .line 464
    .line 465
    .line 466
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v23

    .line 468
    .line 469
    move-object/from16 v24, v5

    .line 470
    .line 471
    move-object/from16 v5, v23

    .line 472
    .line 473
    check-cast v5, Lgek;

    .line 474
    .line 475
    move/from16 v23, v6

    .line 476
    .line 477
    new-instance v6, Lgbh;

    .line 478
    .line 479
    .line 480
    invoke-direct {v6, v12, v0, v5, v9}, Lgbh;-><init>(Lgan;Lger;Lgek;Lfzt;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    add-int/lit8 v14, v14, 0x1

    .line 486
    .line 487
    move/from16 v6, v23

    .line 488
    .line 489
    move-object/from16 v5, v24

    .line 490
    goto :goto_b

    .line 491
    .line 492
    .line 493
    :cond_e
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-object v2, v13

    .line 495
    :goto_c
    const/4 v5, 0x0

    .line 496
    .line 497
    .line 498
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 499
    move-result v6

    .line 500
    .line 501
    if-ge v5, v6, :cond_10

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v6

    .line 506
    .line 507
    check-cast v6, Lgbh;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Lgbh;->i()Landroid/graphics/Path;

    .line 511
    move-result-object v6

    .line 512
    .line 513
    iget-object v13, v0, Lgfc;->k:Landroid/graphics/RectF;

    .line 514
    const/4 v14, 0x0

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v13, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 518
    .line 519
    iget-object v13, v0, Lgfc;->l:Landroid/graphics/Matrix;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 523
    .line 524
    iget v14, v8, Lgcz;->f:F

    .line 525
    neg-float v14, v14

    .line 526
    .line 527
    .line 528
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 529
    move-result-object v23

    .line 530
    .line 531
    move-object/from16 v24, v2

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 535
    move-result-object v2

    .line 536
    .line 537
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 538
    mul-float/2addr v14, v2

    .line 539
    const/4 v2, 0x0

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v2, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 549
    .line 550
    iget-boolean v2, v8, Lgcz;->j:Z

    .line 551
    .line 552
    if-eqz v2, :cond_f

    .line 553
    .line 554
    .line 555
    invoke-static {v6, v10, v7}, Lgfc;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6, v11, v7}, Lgfc;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 559
    goto :goto_e

    .line 560
    .line 561
    .line 562
    :cond_f
    invoke-static {v6, v11, v7}, Lgfc;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v10, v7}, Lgfc;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 566
    .line 567
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    move-object/from16 v2, v24

    .line 570
    goto :goto_d

    .line 571
    .line 572
    :cond_10
    iget-wide v1, v1, Lgdb;->b:D

    .line 573
    double-to-float v1, v1

    .line 574
    mul-float/2addr v1, v4

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 578
    move-result-object v2

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 582
    move-result-object v2

    .line 583
    .line 584
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 585
    mul-float/2addr v1, v2

    .line 586
    .line 587
    add-float v1, v1, v19

    .line 588
    const/4 v2, 0x0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 592
    .line 593
    :goto_f
    add-int/lit8 v6, v20, 0x1

    .line 594
    .line 595
    move-object/from16 v1, v16

    .line 596
    .line 597
    move/from16 v5, v19

    .line 598
    .line 599
    move/from16 v13, v21

    .line 600
    .line 601
    move/from16 v14, v22

    .line 602
    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :cond_11
    move/from16 v18, v2

    .line 606
    .line 607
    :cond_12
    move/from16 v19, v5

    .line 608
    .line 609
    move/from16 v21, v13

    .line 610
    .line 611
    move/from16 v22, v14

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 615
    .line 616
    add-int/lit8 v2, v18, 0x1

    .line 617
    .line 618
    move-object/from16 v1, p2

    .line 619
    .line 620
    move/from16 v5, v19

    .line 621
    .line 622
    move/from16 v13, v21

    .line 623
    .line 624
    move/from16 v16, v22

    .line 625
    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_13
    move/from16 v19, v5

    .line 629
    .line 630
    move/from16 v21, v13

    .line 631
    .line 632
    add-int/lit8 v1, v17, 0x1

    .line 633
    move v2, v4

    .line 634
    move v4, v1

    .line 635
    move v1, v2

    .line 636
    .line 637
    move/from16 v2, v21

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    :cond_14
    move-object v13, v7

    .line 641
    .line 642
    goto/16 :goto_26

    .line 643
    .line 644
    :cond_15
    iget-object v1, v0, Lgfc;->D:Lgcd;

    .line 645
    .line 646
    if-eqz v1, :cond_17

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    check-cast v1, Landroid/graphics/Typeface;

    .line 653
    .line 654
    if-nez v1, :cond_16

    .line 655
    goto :goto_10

    .line 656
    .line 657
    :cond_16
    move/from16 v20, v5

    .line 658
    .line 659
    move/from16 v21, v6

    .line 660
    .line 661
    goto/16 :goto_1a

    .line 662
    .line 663
    .line 664
    :cond_17
    :goto_10
    invoke-virtual {v12}, Lgan;->f()Lgcw;

    .line 665
    move-result-object v1

    .line 666
    const/4 v9, 0x0

    .line 667
    .line 668
    if-eqz v1, :cond_2f

    .line 669
    .line 670
    iget-object v12, v3, Lgda;->a:Ljava/lang/String;

    .line 671
    .line 672
    iget-object v13, v3, Lgda;->c:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v14, v1, Lgcw;->a:Lgdg;

    .line 675
    .line 676
    iput-object v12, v14, Lgdg;->a:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v13, v14, Lgdg;->b:Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v15, v1, Lgcw;->b:Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    move-result-object v16

    .line 685
    .line 686
    check-cast v16, Landroid/graphics/Typeface;

    .line 687
    .line 688
    if-nez v16, :cond_2e

    .line 689
    .line 690
    iget-object v2, v1, Lgcw;->c:Ljava/util/Map;

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    move-result-object v16

    .line 695
    .line 696
    check-cast v16, Landroid/graphics/Typeface;

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    if-eqz v16, :cond_18

    .line 701
    .line 702
    move/from16 v20, v5

    .line 703
    .line 704
    move/from16 v21, v6

    .line 705
    .line 706
    move-object/from16 v1, v16

    .line 707
    .line 708
    goto/16 :goto_17

    .line 709
    .line 710
    :cond_18
    iget-object v4, v3, Lgda;->b:Ljava/lang/String;

    .line 711
    .line 712
    move/from16 v20, v5

    .line 713
    .line 714
    iget-object v5, v1, Lgcw;->e:Lfzg;

    .line 715
    .line 716
    if-eqz v5, :cond_25

    .line 717
    .line 718
    .line 719
    invoke-static {v13}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    move-result-object v9

    .line 721
    .line 722
    move/from16 v21, v6

    .line 723
    .line 724
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 728
    move-result-object v6

    .line 729
    .line 730
    .line 731
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object v9

    .line 733
    .line 734
    move-object/from16 v16, v4

    .line 735
    .line 736
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 740
    move-result-object v4

    .line 741
    .line 742
    new-instance v9, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v6, " "

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    move-result-object v4

    .line 761
    .line 762
    sget-object v9, Lwwg;->a:Ljava/util/regex/Pattern;

    .line 763
    .line 764
    .line 765
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 766
    move-result v9

    .line 767
    .line 768
    move-object/from16 v22, v5

    .line 769
    .line 770
    const/16 v23, 0x320

    .line 771
    .line 772
    if-nez v9, :cond_21

    .line 773
    .line 774
    sget-object v9, Lwwg;->b:Ljava/util/regex/Pattern;

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 778
    move-result v9

    .line 779
    .line 780
    if-eqz v9, :cond_19

    .line 781
    .line 782
    goto/16 :goto_11

    .line 783
    .line 784
    :cond_19
    sget-object v9, Lwwg;->c:Ljava/util/regex/Pattern;

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 788
    move-result v9

    .line 789
    .line 790
    const/16 v23, 0x384

    .line 791
    .line 792
    if-nez v9, :cond_21

    .line 793
    .line 794
    sget-object v9, Lwwg;->d:Ljava/util/regex/Pattern;

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 798
    move-result v9

    .line 799
    .line 800
    if-eqz v9, :cond_1a

    .line 801
    goto :goto_11

    .line 802
    .line 803
    :cond_1a
    sget-object v9, Lwwg;->e:Ljava/util/regex/Pattern;

    .line 804
    .line 805
    .line 806
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 807
    move-result v9

    .line 808
    .line 809
    if-eqz v9, :cond_1b

    .line 810
    .line 811
    const/16 v4, 0x2bc

    .line 812
    goto :goto_12

    .line 813
    .line 814
    :cond_1b
    sget-object v9, Lwwg;->f:Ljava/util/regex/Pattern;

    .line 815
    .line 816
    .line 817
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 818
    move-result v9

    .line 819
    .line 820
    const/16 v23, 0x258

    .line 821
    .line 822
    if-nez v9, :cond_21

    .line 823
    .line 824
    sget-object v9, Lwwg;->g:Ljava/util/regex/Pattern;

    .line 825
    .line 826
    .line 827
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 828
    move-result v9

    .line 829
    .line 830
    if-eqz v9, :cond_1c

    .line 831
    goto :goto_11

    .line 832
    .line 833
    :cond_1c
    sget-object v9, Lwwg;->h:Ljava/util/regex/Pattern;

    .line 834
    .line 835
    .line 836
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 837
    move-result v9

    .line 838
    .line 839
    if-eqz v9, :cond_1d

    .line 840
    .line 841
    const/16 v4, 0x1f4

    .line 842
    goto :goto_12

    .line 843
    .line 844
    :cond_1d
    sget-object v9, Lwwg;->i:Ljava/util/regex/Pattern;

    .line 845
    .line 846
    .line 847
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 848
    move-result v9

    .line 849
    .line 850
    const/16 v23, 0xc8

    .line 851
    .line 852
    if-nez v9, :cond_21

    .line 853
    .line 854
    sget-object v9, Lwwg;->j:Ljava/util/regex/Pattern;

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 858
    move-result v9

    .line 859
    .line 860
    if-eqz v9, :cond_1e

    .line 861
    goto :goto_11

    .line 862
    .line 863
    :cond_1e
    sget-object v9, Lwwg;->k:Ljava/util/regex/Pattern;

    .line 864
    .line 865
    .line 866
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 867
    move-result v9

    .line 868
    .line 869
    if-eqz v9, :cond_1f

    .line 870
    .line 871
    const/16 v4, 0x12c

    .line 872
    goto :goto_12

    .line 873
    .line 874
    :cond_1f
    sget-object v9, Lwwg;->l:Ljava/util/regex/Pattern;

    .line 875
    .line 876
    .line 877
    invoke-static {v4, v9}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 878
    move-result v4

    .line 879
    .line 880
    if-eqz v4, :cond_20

    .line 881
    .line 882
    const/16 v4, 0x64

    .line 883
    goto :goto_12

    .line 884
    .line 885
    :cond_20
    const/16 v4, 0x190

    .line 886
    goto :goto_12

    .line 887
    .line 888
    :cond_21
    :goto_11
    move/from16 v4, v23

    .line 889
    .line 890
    .line 891
    :goto_12
    invoke-static {v13}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v9

    .line 893
    .line 894
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 898
    move-result-object v5

    .line 899
    .line 900
    .line 901
    invoke-static/range {v16 .. v16}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v9

    .line 903
    .line 904
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 908
    move-result-object v7

    .line 909
    .line 910
    new-instance v9, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    move-result-object v5

    .line 927
    .line 928
    sget-object v6, Lwwg;->m:Ljava/util/regex/Pattern;

    .line 929
    .line 930
    .line 931
    invoke-static {v5, v6}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 932
    move-result v6

    .line 933
    .line 934
    if-nez v6, :cond_23

    .line 935
    .line 936
    sget-object v6, Lwwg;->n:Ljava/util/regex/Pattern;

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v6}, Lwwi;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 940
    move-result v5

    .line 941
    .line 942
    if-eqz v5, :cond_22

    .line 943
    goto :goto_13

    .line 944
    :cond_22
    const/4 v5, 0x0

    .line 945
    goto :goto_14

    .line 946
    .line 947
    :cond_23
    :goto_13
    move/from16 v5, v18

    .line 948
    .line 949
    :goto_14
    move-object/from16 v6, v22

    .line 950
    .line 951
    check-cast v6, Lwwh;

    .line 952
    .line 953
    iget-object v7, v6, Lwwh;->a:Landroid/content/Context;

    .line 954
    .line 955
    iget-object v6, v6, Lwwh;->b:Lzcx;

    .line 956
    .line 957
    .line 958
    invoke-interface {v6, v7, v12, v4, v5}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 959
    move-result-object v4

    .line 960
    .line 961
    if-nez v4, :cond_24

    .line 962
    .line 963
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    .line 964
    :cond_24
    move-object v9, v4

    .line 965
    .line 966
    if-nez v9, :cond_26

    .line 967
    .line 968
    iget-object v4, v1, Lgcw;->e:Lfzg;

    .line 969
    .line 970
    check-cast v4, Lwwh;

    .line 971
    .line 972
    iget-object v5, v4, Lwwh;->b:Lzcx;

    .line 973
    .line 974
    iget-object v4, v4, Lwwh;->a:Landroid/content/Context;

    .line 975
    .line 976
    const/16 v6, 0x190

    .line 977
    const/4 v7, 0x0

    .line 978
    .line 979
    .line 980
    invoke-interface {v5, v4, v12, v6, v7}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 981
    move-result-object v9

    .line 982
    .line 983
    if-nez v9, :cond_26

    .line 984
    .line 985
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    .line 986
    goto :goto_15

    .line 987
    .line 988
    :cond_25
    move/from16 v21, v6

    .line 989
    .line 990
    :cond_26
    :goto_15
    iget-object v4, v3, Lgda;->d:Landroid/graphics/Typeface;

    .line 991
    .line 992
    if-eqz v4, :cond_27

    .line 993
    move-object v1, v4

    .line 994
    goto :goto_17

    .line 995
    .line 996
    :cond_27
    if-nez v9, :cond_28

    .line 997
    .line 998
    iget-object v4, v1, Lgcw;->f:Ljava/lang/String;

    .line 999
    .line 1000
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v6, "fonts/"

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    move-result-object v4

    .line 1016
    .line 1017
    iget-object v1, v1, Lgcw;->d:Landroid/content/res/AssetManager;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1021
    move-result-object v1

    .line 1022
    goto :goto_16

    .line 1023
    :cond_28
    move-object v1, v9

    .line 1024
    .line 1025
    .line 1026
    :goto_16
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    :goto_17
    const-string v2, "Italic"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1032
    move-result v2

    .line 1033
    .line 1034
    const-string v4, "Bold"

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1038
    move-result v4

    .line 1039
    .line 1040
    if-eqz v2, :cond_2a

    .line 1041
    .line 1042
    if-eqz v4, :cond_29

    .line 1043
    const/4 v2, 0x3

    .line 1044
    goto :goto_18

    .line 1045
    :cond_29
    const/4 v4, 0x0

    .line 1046
    .line 1047
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1048
    const/4 v2, 0x2

    .line 1049
    goto :goto_18

    .line 1050
    .line 1051
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1052
    .line 1053
    move/from16 v2, v18

    .line 1054
    goto :goto_18

    .line 1055
    :cond_2c
    const/4 v2, 0x0

    .line 1056
    .line 1057
    .line 1058
    :goto_18
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 1059
    move-result v4

    .line 1060
    .line 1061
    if-eq v4, v2, :cond_2d

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1065
    move-result-object v1

    .line 1066
    .line 1067
    .line 1068
    :cond_2d
    invoke-interface {v15, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    goto :goto_19

    .line 1070
    .line 1071
    :cond_2e
    move/from16 v20, v5

    .line 1072
    .line 1073
    move/from16 v21, v6

    .line 1074
    .line 1075
    move-object/from16 v1, v16

    .line 1076
    goto :goto_19

    .line 1077
    .line 1078
    :cond_2f
    move/from16 v20, v5

    .line 1079
    .line 1080
    move/from16 v21, v6

    .line 1081
    move-object v1, v9

    .line 1082
    .line 1083
    :goto_19
    if-nez v1, :cond_30

    .line 1084
    .line 1085
    iget-object v1, v3, Lgda;->d:Landroid/graphics/Typeface;

    .line 1086
    .line 1087
    :cond_30
    :goto_1a
    if-eqz v1, :cond_3d

    .line 1088
    .line 1089
    iget-object v2, v8, Lgcz;->a:Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1093
    .line 1094
    iget-object v1, v0, Lgfc;->C:Lgcd;

    .line 1095
    .line 1096
    if-eqz v1, :cond_31

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 1100
    move-result-object v1

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Float;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1106
    move-result v1

    .line 1107
    goto :goto_1b

    .line 1108
    .line 1109
    :cond_31
    iget v1, v8, Lgcz;->c:F

    .line 1110
    .line 1111
    :goto_1b
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1115
    move-result-object v4

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1119
    move-result-object v4

    .line 1120
    .line 1121
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1122
    mul-float/2addr v4, v1

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 1129
    move-result-object v4

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1136
    move-result v4

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1140
    .line 1141
    iget v4, v8, Lgcz;->d:I

    .line 1142
    int-to-float v4, v4

    .line 1143
    .line 1144
    div-float v4, v4, v20

    .line 1145
    .line 1146
    iget-object v5, v0, Lgfc;->B:Lgcd;

    .line 1147
    .line 1148
    if-eqz v5, :cond_32

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5}, Lgcd;->e()Ljava/lang/Object;

    .line 1152
    move-result-object v5

    .line 1153
    .line 1154
    check-cast v5, Ljava/lang/Float;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1158
    move-result v5

    .line 1159
    :goto_1c
    add-float/2addr v4, v5

    .line 1160
    goto :goto_1d

    .line 1161
    .line 1162
    :cond_32
    iget-object v5, v0, Lgfc;->A:Lgcd;

    .line 1163
    .line 1164
    if-eqz v5, :cond_33

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5}, Lgcd;->e()Ljava/lang/Object;

    .line 1168
    move-result-object v5

    .line 1169
    .line 1170
    check-cast v5, Ljava/lang/Float;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1174
    move-result v5

    .line 1175
    goto :goto_1c

    .line 1176
    .line 1177
    .line 1178
    :cond_33
    :goto_1d
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1179
    move-result-object v5

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1183
    move-result-object v5

    .line 1184
    .line 1185
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1186
    mul-float/2addr v4, v5

    .line 1187
    mul-float/2addr v4, v1

    .line 1188
    .line 1189
    div-float v5, v4, v21

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v2}, Lgfc;->x(Ljava/lang/String;)Ljava/util/List;

    .line 1193
    move-result-object v7

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1197
    move-result v9

    .line 1198
    const/4 v14, 0x0

    .line 1199
    .line 1200
    const/16 v19, -0x1

    .line 1201
    .line 1202
    :goto_1e
    if-ge v14, v9, :cond_3d

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    move-result-object v1

    .line 1207
    .line 1208
    check-cast v1, Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v2, v8, Lgcz;->l:Landroid/graphics/PointF;

    .line 1211
    .line 1212
    if-nez v2, :cond_34

    .line 1213
    const/4 v2, 0x0

    .line 1214
    goto :goto_1f

    .line 1215
    .line 1216
    :cond_34
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 1217
    :goto_1f
    const/4 v4, 0x0

    .line 1218
    const/4 v6, 0x0

    .line 1219
    .line 1220
    .line 1221
    invoke-direct/range {v0 .. v6}, Lgfc;->t(Ljava/lang/String;FLgda;FFZ)Ljava/util/List;

    .line 1222
    move-result-object v1

    .line 1223
    const/4 v2, 0x0

    .line 1224
    .line 1225
    .line 1226
    :goto_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1227
    move-result v4

    .line 1228
    .line 1229
    if-ge v2, v4, :cond_3c

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    move-result-object v4

    .line 1234
    .line 1235
    check-cast v4, Lgfb;

    .line 1236
    .line 1237
    add-int/lit8 v6, v19, 0x1

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1241
    .line 1242
    iget v12, v4, Lgfb;->b:F

    .line 1243
    .line 1244
    move-object/from16 v13, p1

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v0, v13, v8, v6, v12}, Lgfc;->u(Landroid/graphics/Canvas;Lgcz;IF)Z

    .line 1248
    move-result v12

    .line 1249
    .line 1250
    if-eqz v12, :cond_3b

    .line 1251
    .line 1252
    iget-object v4, v4, Lgfb;->a:Ljava/lang/String;

    .line 1253
    const/4 v12, 0x0

    .line 1254
    .line 1255
    .line 1256
    :goto_21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1257
    move-result v15

    .line 1258
    .line 1259
    if-ge v12, v15, :cond_3b

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 1263
    move-result v15

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 1267
    move-result v16

    .line 1268
    .line 1269
    add-int v16, v12, v16

    .line 1270
    .line 1271
    move-object/from16 p2, v1

    .line 1272
    .line 1273
    move/from16 v1, v16

    .line 1274
    .line 1275
    move/from16 v16, v2

    .line 1276
    .line 1277
    .line 1278
    :goto_22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1279
    move-result v2

    .line 1280
    .line 1281
    if-ge v1, v2, :cond_36

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1285
    move-result v2

    .line 1286
    .line 1287
    move/from16 v17, v2

    .line 1288
    .line 1289
    .line 1290
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1291
    move-result v2

    .line 1292
    .line 1293
    move-object/from16 v18, v3

    .line 1294
    .line 1295
    const/16 v3, 0x10

    .line 1296
    .line 1297
    if-eq v2, v3, :cond_35

    .line 1298
    .line 1299
    .line 1300
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1301
    move-result v2

    .line 1302
    .line 1303
    const/16 v3, 0x1b

    .line 1304
    .line 1305
    if-eq v2, v3, :cond_35

    .line 1306
    .line 1307
    .line 1308
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1309
    move-result v2

    .line 1310
    const/4 v3, 0x6

    .line 1311
    .line 1312
    if-eq v2, v3, :cond_35

    .line 1313
    .line 1314
    .line 1315
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1316
    move-result v2

    .line 1317
    .line 1318
    const/16 v3, 0x1c

    .line 1319
    .line 1320
    if-eq v2, v3, :cond_35

    .line 1321
    .line 1322
    .line 1323
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1324
    move-result v2

    .line 1325
    .line 1326
    const/16 v3, 0x8

    .line 1327
    .line 1328
    if-eq v2, v3, :cond_35

    .line 1329
    .line 1330
    .line 1331
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1332
    move-result v2

    .line 1333
    .line 1334
    const/16 v3, 0x13

    .line 1335
    .line 1336
    if-ne v2, v3, :cond_37

    .line 1337
    .line 1338
    .line 1339
    :cond_35
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->charCount(I)I

    .line 1340
    move-result v2

    .line 1341
    add-int/2addr v1, v2

    .line 1342
    .line 1343
    mul-int/lit8 v15, v15, 0x1f

    .line 1344
    .line 1345
    add-int v15, v15, v17

    .line 1346
    .line 1347
    move-object/from16 v3, v18

    .line 1348
    goto :goto_22

    .line 1349
    .line 1350
    :cond_36
    move-object/from16 v18, v3

    .line 1351
    .line 1352
    :cond_37
    iget-object v2, v0, Lgfc;->p:Laul;

    .line 1353
    move v3, v5

    .line 1354
    .line 1355
    move/from16 v17, v6

    .line 1356
    int-to-long v5, v15

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2, v5, v6}, Laul;->a(J)I

    .line 1360
    move-result v15

    .line 1361
    .line 1362
    if-ltz v15, :cond_38

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2, v5, v6}, Laul;->e(J)Ljava/lang/Object;

    .line 1366
    move-result-object v1

    .line 1367
    .line 1368
    check-cast v1, Ljava/lang/String;

    .line 1369
    goto :goto_24

    .line 1370
    .line 1371
    :cond_38
    iget-object v15, v0, Lgfc;->j:Ljava/lang/StringBuilder;

    .line 1372
    const/4 v0, 0x0

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1376
    move v0, v12

    .line 1377
    .line 1378
    :goto_23
    if-ge v0, v1, :cond_39

    .line 1379
    .line 1380
    move/from16 v19, v1

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1384
    move-result v1

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 1391
    move-result v1

    .line 1392
    add-int/2addr v0, v1

    .line 1393
    .line 1394
    move/from16 v1, v19

    .line 1395
    goto :goto_23

    .line 1396
    .line 1397
    .line 1398
    :cond_39
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1399
    move-result-object v1

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v5, v6, v1}, Laul;->i(JLjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1406
    move-result v0

    .line 1407
    add-int/2addr v12, v0

    .line 1408
    .line 1409
    iget-boolean v0, v8, Lgcz;->j:Z

    .line 1410
    .line 1411
    if-eqz v0, :cond_3a

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v1, v10, v13}, Lgfc;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v1, v11, v13}, Lgfc;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1418
    goto :goto_25

    .line 1419
    .line 1420
    .line 1421
    :cond_3a
    invoke-static {v1, v11, v13}, Lgfc;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1, v10, v13}, Lgfc;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1425
    .line 1426
    .line 1427
    :goto_25
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1428
    move-result v0

    .line 1429
    add-float/2addr v0, v3

    .line 1430
    const/4 v2, 0x0

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v13, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1434
    .line 1435
    move-object/from16 v0, p0

    .line 1436
    .line 1437
    move-object/from16 v1, p2

    .line 1438
    move v5, v3

    .line 1439
    .line 1440
    move/from16 v2, v16

    .line 1441
    .line 1442
    move/from16 v6, v17

    .line 1443
    .line 1444
    move-object/from16 v3, v18

    .line 1445
    .line 1446
    goto/16 :goto_21

    .line 1447
    .line 1448
    :cond_3b
    move-object/from16 p2, v1

    .line 1449
    .line 1450
    move/from16 v16, v2

    .line 1451
    .line 1452
    move-object/from16 v18, v3

    .line 1453
    move v3, v5

    .line 1454
    .line 1455
    move/from16 v17, v6

    .line 1456
    const/4 v2, 0x0

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1460
    .line 1461
    add-int/lit8 v0, v16, 0x1

    .line 1462
    .line 1463
    move-object/from16 v1, p2

    .line 1464
    move v2, v0

    .line 1465
    move v5, v3

    .line 1466
    .line 1467
    move/from16 v19, v17

    .line 1468
    .line 1469
    move-object/from16 v3, v18

    .line 1470
    .line 1471
    move-object/from16 v0, p0

    .line 1472
    .line 1473
    goto/16 :goto_20

    .line 1474
    .line 1475
    :cond_3c
    move-object/from16 v13, p1

    .line 1476
    .line 1477
    move-object/from16 v18, v3

    .line 1478
    move v3, v5

    .line 1479
    const/4 v2, 0x0

    .line 1480
    .line 1481
    add-int/lit8 v14, v14, 0x1

    .line 1482
    .line 1483
    move-object/from16 v0, p0

    .line 1484
    .line 1485
    move-object/from16 v3, v18

    .line 1486
    .line 1487
    goto/16 :goto_1e

    .line 1488
    .line 1489
    :cond_3d
    move-object/from16 v13, p1

    .line 1490
    .line 1491
    .line 1492
    :goto_26
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1493
    return-void
.end method
