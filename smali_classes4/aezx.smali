.class final Laezx;
.super Laeyw;
.source "PG"


# instance fields
.field final synthetic a:Laezy;

.field private final b:Lbjxg;

.field private final c:Lbjxg;

.field private final d:Lbjxg;

.field private final e:Lbjxg;

.field private final f:Lbjxg;

.field private final g:Lbjxg;

.field private final h:Lbjxg;

.field private final i:Lbjxg;

.field private final j:Lbjxg;

.field private final k:Lbjxg;


# direct methods
.method public constructor <init>(Laezy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laezx;->a:Laezy;

    .line 2
    .line 3
    invoke-direct {p0}, Laeyw;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laezp;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laezx;->b:Lbjxg;

    .line 12
    .line 13
    new-instance p1, Laezq;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laezx;->c:Lbjxg;

    .line 19
    .line 20
    new-instance p1, Laezo;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laezx;->d:Lbjxg;

    .line 26
    .line 27
    new-instance p1, Laezr;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laezx;->e:Lbjxg;

    .line 33
    .line 34
    new-instance p1, Laezt;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laezx;->f:Lbjxg;

    .line 40
    .line 41
    new-instance p1, Laezs;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laezx;->g:Lbjxg;

    .line 47
    .line 48
    new-instance p1, Laezw;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Laezx;->h:Lbjxg;

    .line 54
    .line 55
    new-instance p1, Laezv;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Laezx;->i:Lbjxg;

    .line 61
    .line 62
    new-instance p1, Laezu;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Laezx;->j:Lbjxg;

    .line 68
    .line 69
    new-instance p1, Laezn;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Laezx;->k:Lbjxg;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Laepy;Lcjdm;)V
    .locals 7

    .line 1
    iget v0, p1, Laepy;->I:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p1, Laepy;->I:F

    .line 15
    .line 16
    iget-object v3, p0, Laezx;->a:Laezy;

    .line 17
    .line 18
    iget-object v3, v3, Laezy;->a:Laezh;

    .line 19
    .line 20
    invoke-interface {v3}, Laezh;->b()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v3}, Laeso;->a(FLandroid/util/Size;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Laezx;->a:Laezy;

    .line 30
    .line 31
    iget-object v0, v0, Laezy;->a:Laezh;

    .line 32
    .line 33
    invoke-interface {v0}, Laezh;->a()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-float/2addr v0, v2

    .line 38
    :goto_0
    iget v3, p1, Laepy;->G:F

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    cmpl-float v3, v3, v1

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget v3, p1, Laepy;->G:F

    .line 49
    .line 50
    iget-object v4, p0, Laezx;->a:Laezy;

    .line 51
    .line 52
    iget-object v4, v4, Laezy;->a:Laezh;

    .line 53
    .line 54
    invoke-interface {v4}, Laezh;->b()Landroid/util/Size;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Laeso;->a(FLandroid/util/Size;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v3, p0, Laezx;->a:Laezy;

    .line 64
    .line 65
    iget-object v3, v3, Laezy;->a:Laezh;

    .line 66
    .line 67
    invoke-interface {v3}, Laezh;->a()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v2

    .line 72
    :goto_1
    iget v4, p1, Laepy;->H:F

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v1, v4, v1

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget v1, p1, Laepy;->H:F

    .line 83
    .line 84
    iget-object v2, p0, Laezx;->a:Laezy;

    .line 85
    .line 86
    iget-object v2, v2, Laezy;->a:Laezh;

    .line 87
    .line 88
    invoke-interface {v2}, Laezh;->b()Landroid/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Laeso;->a(FLandroid/util/Size;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object v1, p0, Laezx;->a:Laezy;

    .line 98
    .line 99
    iget-object v1, v1, Laezy;->a:Laezh;

    .line 100
    .line 101
    invoke-interface {v1}, Laezh;->a()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    mul-float/2addr v1, v2

    .line 106
    :goto_2
    sget-object v2, Lcjdf;->a:Lcjdf;

    .line 107
    .line 108
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcjde;

    .line 113
    .line 114
    iget v4, p1, Laepu;->c:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, Lcjde;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v5, Lcjdf;

    .line 122
    .line 123
    iget v6, v5, Lcjdf;->b:I

    .line 124
    .line 125
    or-int/lit8 v6, v6, 0x8

    .line 126
    .line 127
    iput v6, v5, Lcjdf;->b:I

    .line 128
    .line 129
    iput v4, v5, Lcjdf;->f:I

    .line 130
    .line 131
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lcjde;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v4, Lcjdf;

    .line 137
    .line 138
    iget v5, v4, Lcjdf;->b:I

    .line 139
    .line 140
    or-int/lit8 v5, v5, 0x4

    .line 141
    .line 142
    iput v5, v4, Lcjdf;->b:I

    .line 143
    .line 144
    iput v0, v4, Lcjdf;->e:F

    .line 145
    .line 146
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lcjde;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v0, Lcjdf;

    .line 152
    .line 153
    iget v4, v0, Lcjdf;->b:I

    .line 154
    .line 155
    or-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    iput v4, v0, Lcjdf;->b:I

    .line 158
    .line 159
    iput v3, v0, Lcjdf;->c:F

    .line 160
    .line 161
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v2, Lcjde;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v0, Lcjdf;

    .line 167
    .line 168
    iget v3, v0, Lcjdf;->b:I

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x2

    .line 171
    .line 172
    iput v3, v0, Lcjdf;->b:I

    .line 173
    .line 174
    iput v1, v0, Lcjdf;->d:F

    .line 175
    .line 176
    iget-object p0, p0, Laezx;->k:Lbjxg;

    .line 177
    .line 178
    iget-object p1, p1, Laepy;->L:Laerb;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcjdd;

    .line 185
    .line 186
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Lcjde;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p1, Lcjdf;

    .line 192
    .line 193
    iget p0, p0, Lcjdd;->d:I

    .line 194
    .line 195
    iput p0, p1, Lcjdf;->g:I

    .line 196
    .line 197
    iget p0, p1, Lcjdf;->b:I

    .line 198
    .line 199
    or-int/lit8 p0, p0, 0x40

    .line 200
    .line 201
    iput p0, p1, Lcjdf;->b:I

    .line 202
    .line 203
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcjdf;

    .line 208
    .line 209
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p1, Lcjdn;

    .line 215
    .line 216
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p0, p1, Lcjdn;->r:Lcjdf;

    .line 222
    .line 223
    iget p0, p1, Lcjdn;->b:I

    .line 224
    .line 225
    const p2, 0x8000

    .line 226
    .line 227
    .line 228
    or-int/2addr p0, p2

    .line 229
    iput p0, p1, Lcjdn;->b:I

    .line 230
    .line 231
    return-void
.end method

.method public final b(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget p0, p1, Laepy;->n:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    iget p2, p1, Lcjdn;->b:I

    .line 13
    .line 14
    or-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    iput p2, p1, Lcjdn;->b:I

    .line 17
    .line 18
    iput p0, p1, Lcjdn;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public final c(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-boolean p0, p1, Laepy;->J:Z

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    iget p2, p1, Lcjdn;->b:I

    .line 13
    .line 14
    or-int/lit8 p2, p2, 0x10

    .line 15
    .line 16
    iput p2, p1, Lcjdn;->b:I

    .line 17
    .line 18
    iput-boolean p0, p1, Lcjdn;->g:Z

    .line 19
    .line 20
    return-void
.end method

.method public final d(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget p1, p1, Laepy;->m:F

    .line 2
    .line 3
    iget-object p0, p0, Laezx;->a:Laezy;

    .line 4
    .line 5
    iget-object p0, p0, Laezy;->a:Laezh;

    .line 6
    .line 7
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Laeso;->a(FLandroid/util/Size;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p1, Lcjdn;

    .line 21
    .line 22
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 23
    .line 24
    iget p2, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    iput p2, p1, Lcjdn;->b:I

    .line 29
    .line 30
    iput p0, p1, Lcjdn;->d:F

    .line 31
    .line 32
    return-void
.end method

.method public final e(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezx;->d:Lbjxg;

    .line 2
    .line 3
    iget-object p1, p1, Laepy;->q:Laerc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjbu;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lcjdn;

    .line 17
    .line 18
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 19
    .line 20
    iget p0, p0, Lcjbu;->d:I

    .line 21
    .line 22
    iput p0, p1, Lcjdn;->k:I

    .line 23
    .line 24
    iget p0, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x100

    .line 27
    .line 28
    iput p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final f(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezx;->b:Lbjxg;

    .line 2
    .line 3
    iget-object p1, p1, Laepy;->o:Laerd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjbw;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lcjdn;

    .line 17
    .line 18
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 19
    .line 20
    iget p0, p0, Lcjbw;->k:I

    .line 21
    .line 22
    iput p0, p1, Lcjdn;->i:I

    .line 23
    .line 24
    iget p0, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x40

    .line 27
    .line 28
    iput p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final g(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezx;->c:Lbjxg;

    .line 2
    .line 3
    iget-object p1, p1, Laepy;->p:Laere;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjby;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lcjdn;

    .line 17
    .line 18
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 19
    .line 20
    iget p0, p0, Lcjby;->k:I

    .line 21
    .line 22
    iput p0, p1, Lcjdn;->j:I

    .line 23
    .line 24
    iget p0, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x80

    .line 27
    .line 28
    iput p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final h(Laepy;Lcjdm;)V
    .locals 1

    .line 1
    iget p1, p1, Laepy;->K:F

    .line 2
    .line 3
    iget-object p0, p0, Laezx;->a:Laezy;

    .line 4
    .line 5
    iget-object p0, p0, Laezy;->a:Laezh;

    .line 6
    .line 7
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Laeso;->a(FLandroid/util/Size;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-float/2addr p1, p1

    .line 17
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    sub-float/2addr p0, p1

    .line 27
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lcjdn;

    .line 37
    .line 38
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 39
    .line 40
    iget p2, p1, Lcjdn;->b:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x20

    .line 43
    .line 44
    iput p2, p1, Lcjdn;->b:I

    .line 45
    .line 46
    iput p0, p1, Lcjdn;->h:F

    .line 47
    .line 48
    return-void
.end method

.method public final i(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezx;->e:Lbjxg;

    .line 2
    .line 3
    iget-object p1, p1, Laepy;->r:Laerf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjcm;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lcjdn;

    .line 17
    .line 18
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 19
    .line 20
    iget p0, p0, Lcjcm;->e:I

    .line 21
    .line 22
    iput p0, p1, Lcjdn;->l:I

    .line 23
    .line 24
    iget p0, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    iput p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final j(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laezx;->f:Lbjxg;

    .line 2
    .line 3
    iget-object p1, p1, Laepy;->x:Laerh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcjcq;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lcjdn;

    .line 17
    .line 18
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 19
    .line 20
    iget p0, p0, Lcjcq;->e:I

    .line 21
    .line 22
    iput p0, p1, Lcjdn;->o:I

    .line 23
    .line 24
    iget p0, p1, Lcjdn;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x1000

    .line 27
    .line 28
    iput p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final k(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget p0, p1, Laepy;->s:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    iget p2, p1, Lcjdn;->b:I

    .line 13
    .line 14
    or-int/lit16 p2, p2, 0x400

    .line 15
    .line 16
    iput p2, p1, Lcjdn;->b:I

    .line 17
    .line 18
    iput p0, p1, Lcjdn;->m:I

    .line 19
    .line 20
    return-void
.end method

.method public final l(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laepy;->v:Laerg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Laerg;->b:Laerg;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Laezx;->g:Lbjxg;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcjco;

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p1, Lcjdn;

    .line 21
    .line 22
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 23
    .line 24
    iget p0, p0, Lcjco;->e:I

    .line 25
    .line 26
    iput p0, p1, Lcjdn;->s:I

    .line 27
    .line 28
    iget p0, p1, Lcjdn;->b:I

    .line 29
    .line 30
    const/high16 p2, 0x10000

    .line 31
    .line 32
    or-int/2addr p0, p2

    .line 33
    iput p0, p1, Lcjdn;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final m(Laepy;Lcjdm;)V
    .locals 1

    .line 1
    iget p0, p1, Laepy;->w:F

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    iget p2, p1, Lcjdn;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x20000

    .line 15
    .line 16
    or-int/2addr p2, v0

    .line 17
    iput p2, p1, Lcjdn;->b:I

    .line 18
    .line 19
    iput p0, p1, Lcjdn;->t:F

    .line 20
    .line 21
    return-void
.end method

.method public final n(Laepy;Lcjdm;)V
    .locals 2

    .line 1
    iget v0, p1, Laepy;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Laepy;->u:F

    .line 14
    .line 15
    iget-object p0, p0, Laezx;->a:Laezy;

    .line 16
    .line 17
    iget-object p0, p0, Laezy;->a:Laezh;

    .line 18
    .line 19
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Laeso;->a(FLandroid/util/Size;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p1, Laepy;->t:F

    .line 29
    .line 30
    iget-object p0, p0, Laezx;->a:Laezy;

    .line 31
    .line 32
    iget-object p0, p0, Laezy;->a:Laezh;

    .line 33
    .line 34
    invoke-interface {p0}, Laezh;->a()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-float/2addr p0, p1

    .line 39
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p1, Lcjdn;

    .line 45
    .line 46
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 47
    .line 48
    iget p2, p1, Lcjdn;->b:I

    .line 49
    .line 50
    or-int/lit16 p2, p2, 0x800

    .line 51
    .line 52
    iput p2, p1, Lcjdn;->b:I

    .line 53
    .line 54
    iput p0, p1, Lcjdn;->n:F

    .line 55
    .line 56
    return-void
.end method

.method public final o(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p1, Laepy;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p2, p1, Lcjdn;->b:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lcjdn;->b:I

    .line 20
    .line 21
    iput-object p0, p1, Lcjdn;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final p(Laepy;Lcjdm;)V
    .locals 3

    .line 1
    sget-object v0, Lcjdp;->a:Lcjdp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjdo;

    .line 8
    .line 9
    iget-object v1, p0, Laezx;->h:Lbjxg;

    .line 10
    .line 11
    iget-object v2, p1, Laepy;->y:Laeri;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcjdl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcjdo;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lcjdp;

    .line 25
    .line 26
    iget v1, v1, Lcjdl;->f:I

    .line 27
    .line 28
    iput v1, v2, Lcjdp;->c:I

    .line 29
    .line 30
    iget v1, v2, Lcjdp;->b:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, v2, Lcjdp;->b:I

    .line 35
    .line 36
    iget-object v1, p0, Laezx;->i:Lbjxg;

    .line 37
    .line 38
    iget-object v2, p1, Laepy;->z:Laerk;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcjdj;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcjdo;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lcjdp;

    .line 52
    .line 53
    iget v1, v1, Lcjdj;->g:I

    .line 54
    .line 55
    iput v1, v2, Lcjdp;->d:I

    .line 56
    .line 57
    iget v1, v2, Lcjdp;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    iput v1, v2, Lcjdp;->b:I

    .line 62
    .line 63
    iget-object p0, p0, Laezx;->j:Lbjxg;

    .line 64
    .line 65
    iget-object v1, p1, Laepy;->A:Laerj;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcjdh;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcjdo;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lcjdp;

    .line 79
    .line 80
    iget p0, p0, Lcjdh;->d:I

    .line 81
    .line 82
    iput p0, v1, Lcjdp;->e:I

    .line 83
    .line 84
    iget p0, v1, Lcjdp;->b:I

    .line 85
    .line 86
    or-int/lit8 p0, p0, 0x4

    .line 87
    .line 88
    iput p0, v1, Lcjdp;->b:I

    .line 89
    .line 90
    iget p0, p1, Laepy;->F:F

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcjdo;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lcjdp;

    .line 98
    .line 99
    iget v1, p1, Lcjdp;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x8

    .line 102
    .line 103
    iput v1, p1, Lcjdp;->b:I

    .line 104
    .line 105
    iput p0, p1, Lcjdp;->f:F

    .line 106
    .line 107
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Lcjdm;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p0, Lcjdn;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcjdp;

    .line 119
    .line 120
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcjdn;->p:Lcjdp;

    .line 126
    .line 127
    iget p1, p0, Lcjdn;->b:I

    .line 128
    .line 129
    or-int/lit16 p1, p1, 0x2000

    .line 130
    .line 131
    iput p1, p0, Lcjdn;->b:I

    .line 132
    .line 133
    return-void
.end method

.method public final q(Laepy;Lcjdm;)V
    .locals 9

    .line 1
    iget-object v0, p1, Laepy;->C:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object p0, p0, Laezx;->a:Laezy;

    .line 6
    .line 7
    iget-object p0, p0, Laezy;->a:Laezh;

    .line 8
    .line 9
    invoke-interface {p0}, Laezh;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    iget-object v1, p1, Laepy;->C:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-interface {p0}, Laezh;->a()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget-object v2, p1, Laepy;->D:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    cmpl-float v3, v3, v4

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :cond_0
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Laeso;->a(FLandroid/util/Size;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Laeso;->a(FLandroid/util/Size;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_1
    iget-wide v2, p1, Laepy;->E:D

    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    cmpl-double v5, v5, v7

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iget-wide v2, p1, Laepy;->E:D

    .line 81
    .line 82
    invoke-interface {p0}, Laezh;->b()Landroid/util/Size;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v4, p0}, Laeso;->a(FLandroid/util/Size;)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p0}, Laezh;->a()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    float-to-double v4, p0

    .line 96
    mul-double/2addr v4, v2

    .line 97
    double-to-float p0, v4

    .line 98
    :goto_0
    sget-object v2, Lcjdr;->a:Lcjdr;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcjdq;

    .line 105
    .line 106
    iget p1, p1, Laepy;->B:I

    .line 107
    .line 108
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcjdq;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v3, Lcjdr;

    .line 114
    .line 115
    iget v4, v3, Lcjdr;->b:I

    .line 116
    .line 117
    or-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    iput v4, v3, Lcjdr;->b:I

    .line 120
    .line 121
    iput p1, v3, Lcjdr;->c:I

    .line 122
    .line 123
    sget-object p1, Lbnqr;->a:Lbnqr;

    .line 124
    .line 125
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lbnqq;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v3, p1, Lbnqq;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v3, Lbnqr;

    .line 137
    .line 138
    iget v4, v3, Lbnqr;->b:I

    .line 139
    .line 140
    or-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    iput v4, v3, Lbnqr;->b:I

    .line 143
    .line 144
    iput v0, v3, Lbnqr;->c:F

    .line 145
    .line 146
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lbnqq;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v0, Lbnqr;

    .line 152
    .line 153
    iget v3, v0, Lbnqr;->b:I

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x2

    .line 156
    .line 157
    iput v3, v0, Lbnqr;->b:I

    .line 158
    .line 159
    iput v1, v0, Lbnqr;->d:F

    .line 160
    .line 161
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v2, Lcjdq;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v0, Lcjdr;

    .line 167
    .line 168
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lbnqr;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, v0, Lcjdr;->d:Lbnqr;

    .line 178
    .line 179
    iget p1, v0, Lcjdr;->b:I

    .line 180
    .line 181
    or-int/lit8 p1, p1, 0x2

    .line 182
    .line 183
    iput p1, v0, Lcjdr;->b:I

    .line 184
    .line 185
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v2, Lcjdq;->instance:Lbnil;

    .line 189
    .line 190
    check-cast p1, Lcjdr;

    .line 191
    .line 192
    iget v0, p1, Lcjdr;->b:I

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x4

    .line 195
    .line 196
    iput v0, p1, Lcjdr;->b:I

    .line 197
    .line 198
    iput p0, p1, Lcjdr;->e:F

    .line 199
    .line 200
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p2, Lcjdm;->instance:Lbnil;

    .line 204
    .line 205
    check-cast p0, Lcjdn;

    .line 206
    .line 207
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcjdr;

    .line 212
    .line 213
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcjdn;->q:Lcjdr;

    .line 219
    .line 220
    iget p1, p0, Lcjdn;->b:I

    .line 221
    .line 222
    or-int/lit16 p1, p1, 0x4000

    .line 223
    .line 224
    iput p1, p0, Lcjdn;->b:I

    .line 225
    .line 226
    return-void
.end method

.method public final r(Laepy;Lcjdm;)V
    .locals 0

    .line 1
    iget-object p0, p1, Laepy;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcjdm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lcjdn;

    .line 9
    .line 10
    sget-object p2, Lcjdn;->a:Lcjdn;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p2, p1, Lcjdn;->b:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x4

    .line 18
    .line 19
    iput p2, p1, Lcjdn;->b:I

    .line 20
    .line 21
    iput-object p0, p1, Lcjdn;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
