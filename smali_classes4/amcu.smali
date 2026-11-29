.class public final synthetic Lamcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamdh;


# direct methods
.method public synthetic constructor <init>(Lamdh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamcu;->a:Lamdh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbnrf;

    .line 2
    .line 3
    invoke-static {p1}, Lalnc;->f(Lbnrf;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lamcu;->a:Lamdh;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-static {p1}, Lalnc;->e(Landroid/graphics/Matrix;)Landroid/util/SizeF;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lalnc;->b(Landroid/graphics/Matrix;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object p0, p0, Lamdh;->l:Landroid/util/Size;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    new-instance v3, Landroid/graphics/RectF;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, p1}, Lalnc;->c(Landroid/util/Size;I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    float-to-double v4, p1

    .line 84
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p0, p1}, Lalnc;->d(Landroid/util/Size;I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    float-to-double p0, p0

    .line 97
    sget-object v3, Lckhk;->a:Lckhk;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lckhj;

    .line 104
    .line 105
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lckhj;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v6, Lckhk;

    .line 111
    .line 112
    iget v7, v6, Lckhk;->b:I

    .line 113
    .line 114
    or-int/2addr v7, v1

    .line 115
    iput v7, v6, Lckhk;->b:I

    .line 116
    .line 117
    double-to-float v4, v4

    .line 118
    iput v4, v6, Lckhk;->c:F

    .line 119
    .line 120
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v3, Lckhj;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v4, Lckhk;

    .line 126
    .line 127
    iget v5, v4, Lckhk;->b:I

    .line 128
    .line 129
    or-int/lit8 v5, v5, 0x2

    .line 130
    .line 131
    iput v5, v4, Lckhk;->b:I

    .line 132
    .line 133
    double-to-float p0, p0

    .line 134
    iput p0, v4, Lckhk;->d:F

    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lckhk;

    .line 141
    .line 142
    sget-object p1, Lckhi;->a:Lckhi;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lckhh;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v4, p1, Lckhh;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v4, Lckhi;

    .line 160
    .line 161
    iget v5, v4, Lckhi;->b:I

    .line 162
    .line 163
    or-int/2addr v5, v1

    .line 164
    iput v5, v4, Lckhi;->b:I

    .line 165
    .line 166
    iput v3, v4, Lckhi;->c:F

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p1, Lckhh;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v3, Lckhi;

    .line 178
    .line 179
    iget v4, v3, Lckhi;->b:I

    .line 180
    .line 181
    or-int/lit8 v4, v4, 0x2

    .line 182
    .line 183
    iput v4, v3, Lckhi;->b:I

    .line 184
    .line 185
    iput v0, v3, Lckhi;->d:F

    .line 186
    .line 187
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lckhi;

    .line 192
    .line 193
    new-instance v0, Lalme;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1, v2}, Lalme;-><init>(Lckhk;Lckhi;F)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eq v1, p1, :cond_2

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lalme;

    .line 214
    .line 215
    iget-object p0, p0, Lalme;->a:Lckhk;

    .line 216
    .line 217
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
