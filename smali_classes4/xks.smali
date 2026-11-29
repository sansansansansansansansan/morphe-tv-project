.class public final synthetic Lxks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lxkt;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lxkt;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxks;->a:Lxkt;

    .line 5
    .line 6
    iput-object p2, p0, Lxks;->b:Landroid/view/View;

    .line 7
    .line 8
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
    check-cast p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lxks;->a:Lxkt;

    .line 4
    .line 5
    iget-object v1, v0, Lxkt;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lzem;->a(Landroid/content/res/Resources;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lxks;->b:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    sub-int/2addr p0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    :goto_1
    sget-object v1, Lchij;->a:Lchij;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lchii;

    .line 48
    .line 49
    sget-object v3, Lchil;->a:Lchil;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lchik;

    .line 56
    .line 57
    iget-object v0, v0, Lxkt;->c:Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-static {v0, v5}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Lchik;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v6, Lchil;

    .line 72
    .line 73
    iget v7, v6, Lchil;->b:I

    .line 74
    .line 75
    or-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    iput v7, v6, Lchil;->b:I

    .line 78
    .line 79
    iput v5, v6, Lchil;->c:F

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lchil;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lchii;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v5, Lchij;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v4, v5, Lchij;->c:Lchil;

    .line 98
    .line 99
    iget v4, v5, Lchij;->b:I

    .line 100
    .line 101
    or-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    iput v4, v5, Lchij;->b:I

    .line 104
    .line 105
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lchik;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v4, Lchik;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v5, Lchil;

    .line 122
    .line 123
    iget v6, v5, Lchil;->b:I

    .line 124
    .line 125
    or-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    iput v6, v5, Lchil;->b:I

    .line 128
    .line 129
    iput v2, v5, Lchil;->c:F

    .line 130
    .line 131
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lchil;

    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lchii;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v4, Lchij;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v4, Lchij;->g:Lchil;

    .line 148
    .line 149
    iget v2, v4, Lchij;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x10

    .line 152
    .line 153
    iput v2, v4, Lchij;->b:I

    .line 154
    .line 155
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lchik;

    .line 160
    .line 161
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    invoke-static {v0, p1}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-float p1, p1

    .line 168
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lchik;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v4, Lchil;

    .line 174
    .line 175
    iget v5, v4, Lchil;->b:I

    .line 176
    .line 177
    or-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    iput v5, v4, Lchil;->b:I

    .line 180
    .line 181
    iput p1, v4, Lchil;->c:F

    .line 182
    .line 183
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lchil;

    .line 188
    .line 189
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lchii;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v2, Lchij;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object p1, v2, Lchij;->e:Lchil;

    .line 200
    .line 201
    iget p1, v2, Lchij;->b:I

    .line 202
    .line 203
    or-int/lit8 p1, p1, 0x4

    .line 204
    .line 205
    iput p1, v2, Lchij;->b:I

    .line 206
    .line 207
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lchik;

    .line 212
    .line 213
    invoke-static {v0, p0}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    int-to-float p0, p0

    .line 218
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lchik;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v0, Lchil;

    .line 224
    .line 225
    iget v2, v0, Lchil;->b:I

    .line 226
    .line 227
    or-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    iput v2, v0, Lchil;->b:I

    .line 230
    .line 231
    iput p0, v0, Lchil;->c:F

    .line 232
    .line 233
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lchil;

    .line 238
    .line 239
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object p1, v1, Lchii;->instance:Lbnil;

    .line 243
    .line 244
    check-cast p1, Lchij;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object p0, p1, Lchij;->h:Lchil;

    .line 250
    .line 251
    iget p0, p1, Lchij;->b:I

    .line 252
    .line 253
    or-int/lit8 p0, p0, 0x20

    .line 254
    .line 255
    iput p0, p1, Lchij;->b:I

    .line 256
    .line 257
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lchij;

    .line 262
    .line 263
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
