.class public final Lwwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzas;


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchns;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 1

    .line 1
    check-cast p3, Lchns;

    .line 2
    .line 3
    invoke-interface {p4}, Lyyc;->b()Lhgf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p2, p0, Lwxv;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    check-cast p0, Lwxv;

    .line 12
    .line 13
    iget p2, p3, Lchns;->e:F

    .line 14
    .line 15
    iget-object v0, p0, Lwxv;->a:Lwxw;

    .line 16
    .line 17
    iget-object p0, p0, Lwxv;->b:Lhmn;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lhmn;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    iput p2, v0, Lwxw;->t:F

    .line 25
    .line 26
    iget p2, p3, Lchns;->c:I

    .line 27
    .line 28
    and-int/lit8 p2, p2, 0x4

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget p2, p3, Lchns;->f:F

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lhmn;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, v0, Lwxw;->r:Ljava/lang/Float;

    .line 44
    .line 45
    :cond_0
    iget p2, p3, Lchns;->c:I

    .line 46
    .line 47
    and-int/lit8 p2, p2, 0x8

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget p2, p3, Lchns;->g:F

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lhmn;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lwxw;->s:Ljava/lang/Float;

    .line 63
    .line 64
    :cond_1
    iget p0, p3, Lchns;->c:I

    .line 65
    .line 66
    and-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget p0, p3, Lchns;->d:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lwxw;->u:Ljava/lang/Integer;

    .line 77
    .line 78
    :cond_2
    invoke-interface {p4}, Lyyc;->b()Lhgf;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of p2, p0, Lxmt;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    check-cast p0, Lxmt;

    .line 87
    .line 88
    iget p1, p3, Lchns;->e:F

    .line 89
    .line 90
    iget-object p2, p0, Lxmt;->a:Lxmv;

    .line 91
    .line 92
    iget-object p0, p0, Lxmt;->b:Lhmn;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    iput p1, p2, Lxmv;->y:F

    .line 100
    .line 101
    iget p1, p3, Lchns;->f:F

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-float p1, p1

    .line 108
    iput p1, p2, Lxmv;->w:F

    .line 109
    .line 110
    iget p1, p3, Lchns;->g:F

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-float p0, p0

    .line 117
    iput p0, p2, Lxmv;->x:F

    .line 118
    .line 119
    iget p0, p3, Lchns;->c:I

    .line 120
    .line 121
    and-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    iget p0, p3, Lchns;->d:I

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, p2, Lxmv;->v:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-interface {p4}, Lyyc;->b()Lhgf;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    instance-of p2, p0, Lxmx;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    check-cast p0, Lxmx;

    .line 143
    .line 144
    iget p2, p3, Lchns;->e:F

    .line 145
    .line 146
    invoke-virtual {p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p2, v0}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    int-to-float p2, p2

    .line 159
    iget-object p0, p0, Lxmx;->a:Lxmz;

    .line 160
    .line 161
    iput p2, p0, Lxmz;->z:F

    .line 162
    .line 163
    iget p2, p3, Lchns;->f:F

    .line 164
    .line 165
    invoke-virtual {p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p2, v0}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    int-to-float p2, p2

    .line 178
    iput p2, p0, Lxmz;->x:F

    .line 179
    .line 180
    iget p2, p3, Lchns;->g:F

    .line 181
    .line 182
    invoke-virtual {p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p2, p1}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-float p1, p1

    .line 195
    iput p1, p0, Lxmz;->y:F

    .line 196
    .line 197
    iget p1, p3, Lchns;->c:I

    .line 198
    .line 199
    and-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    iget p1, p3, Lchns;->d:I

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lxmz;->w:Ljava/lang/Integer;

    .line 210
    .line 211
    :cond_4
    :goto_0
    invoke-interface {p4}, Lyyc;->b()Lhgf;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    instance-of p1, p0, Lytb;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    check-cast p0, Lytb;

    .line 220
    .line 221
    iget p1, p3, Lchns;->e:F

    .line 222
    .line 223
    iget-object p2, p0, Lytb;->a:Lyte;

    .line 224
    .line 225
    iget-object p0, p0, Lytb;->b:Lhmn;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p2, Lyte;->J:I

    .line 232
    .line 233
    iget p1, p3, Lchns;->c:I

    .line 234
    .line 235
    and-int/lit8 p1, p1, 0x4

    .line 236
    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    iget p1, p3, Lchns;->f:F

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    int-to-float p1, p1

    .line 246
    iput p1, p2, Lyte;->H:F

    .line 247
    .line 248
    :cond_5
    iget p1, p3, Lchns;->c:I

    .line 249
    .line 250
    and-int/lit8 p1, p1, 0x8

    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    iget p1, p3, Lchns;->g:F

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lhmn;->a(F)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    int-to-float p0, p0

    .line 261
    iput p0, p2, Lyte;->I:F

    .line 262
    .line 263
    :cond_6
    iget p0, p3, Lchns;->c:I

    .line 264
    .line 265
    and-int/lit8 p0, p0, 0x1

    .line 266
    .line 267
    if-eqz p0, :cond_7

    .line 268
    .line 269
    iget p0, p3, Lchns;->d:I

    .line 270
    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, p2, Lyte;->G:Ljava/lang/Integer;

    .line 276
    .line 277
    :cond_7
    return-void
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
