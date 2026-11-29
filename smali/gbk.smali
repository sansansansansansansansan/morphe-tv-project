.class public final Lgbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgbi;
.implements Lgby;
.implements Lgbo;


# instance fields
.field a:F

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Paint;

.field private final d:Lger;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/util/List;

.field private final h:Lgcd;

.field private final i:Lgcd;

.field private j:Lgcd;

.field private final k:Lgan;

.field private l:Lgcd;

.field private m:Lgcg;


# direct methods
.method public constructor <init>(Lgan;Lger;Lgej;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgbk;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Lgbc;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgbk;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgbk;->g:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lgbk;->d:Lger;

    .line 27
    .line 28
    iget-object v2, p3, Lgej;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lgbk;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p3, Lgej;->e:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lgbk;->f:Z

    .line 35
    .line 36
    iput-object p1, p0, Lgbk;->k:Lgan;

    .line 37
    .line 38
    invoke-virtual {p2}, Lger;->i()Lgdv;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lger;->i()Lgdv;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lgdv;->a:Lgdi;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lgbk;->l:Lgcd;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgbk;->l:Lgcd;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p2}, Lger;->j()Lgfq;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lgcg;

    .line 71
    .line 72
    invoke-virtual {p2}, Lger;->j()Lgfq;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p1, p0, p2, v2}, Lgcg;-><init>(Lgby;Lger;Lgfq;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lgbk;->m:Lgcg;

    .line 80
    .line 81
    :cond_1
    iget-object p1, p3, Lgej;->c:Lgdh;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    iget-object p1, p2, Lger;->c:Lgev;

    .line 87
    .line 88
    iget p1, p1, Lgev;->y:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    if-eq p1, v4, :cond_6

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq p1, v5, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-eq p1, v5, :cond_4

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    if-eq p1, v4, :cond_3

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    if-eq p1, v4, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/16 v3, 0x12

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/16 v3, 0x11

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v3, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/16 v3, 0xf

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/16 v3, 0xd

    .line 124
    .line 125
    :cond_7
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v4, 0x1d

    .line 128
    .line 129
    if-lt p1, v4, :cond_9

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-static {v3}, Lbdl;->a(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_8
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz v3, :cond_b

    .line 146
    .line 147
    invoke-static {v3}, Lbdm;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 154
    .line 155
    invoke-direct {v2, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p1, p3, Lgej;->a:Landroid/graphics/Path$FillType;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p3, Lgej;->c:Lgdh;

    .line 171
    .line 172
    invoke-virtual {p1}, Lgdh;->a()Lgcd;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lgbk;->h:Lgcd;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p3, Lgej;->d:Lgdk;

    .line 185
    .line 186
    invoke-virtual {p1}, Lgdk;->a()Lgcd;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lgbk;->i:Lgcd;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_c
    iput-object v2, p0, Lgbk;->h:Lgcd;

    .line 200
    .line 201
    iput-object v2, p0, Lgbk;->i:Lgcd;

    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lghn;)V
    .locals 2

    .line 1
    sget-object v0, Lgas;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgbk;->h:Lgcd;

    .line 6
    .line 7
    iput-object p2, p0, Lgcd;->d:Lghn;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lgas;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lgbk;->i:Lgcd;

    .line 15
    .line 16
    iput-object p2, p0, Lgcd;->d:Lghn;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lgas;->K:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lgbk;->j:Lgcd;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgbk;->d:Lger;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lger;->m(Lgcd;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance p1, Lgcv;

    .line 34
    .line 35
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgbk;->j:Lgcd;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgbk;->d:Lger;

    .line 44
    .line 45
    iget-object p0, p0, Lgbk;->j:Lgcd;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lger;->k(Lgcd;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    sget-object v0, Lgas;->j:Ljava/lang/Float;

    .line 52
    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lgbk;->l:Lgcd;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iput-object p2, p1, Lgcd;->d:Lghn;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    new-instance p1, Lgcv;

    .line 63
    .line 64
    invoke-direct {p1, p2, v1}, Lgcv;-><init>(Lghn;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgbk;->l:Lgcd;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgbk;->d:Lger;

    .line 73
    .line 74
    iget-object p0, p0, Lgbk;->l:Lgcd;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lger;->k(Lgcd;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-object v0, Lgas;->e:Ljava/lang/Integer;

    .line 81
    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lgbk;->m:Lgcg;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {v0, p2}, Lgcg;->b(Lghn;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    :goto_0
    sget-object v0, Lgas;->G:Ljava/lang/Float;

    .line 94
    .line 95
    if-ne p1, v0, :cond_9

    .line 96
    .line 97
    iget-object v0, p0, Lgbk;->m:Lgcg;

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    invoke-virtual {v0, p2}, Lgcg;->f(Lghn;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_9
    :goto_1
    sget-object v0, Lgas;->H:Ljava/lang/Float;

    .line 107
    .line 108
    if-ne p1, v0, :cond_b

    .line 109
    .line 110
    iget-object v0, p0, Lgbk;->m:Lgcg;

    .line 111
    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_a
    invoke-virtual {v0, p2}, Lgcg;->c(Lghn;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_b
    :goto_2
    sget-object v0, Lgas;->I:Ljava/lang/Float;

    .line 120
    .line 121
    if-ne p1, v0, :cond_d

    .line 122
    .line 123
    iget-object v0, p0, Lgbk;->m:Lgcg;

    .line 124
    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    invoke-virtual {v0, p2}, Lgcg;->e(Lghn;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_d
    :goto_3
    sget-object v0, Lgas;->J:Ljava/lang/Float;

    .line 133
    .line 134
    if-ne p1, v0, :cond_e

    .line 135
    .line 136
    iget-object p0, p0, Lgbk;->m:Lgcg;

    .line 137
    .line 138
    if-eqz p0, :cond_e

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lgcg;->g(Lghn;)V

    .line 141
    .line 142
    .line 143
    :cond_e
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgbk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgbk;->h:Lgcd;

    .line 7
    .line 8
    int-to-float p3, p3

    .line 9
    iget-object v1, p0, Lgbk;->i:Lgcd;

    .line 10
    .line 11
    check-cast v0, Lgce;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgce;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x437f0000    # 255.0f

    .line 28
    .line 29
    div-float/2addr p3, v2

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v3, p0, Lgbk;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget v4, Lghf;->a:I

    .line 34
    .line 35
    mul-float/2addr p3, v1

    .line 36
    const/high16 v1, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr p3, v1

    .line 39
    mul-float/2addr p3, v2

    .line 40
    float-to-int p3, p3

    .line 41
    const/16 v1, 0xff

    .line 42
    .line 43
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    shl-int/lit8 p3, p3, 0x18

    .line 53
    .line 54
    const v2, 0xffffff

    .line 55
    .line 56
    .line 57
    and-int/2addr v0, v2

    .line 58
    or-int/2addr p3, v0

    .line 59
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lgbk;->j:Lgcd;

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3}, Lgcd;->e()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 71
    .line 72
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p3, p0, Lgbk;->l:Lgcd;

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p3}, Lgcd;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/4 v0, 0x0

    .line 90
    cmpl-float v0, p3, v0

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v0, p0, Lgbk;->a:F

    .line 100
    .line 101
    cmpl-float v0, p3, v0

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lgbk;->d:Lger;

    .line 106
    .line 107
    invoke-virtual {v0, p3}, Lger;->h(F)Landroid/graphics/BlurMaskFilter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iput p3, p0, Lgbk;->a:F

    .line 115
    .line 116
    :cond_4
    iget-object p3, p0, Lgbk;->m:Lgcg;

    .line 117
    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p3, v3}, Lgcg;->a(Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p3, p0, Lgbk;->b:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lgbk;->g:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v1, v2, :cond_6

    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lgbq;

    .line 141
    .line 142
    invoke-interface {v0}, Lgbq;->i()Landroid/graphics/Path;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object p3, p0, Lgbk;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lgbk;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lgbq;

    .line 21
    .line 22
    invoke-interface {v2}, Lgbq;->i()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    const/high16 p2, -0x40800000    # -1.0f

    .line 38
    .line 39
    add-float/2addr p0, p2

    .line 40
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    add-float/2addr p3, p2

    .line 43
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    add-float/2addr p2, v0

    .line 48
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    add-float/2addr v1, v0

    .line 51
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgbk;->k:Lgan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgan;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lgdc;ILjava/util/List;Lgdc;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lghf;->d(Lgdc;ILjava/util/List;Lgdc;Lgbo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgbg;

    .line 13
    .line 14
    instance-of v1, v0, Lgbq;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lgbk;->g:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Lgbq;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgbk;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
