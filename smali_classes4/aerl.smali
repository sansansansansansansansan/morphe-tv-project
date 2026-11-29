.class public final Laerl;
.super Laeqv;
.source "PG"


# static fields
.field public static final ab:I

.field public static final k:Laerd;

.field public static final l:Laere;

.field public static final r:Laerc;

.field public static final s:Laerf;

.field public static final t:Laerg;

.field public static final u:Laerh;

.field public static final v:Laeri;

.field public static final w:Laerk;

.field public static final x:Laerj;

.field public static final y:Laerb;


# instance fields
.field public A:Ljava/lang/String;

.field public B:F

.field public C:I

.field public D:Laerd;

.field public E:Laere;

.field public F:Laerc;

.field public G:Laerf;

.field public H:I

.field public I:F

.field public J:F

.field public K:Laerg;

.field public L:F

.field public M:Laerh;

.field public N:Laeri;

.field public O:Laerk;

.field public P:Laerj;

.field public Q:I

.field public R:Landroid/graphics/PointF;

.field public S:Landroid/graphics/PointF;

.field public final T:D

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:Z

.field public final Z:F

.field public aa:Laerb;

.field public ac:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laerd;->e:Laerd;

    .line 2
    .line 3
    sput-object v0, Laerl;->k:Laerd;

    .line 4
    .line 5
    sget-object v0, Laere;->f:Laere;

    .line 6
    .line 7
    sput-object v0, Laerl;->l:Laere;

    .line 8
    .line 9
    sget-object v0, Laerc;->b:Laerc;

    .line 10
    .line 11
    sput-object v0, Laerl;->r:Laerc;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sput v0, Laerl;->ab:I

    .line 15
    .line 16
    sget-object v0, Laerf;->b:Laerf;

    .line 17
    .line 18
    sput-object v0, Laerl;->s:Laerf;

    .line 19
    .line 20
    sget-object v0, Laerg;->b:Laerg;

    .line 21
    .line 22
    sput-object v0, Laerl;->t:Laerg;

    .line 23
    .line 24
    sget-object v0, Laerh;->c:Laerh;

    .line 25
    .line 26
    sput-object v0, Laerl;->u:Laerh;

    .line 27
    .line 28
    sget-object v0, Laeri;->a:Laeri;

    .line 29
    .line 30
    sput-object v0, Laerl;->v:Laeri;

    .line 31
    .line 32
    sget-object v0, Laerk;->a:Laerk;

    .line 33
    .line 34
    sput-object v0, Laerl;->w:Laerk;

    .line 35
    .line 36
    sget-object v0, Laerj;->a:Laerj;

    .line 37
    .line 38
    sput-object v0, Laerl;->x:Laerj;

    .line 39
    .line 40
    sget-object v0, Laerb;->a:Laerb;

    .line 41
    .line 42
    sput-object v0, Laerl;->y:Laerb;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 217
    invoke-direct {p0}, Laeqv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laerl;->z:Ljava/lang/String;

    const-string v0, "sans-serif"

    iput-object v0, p0, Laerl;->A:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laerl;->B:F

    const/high16 v1, -0x1000000

    iput v1, p0, Laerl;->C:I

    sget-object v2, Laerl;->k:Laerd;

    iput-object v2, p0, Laerl;->D:Laerd;

    sget-object v2, Laerl;->l:Laere;

    iput-object v2, p0, Laerl;->E:Laere;

    sget-object v2, Laerl;->r:Laerc;

    iput-object v2, p0, Laerl;->F:Laerc;

    sget v2, Laerl;->ab:I

    iput v2, p0, Laerl;->ac:I

    sget-object v2, Laerl;->s:Laerf;

    iput-object v2, p0, Laerl;->G:Laerf;

    iput v1, p0, Laerl;->H:I

    iput v0, p0, Laerl;->I:F

    const/4 v2, 0x0

    iput v2, p0, Laerl;->J:F

    sget-object v3, Laerl;->t:Laerg;

    iput-object v3, p0, Laerl;->K:Laerg;

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, p0, Laerl;->L:F

    sget-object v3, Laerl;->u:Laerh;

    iput-object v3, p0, Laerl;->M:Laerh;

    sget-object v3, Laerl;->v:Laeri;

    iput-object v3, p0, Laerl;->N:Laeri;

    sget-object v3, Laerl;->w:Laerk;

    iput-object v3, p0, Laerl;->O:Laerk;

    sget-object v3, Laerl;->x:Laerj;

    iput-object v3, p0, Laerl;->P:Laerj;

    iput v1, p0, Laerl;->Q:I

    new-instance v1, Landroid/graphics/PointF;

    .line 218
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Laerl;->R:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    .line 219
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Laerl;->S:Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Laerl;->T:D

    iput v0, p0, Laerl;->U:F

    iput v2, p0, Laerl;->V:F

    iput v2, p0, Laerl;->W:F

    iput v2, p0, Laerl;->X:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Laerl;->Y:Z

    iput v2, p0, Laerl;->Z:F

    sget-object v0, Laerl;->y:Laerb;

    iput-object v0, p0, Laerl;->aa:Laerb;

    return-void
