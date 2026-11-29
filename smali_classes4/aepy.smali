.class public final Laepy;
.super Laepu;
.source "PG"


# instance fields
.field public A:Laerj;

.field public B:I

.field public C:Landroid/graphics/PointF;

.field public D:Landroid/graphics/PointF;

.field public E:D

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public K:F

.field public L:Laerb;

.field public M:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:F

.field public n:I

.field public o:Laerd;

.field public p:Laere;

.field public q:Laerc;

.field public r:Laerf;

.field public s:I

.field public t:F

.field public u:F

.field public v:Laerg;

.field public w:F

.field public x:Laerh;

.field public y:Laeri;

.field public z:Laerk;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 217
    invoke-direct {p0}, Laepu;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laepy;->k:Ljava/lang/String;

    const-string v0, "sans-serif"

    iput-object v0, p0, Laepy;->l:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laepy;->m:F

    const/high16 v1, -0x1000000

    iput v1, p0, Laepy;->n:I

    .line 218
    sget-object v2, Laerl;->k:Laerd;

    iput-object v2, p0, Laepy;->o:Laerd;

    sget-object v2, Laerl;->l:Laere;

    iput-object v2, p0, Laepy;->p:Laere;

    sget-object v2, Laerl;->r:Laerc;

    iput-object v2, p0, Laepy;->q:Laerc;

    sget v2, Laerl;->ab:I

    iput v2, p0, Laepy;->M:I

    sget-object v2, Laerl;->s:Laerf;

    iput-object v2, p0, Laepy;->r:Laerf;

    iput v1, p0, Laepy;->s:I

    iput v0, p0, Laepy;->t:F

    const/4 v2, 0x0

    iput v2, p0, Laepy;->u:F

    sget-object v3, Laerl;->t:Laerg;

    iput-object v3, p0, Laepy;->v:Laerg;

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, p0, Laepy;->w:F

    sget-object v3, Laerl;->u:Laerh;

    iput-object v3, p0, Laepy;->x:Laerh;

    sget-object v3, Laerl;->v:Laeri;

    iput-object v3, p0, Laepy;->y:Laeri;

    sget-object v3, Laerl;->w:Laerk;

    iput-object v3, p0, Laepy;->z:Laerk;

    sget-object v3, Laerl;->x:Laerj;

    iput-object v3, p0, Laepy;->A:Laerj;

    iput v1, p0, Laepy;->B:I

    new-instance v1, Landroid/graphics/PointF;

    .line 219
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Laepy;->C:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    .line 220
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Laepy;->D:Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Laepy;->E:D

    iput v0, p0, Laepy;->F:F

    iput v2, p0, Laepy;->G:F

    iput v2, p0, Laepy;->H:F

    iput v2, p0, Laepy;->I:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Laepy;->J:Z

    iput v2, p0, Laepy;->K:F

    sget-object v0, Laerl;->y:Laerb;

    iput-object v0, p0, Laepy;->L:Laerb;

    return-void
.end method

.method private constructor <init>(Laepy;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Laepu;-><init>(Laepu;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laepy;->k:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sans-serif"

    .line 9
    .line 10
    iput-object v0, p0, Laepy;->l:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Laepy;->m:F

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    iput v1, p0, Laepy;->n:I

    .line 19
    .line 20
    sget-object v2, Laerl;->k:Laerd;

    .line 21
    .line 22
    iput-object v2, p0, Laepy;->o:Laerd;

    .line 23
    .line 24
    sget-object v2, Laerl;->l:Laere;

    .line 25
    .line 26
    iput-object v2, p0, Laepy;->p:Laere;

    .line 27
    .line 28
    sget-object v2, Laerl;->r:Laerc;

    .line 29
    .line 30
    iput-object v2, p0, Laepy;->q:Laerc;

    .line 31
    .line 32
    sget v2, Laerl;->ab:I

    .line 33
    .line 34
    iput v2, p0, Laepy;->M:I

    .line 35
    .line 36
    sget-object v2, Laerl;->s:Laerf;

    .line 37
    .line 38
    iput-object v2, p0, Laepy;->r:Laerf;

    .line 39
    .line 40
    iput v1, p0, Laepy;->s:I

    .line 41
    .line 42
    iput v0, p0, Laepy;->t:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Laepy;->u:F

    .line 46
    .line 47
    sget-object v3, Laerl;->t:Laerg;

    .line 48
    .line 49
    iput-object v3, p0, Laepy;->v:Laerg;

    .line 50
    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    iput v3, p0, Laepy;->w:F

    .line 54
    .line 55
    sget-object v3, Laerl;->u:Laerh;

    .line 56
    .line 57
    iput-object v3, p0, Laepy;->x:Laerh;

    .line 58
    .line 59
    sget-object v3, Laerl;->v:Laeri;

    .line 60
    .line 61
    iput-object v3, p0, Laepy;->y:Laeri;

    .line 62
    .line 63
    sget-object v3, Laerl;->w:Laerk;

    .line 64
    .line 65
    iput-object v3, p0, Laepy;->z:Laerk;

    .line 66
    .line 67
    sget-object v3, Laerl;->x:Laerj;

    .line 68
    .line 69
    iput-object v3, p0, Laepy;->A:Laerj;

    .line 70
    .line 71
    iput v1, p0, Laepy;->B:I

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Laepy;->C:Landroid/graphics/PointF;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Laepy;->D:Landroid/graphics/PointF;

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    iput-wide v3, p0, Laepy;->E:D

    .line 90
    .line 91
    iput v0, p0, Laepy;->F:F

    .line 92
    .line 93
    iput v2, p0, Laepy;->G:F

    .line 94
    .line 95
    iput v2, p0, Laepy;->H:F

    .line 96
    .line 97
    iput v2, p0, Laepy;->I:F

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Laepy;->J:Z

    .line 101
    .line 102
    iput v2, p0, Laepy;->K:F

    .line 103
    .line 104
    sget-object v0, Laerl;->y:Laerb;

    .line 105
    .line 106
    iput-object v0, p0, Laepy;->L:Laerb;

    .line 107
    .line 108
    iget-object v0, p1, Laepy;->k:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Laepy;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p1, Laepy;->l:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Laepy;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget v0, p1, Laepy;->m:F

    .line 117
    .line 118
    iput v0, p0, Laepy;->m:F

    .line 119
    .line 120
    iget v0, p1, Laepy;->n:I

    .line 121
    .line 122
    iput v0, p0, Laepy;->n:I

    .line 123
    .line 124
    iget-object v0, p1, Laepy;->o:Laerd;

    .line 125
    .line 126
    iput-object v0, p0, Laepy;->o:Laerd;

    .line 127
    .line 128
    iget-object v0, p1, Laepy;->p:Laere;

    .line 129
    .line 130
    iput-object v0, p0, Laepy;->p:Laere;

    .line 131
    .line 132
    iget-object v0, p1, Laepy;->q:Laerc;

    .line 133
    .line 134
    iput-object v0, p0, Laepy;->q:Laerc;

    .line 135
    .line 136
    iget v0, p1, Laepy;->M:I

    .line 137
    .line 138
    iput v0, p0, Laepy;->M:I

    .line 139
    .line 140
    iget-object v0, p1, Laepy;->r:Laerf;

    .line 141
    .line 142
    iput-object v0, p0, Laepy;->r:Laerf;

    .line 143
    .line 144
    iget v0, p1, Laepy;->s:I

    .line 145
    .line 146
    iput v0, p0, Laepy;->s:I

    .line 147
    .line 148
    iget v0, p1, Laepy;->t:F

    .line 149
    .line 150
    iput v0, p0, Laepy;->t:F

    .line 151
    .line 152
    iget v0, p1, Laepy;->u:F

    .line 153
    .line 154
    iput v0, p0, Laepy;->u:F

    .line 155
    .line 156
    iget-object v0, p1, Laepy;->v:Laerg;

    .line 157
    .line 158
    iput-object v0, p0, Laepy;->v:Laerg;

    .line 159
    .line 160
    iget v0, p1, Laepy;->w:F

    .line 161
    .line 162
    iput v0, p0, Laepy;->w:F

    .line 163
    .line 164
    iget-object v0, p1, Laepy;->x:Laerh;

    .line 165
    .line 166
    iput-object v0, p0, Laepy;->x:Laerh;

    .line 167
    .line 168
    iget-object v0, p1, Laepy;->y:Laeri;

    .line 169
    .line 170
    iput-object v0, p0, Laepy;->y:Laeri;

    .line 171
    .line 172
    iget-object v0, p1, Laepy;->z:Laerk;

    .line 173
    .line 174
    iput-object v0, p0, Laepy;->z:Laerk;

    .line 175
    .line 176
    iget-object v0, p1, Laepy;->A:Laerj;

    .line 177
    .line 178
    iput-object v0, p0, Laepy;->A:Laerj;

    .line 179
    .line 180
    iget v0, p1, Laepy;->F:F

    .line 181
    .line 182
    iput v0, p0, Laepy;->F:F

    .line 183
    .line 184
    iget v0, p1, Laepy;->B:I

    .line 185
    .line 186
    iput v0, p0, Laepy;->B:I

    .line 187
    .line 188
    iget-object v0, p1, Laepy;->C:Landroid/graphics/PointF;

    .line 189
    .line 190
    iput-object v0, p0, Laepy;->C:Landroid/graphics/PointF;

    .line 191
    .line 192
    iget-object v0, p1, Laepy;->D:Landroid/graphics/PointF;

    .line 193
    .line 194
    iput-object v0, p0, Laepy;->D:Landroid/graphics/PointF;

    .line 195
    .line 196
    iget v0, p1, Laepy;->G:F

    .line 197
    .line 198
    iput v0, p0, Laepy;->G:F

    .line 199
    .line 200
    iget v0, p1, Laepy;->H:F

    .line 201
    .line 202
    iput v0, p0, Laepy;->H:F

    .line 203
    .line 204
    iget v0, p1, Laepy;->I:F

    .line 205
    .line 206
    iput v0, p0, Laepy;->I:F

    .line 207
    .line 208
    iget-boolean v0, p1, Laepy;->J:Z

    .line 209
    .line 210
    iput-boolean v0, p0, Laepy;->J:Z

    .line 211
    .line 212
    iget-object p1, p1, Laepy;->L:Laerb;

    .line 213
    .line 214
    iput-object p1, p0, Laepy;->L:Laerb;

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeps;
    .locals 1

    .line 1
    new-instance v0, Laepy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepy;-><init>(Laepy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laepy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepy;-><init>(Laepy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