.end method

.method private constructor <init>(Laerl;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqv;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laerl;->z:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sans-serif"

    .line 9
    .line 10
    iput-object v0, p0, Laerl;->A:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Laerl;->B:F

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    iput v1, p0, Laerl;->C:I

    .line 19
    .line 20
    sget-object v2, Laerl;->k:Laerd;

    .line 21
    .line 22
    iput-object v2, p0, Laerl;->D:Laerd;

    .line 23
    .line 24
    sget-object v2, Laerl;->l:Laere;

    .line 25
    .line 26
    iput-object v2, p0, Laerl;->E:Laere;

    .line 27
    .line 28
    sget-object v2, Laerl;->r:Laerc;

    .line 29
    .line 30
    iput-object v2, p0, Laerl;->F:Laerc;

    .line 31
    .line 32
    sget v2, Laerl;->ab:I

    .line 33
    .line 34
    iput v2, p0, Laerl;->ac:I

    .line 35
    .line 36
    sget-object v2, Laerl;->s:Laerf;

    .line 37
    .line 38
    iput-object v2, p0, Laerl;->G:Laerf;

    .line 39
    .line 40
    iput v1, p0, Laerl;->H:I

    .line 41
    .line 42
    iput v0, p0, Laerl;->I:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Laerl;->J:F

    .line 46
    .line 47
    sget-object v3, Laerl;->t:Laerg;

    .line 48
    .line 49
    iput-object v3, p0, Laerl;->K:Laerg;

    .line 50
    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    iput v3, p0, Laerl;->L:F

    .line 54
    .line 55
    sget-object v3, Laerl;->u:Laerh;

    .line 56
    .line 57
    iput-object v3, p0, Laerl;->M:Laerh;

    .line 58
    .line 59
    sget-object v3, Laerl;->v:Laeri;

    .line 60
    .line 61
    iput-object v3, p0, Laerl;->N:Laeri;

    .line 62
    .line 63
    sget-object v3, Laerl;->w:Laerk;

    .line 64
    .line 65
    iput-object v3, p0, Laerl;->O:Laerk;

    .line 66
    .line 67
    sget-object v3, Laerl;->x:Laerj;

    .line 68
    .line 69
    iput-object v3, p0, Laerl;->P:Laerj;

    .line 70
    .line 71
    iput v1, p0, Laerl;->Q:I

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Laerl;->R:Landroid/graphics/PointF;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Laerl;->S:Landroid/graphics/PointF;

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    iput-wide v3, p0, Laerl;->T:D

    .line 90
    .line 91
    iput v0, p0, Laerl;->U:F

    .line 92
    .line 93
    iput v2, p0, Laerl;->V:F

    .line 94
    .line 95
    iput v2, p0, Laerl;->W:F

    .line 96
    .line 97
    iput v2, p0, Laerl;->X:F

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Laerl;->Y:Z

    .line 101
    .line 102
    iput v2, p0, Laerl;->Z:F

    .line 103
    .line 104
    sget-object v0, Laerl;->y:Laerb;

    .line 105
    .line 106
    iput-object v0, p0, Laerl;->aa:Laerb;

    .line 107
    .line 108
    iget-object v0, p1, Laerl;->z:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Laerl;->z:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p1, Laerl;->A:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Laerl;->A:Ljava/lang/String;

    .line 115
    .line 116
    iget v0, p1, Laerl;->B:F

    .line 117
    .line 118
    iput v0, p0, Laerl;->B:F

    .line 119
    .line 120
    iget v0, p1, Laerl;->C:I

    .line 121
    .line 122
    iput v0, p0, Laerl;->C:I

    .line 123
    .line 124
    iget-object v0, p1, Laerl;->D:Laerd;

    .line 125
    .line 126
    iput-object v0, p0, Laerl;->D:Laerd;

    .line 127
    .line 128
    iget-object v0, p1, Laerl;->E:Laere;

    .line 129
    .line 130
    iput-object v0, p0, Laerl;->E:Laere;

    .line 131
    .line 132
    iget-object v0, p1, Laerl;->F:Laerc;

    .line 133
    .line 134
    iput-object v0, p0, Laerl;->F:Laerc;

    .line 135
    .line 136
    iget v0, p1, Laerl;->ac:I

    .line 137
    .line 138
    iput v0, p0, Laerl;->ac:I

    .line 139
    .line 140
    iget-object v0, p1, Laerl;->G:Laerf;

    .line 141
    .line 142
    iput-object v0, p0, Laerl;->G:Laerf;

    .line 143
    .line 144
    iget v0, p1, Laerl;->H:I

    .line 145
    .line 146
    iput v0, p0, Laerl;->H:I

    .line 147
    .line 148
    iget v0, p1, Laerl;->I:F

    .line 149
    .line 150
    iput v0, p0, Laerl;->I:F

    .line 151
    .line 152
    iget v0, p1, Laerl;->J:F

    .line 153
    .line 154
    iput v0, p0, Laerl;->J:F

    .line 155
    .line 156
    iget-object v0, p1, Laerl;->K:Laerg;

    .line 157
    .line 158
    iput-object v0, p0, Laerl;->K:Laerg;

    .line 159
    .line 160
    iget v0, p1, Laerl;->L:F

    .line 161
    .line 162
    iput v0, p0, Laerl;->L:F

    .line 163
    .line 164
    iget-object v0, p1, Laerl;->M:Laerh;

    .line 165
    .line 166
    iput-object v0, p0, Laerl;->M:Laerh;

    .line 167
    .line 168
    iget-object v0, p1, Laerl;->N:Laeri;

    .line 169
    .line 170
    iput-object v0, p0, Laerl;->N:Laeri;

    .line 171
    .line 172
    iget-object v0, p1, Laerl;->O:Laerk;

    .line 173
    .line 174
    iput-object v0, p0, Laerl;->O:Laerk;

    .line 175
    .line 176
    iget-object v0, p1, Laerl;->P:Laerj;

    .line 177
    .line 178
    iput-object v0, p0, Laerl;->P:Laerj;

    .line 179
    .line 180
    iget v0, p1, Laerl;->U:F

    .line 181
    .line 182
    iput v0, p0, Laerl;->U:F

    .line 183
    .line 184
    iget v0, p1, Laerl;->Q:I

    .line 185
    .line 186
    iput v0, p0, Laerl;->Q:I

    .line 187
    .line 188
    iget-object v0, p1, Laerl;->R:Landroid/graphics/PointF;

    .line 189
    .line 190
    iput-object v0, p0, Laerl;->R:Landroid/graphics/PointF;

    .line 191
    .line 192
    iget-object v0, p1, Laerl;->S:Landroid/graphics/PointF;

    .line 193
    .line 194
    iput-object v0, p0, Laerl;->S:Landroid/graphics/PointF;

    .line 195
    .line 196
    iget v0, p1, Laerl;->V:F

    .line 197
    .line 198
    iput v0, p0, Laerl;->V:F

    .line 199
    .line 200
    iget v0, p1, Laerl;->W:F

    .line 201
    .line 202
    iput v0, p0, Laerl;->W:F

    .line 203
    .line 204
    iget v0, p1, Laerl;->X:F

    .line 205
    .line 206
    iput v0, p0, Laerl;->X:F

    .line 207
    .line 208
    iget-boolean v0, p1, Laerl;->Y:Z

    .line 209
    .line 210
    iput-boolean v0, p0, Laerl;->Y:Z

    .line 211
    .line 212
    iget-object p1, p1, Laerl;->aa:Laerb;

    .line 213
    .line 214
    iput-object p1, p0, Laerl;->aa:Laerb;

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqy;
    .locals 1

    .line 1
    new-instance v0, Laerl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laerl;-><init>(Laerl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Laerl;->L:F

    .line 18
    .line 19
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laerl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laerl;-><init>(Laerl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-super {v0}, Laeqv;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Laerl;->z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Laerl;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Laerl;->B:F

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v0, Laerl;->C:I

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v0, Laerl;->D:Laerd;

    .line 26
    .line 27
    iget-object v8, v0, Laerl;->E:Laere;

    .line 28
    .line 29
    iget-object v9, v0, Laerl;->F:Laerc;

    .line 30
    .line 31
    iget v10, v0, Laerl;->ac:I

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x3

    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x1

    .line 37
    if-eq v10, v14, :cond_3

    .line 38
    .line 39
    if-eq v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v10, v12, :cond_1

    .line 42
    .line 43
    if-eq v10, v11, :cond_0

    .line 44
    .line 45
    const-string v10, "null"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v10, "SUBPIXEL_ANTI_ALIAS"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v10, "ANTI_ALIAS"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v10, "ALIAS"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v10, "UNSPECIFIED"

    .line 58
    .line 59
    :goto_0
    iget-object v15, v0, Laerl;->G:Laerf;

    .line 60
    .line 61
    move/from16 v16, v11

    .line 62
    .line 63
    iget v11, v0, Laerl;->H:I

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    move/from16 v17, v12

    .line 70
    .line 71
    iget v12, v0, Laerl;->I:F

    .line 72
    .line 73
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move/from16 v18, v13

    .line 78
    .line 79
    iget v13, v0, Laerl;->J:F

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move/from16 v19, v14

    .line 86
    .line 87
    iget-object v14, v0, Laerl;->K:Laerg;

    .line 88
    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    iget v2, v0, Laerl;->L:F

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v21, v2

    .line 98
    .line 99
    iget-object v2, v0, Laerl;->M:Laerh;

    .line 100
    .line 101
    move-object/from16 v22, v2

    .line 102
    .line 103
    iget-object v2, v0, Laerl;->N:Laeri;

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    iget-object v2, v0, Laerl;->O:Laerk;

    .line 108
    .line 109
    move-object/from16 v24, v2

    .line 110
    .line 111
    iget-object v2, v0, Laerl;->P:Laerj;

    .line 112
    .line 113
    move-object/from16 v25, v2

    .line 114
    .line 115
    iget v2, v0, Laerl;->U:F

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v26, v2

    .line 122
    .line 123
    iget v2, v0, Laerl;->Q:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v27, v2

    .line 130
    .line 131
    iget-object v2, v0, Laerl;->R:Landroid/graphics/PointF;

    .line 132
    .line 133
    move-object/from16 v28, v2

    .line 134
    .line 135
    iget-object v2, v0, Laerl;->S:Landroid/graphics/PointF;

    .line 136
    .line 137
    const-wide/16 v29, 0x0

    .line 138
    .line 139
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v29

    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v30

    .line 149
    move-object/from16 v31, v2

    .line 150
    .line 151
    iget v2, v0, Laerl;->V:F

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v32, v2

    .line 158
    .line 159
    iget v2, v0, Laerl;->W:F

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v33, v2

    .line 166
    .line 167
    iget v2, v0, Laerl;->X:F

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v34, v2

    .line 174
    .line 175
    iget-boolean v2, v0, Laerl;->Y:Z

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v0, v0, Laerl;->aa:Laerb;

    .line 182
    .line 183
    move-object/from16 p0, v0

    .line 184
    .line 185
    const/16 v0, 0x22

    .line 186
    .line 187
    new-array v0, v0, [Ljava/lang/Object;

    .line 188
    .line 189
    const/16 v35, 0x0

    .line 190
    .line 191
    aput-object v20, v0, v35

    .line 192
    .line 193
    aput-object v3, v0, v19

    .line 194
    .line 195
    aput-object v4, v0, v18

    .line 196
    .line 197
    aput-object v5, v0, v17

    .line 198
    .line 199
    aput-object v6, v0, v16

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    aput-object v7, v0, v3

    .line 203
    .line 204
    const/4 v3, 0x6

    .line 205
    aput-object v8, v0, v3

    .line 206
    .line 207
    const/4 v3, 0x7

    .line 208
    aput-object v9, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x8

    .line 211
    .line 212
    aput-object v10, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x9

    .line 215
    .line 216
    aput-object v15, v0, v3

    .line 217
    .line 218
    const/16 v3, 0xa

    .line 219
    .line 220
    aput-object v11, v0, v3

    .line 221
    .line 222
    const/16 v3, 0xb

    .line 223
    .line 224
    aput-object v12, v0, v3

    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    aput-object v13, v0, v3

    .line 229
    .line 230
    const/16 v3, 0xd

    .line 231
    .line 232
    aput-object v14, v0, v3

    .line 233
    .line 234
    const/16 v3, 0xe

    .line 235
    .line 236
    aput-object v21, v0, v3

    .line 237
    .line 238
    const/16 v3, 0xf

    .line 239
    .line 240
    aput-object v22, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x10

    .line 243
    .line 244
    aput-object v23, v0, v3

    .line 245
    .line 246
    const/16 v3, 0x11

    .line 247
    .line 248
    aput-object v24, v0, v3

    .line 249
    .line 250
    const/16 v3, 0x12

    .line 251
    .line 252
    aput-object v25, v0, v3

    .line 253
    .line 254
    const/16 v3, 0x13

    .line 255
    .line 256
    aput-object v26, v0, v3

    .line 257
    .line 258
    const/16 v3, 0x14

    .line 259
    .line 260
    aput-object v27, v0, v3

    .line 261
    .line 262
    const/16 v3, 0x15

    .line 263
    .line 264
    aput-object v28, v0, v3

    .line 265
    .line 266
    const/16 v3, 0x16

    .line 267
    .line 268
    aput-object v31, v0, v3

    .line 269
    .line 270
    const/16 v3, 0x17

    .line 271
    .line 272
    aput-object v29, v0, v3

    .line 273
    .line 274
    const/16 v3, 0x18

    .line 275
    .line 276
    aput-object v29, v0, v3

    .line 277
    .line 278
    const/16 v3, 0x19

    .line 279
    .line 280
    aput-object v30, v0, v3

    .line 281
    .line 282
    const/16 v3, 0x1a

    .line 283
    .line 284
    aput-object v32, v0, v3

    .line 285
    .line 286
    const/16 v3, 0x1b

    .line 287
    .line 288
    aput-object v30, v0, v3

    .line 289
    .line 290
    const/16 v3, 0x1c

    .line 291
    .line 292
    aput-object v33, v0, v3

    .line 293
    .line 294
    const/16 v3, 0x1d

    .line 295
    .line 296
    aput-object v30, v0, v3

    .line 297
    .line 298
    const/16 v3, 0x1e

    .line 299
    .line 300
    aput-object v34, v0, v3

    .line 301
    .line 302
    const/16 v3, 0x1f

    .line 303
    .line 304
    aput-object v2, v0, v3

    .line 305
    .line 306
    const/16 v2, 0x20

    .line 307
    .line 308
    aput-object v30, v0, v2

    .line 309
    .line 310
    const/16 v2, 0x21

    .line 311
    .line 312
    aput-object p0, v0, v2

    .line 313
    .line 314
    const-string v2, "TextSegment{%s, text: \"%s\", fontFamily: %s, normalizedFontSize: %f, color: %d, fontWeight: %s, fontWidth: %s, fontSlant: %s, fontEdging: %s, paintStyle: %s, strokeColor: %d, strokeWidth: %f, normalizedStrokeWidth: %f, strokeJoin: %s, strokeMiterLimit: %f, textAlignment: %s, textDecoration: %s, textDecorationStyle: %s, textDecorationMode: %s, textDecorationThicknessMultiplier: %f, textShadowColor: %d, textShadowOffset: %s, normalizedTextShadowOffset: %s, textShadowBlurSigma: %f, normalizedTextShadowBlurSigma: %f, horizontalPadding: %f, normalizedHorizontalPadding: %f, verticalPadding: %f, normalizedVerticalPadding: %f, cornerRadius: %f, normalizedCornerRadius: %f, enableTextWrapping: %b, horizontalBoundaryPadding: %f, backgroundCornerType: %s}"

    .line 315
    .line 316
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method
