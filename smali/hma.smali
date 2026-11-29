.class public final Lhma;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lhlz;Lhlz;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-wide v2, p0, Lhlz;->J:J

    .line 10
    .line 11
    iget-wide v4, p1, Lhlz;->J:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_6

    .line 16
    .line 17
    iget-object v2, p0, Lhlz;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lhlz;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iget v2, p0, Lhlz;->n:F

    .line 28
    .line 29
    iget v3, p1, Lhlz;->n:F

    .line 30
    .line 31
    cmpl-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_6

    .line 34
    .line 35
    iget-object v2, p0, Lhlz;->r:Lhiv;

    .line 36
    .line 37
    iget-object v3, p1, Lhlz;->r:Lhiv;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    iget-boolean v2, p0, Lhlz;->i:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lhlz;->i:Z

    .line 48
    .line 49
    if-ne v2, v3, :cond_6

    .line 50
    .line 51
    iget-boolean v2, p0, Lhlz;->j:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lhlz;->j:Z

    .line 54
    .line 55
    if-ne v2, v3, :cond_6

    .line 56
    .line 57
    iget-boolean v2, p0, Lhlz;->k:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lhlz;->k:Z

    .line 60
    .line 61
    if-ne v2, v3, :cond_6

    .line 62
    .line 63
    iget-object v2, p0, Lhlz;->a:Ljava/lang/CharSequence;

    .line 64
    .line 65
    iget-object v3, p1, Lhlz;->a:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget v2, p0, Lhlz;->G:I

    .line 74
    .line 75
    iget v3, p1, Lhlz;->G:I

    .line 76
    .line 77
    if-ne v2, v3, :cond_6

    .line 78
    .line 79
    iget-object v2, p0, Lhlz;->s:Lhiv;

    .line 80
    .line 81
    iget-object v3, p1, Lhlz;->s:Lhiv;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget v2, p0, Lhlz;->D:I

    .line 90
    .line 91
    iget v3, p1, Lhlz;->D:I

    .line 92
    .line 93
    if-ne v2, v3, :cond_6

    .line 94
    .line 95
    iget-object v2, p0, Lhlz;->z:Lhiv;

    .line 96
    .line 97
    iget-object v3, p1, Lhlz;->z:Lhiv;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lhlz;->t:Lhiv;

    .line 106
    .line 107
    iget-object v3, p1, Lhlz;->t:Lhiv;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Lhlz;->B:Lhiv;

    .line 116
    .line 117
    iget-object v3, p1, Lhlz;->B:Lhiv;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lhlz;->h:Landroid/view/ViewOutlineProvider;

    .line 126
    .line 127
    iget-object v3, p1, Lhlz;->h:Landroid/view/ViewOutlineProvider;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v2, p0, Lhlz;->C:Lhiv;

    .line 136
    .line 137
    iget-object v3, p1, Lhlz;->C:Lhiv;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget v2, p0, Lhlz;->o:F

    .line 146
    .line 147
    iget v3, p1, Lhlz;->o:F

    .line 148
    .line 149
    cmpl-float v2, v2, v3

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    return v1

    .line 154
    :cond_2
    invoke-virtual {p0}, Lhlz;->b()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p1}, Lhlz;->b()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    cmpl-float v2, v2, v3

    .line 163
    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    iget v2, p0, Lhlz;->l:F

    .line 167
    .line 168
    iget v3, p1, Lhlz;->l:F

    .line 169
    .line 170
    cmpl-float v2, v2, v3

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iget v2, p0, Lhlz;->m:F

    .line 175
    .line 176
    iget v3, p1, Lhlz;->m:F

    .line 177
    .line 178
    cmpl-float v2, v2, v3

    .line 179
    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    iget v2, p0, Lhlz;->p:F

    .line 183
    .line 184
    iget v3, p1, Lhlz;->p:F

    .line 185
    .line 186
    cmpl-float v2, v2, v3

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    iget v2, p0, Lhlz;->q:F

    .line 191
    .line 192
    iget v3, p1, Lhlz;->q:F

    .line 193
    .line 194
    cmpl-float v2, v2, v3

    .line 195
    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    iget v2, p0, Lhlz;->H:I

    .line 199
    .line 200
    iget v3, p1, Lhlz;->H:I

    .line 201
    .line 202
    if-ne v2, v3, :cond_6

    .line 203
    .line 204
    iget v2, p0, Lhlz;->f:I

    .line 205
    .line 206
    iget v3, p1, Lhlz;->f:I

    .line 207
    .line 208
    if-ne v2, v3, :cond_6

    .line 209
    .line 210
    iget v2, p0, Lhlz;->g:I

    .line 211
    .line 212
    iget v3, p1, Lhlz;->g:I

    .line 213
    .line 214
    if-ne v2, v3, :cond_6

    .line 215
    .line 216
    iget-object v2, p0, Lhlz;->x:Lhiv;

    .line 217
    .line 218
    iget-object v3, p1, Lhlz;->x:Lhiv;

    .line 219
    .line 220
    invoke-static {v2, v3}, Lhge;->b(Lhio;Lhio;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    iget-object v2, p0, Lhlz;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v3, p1, Lhlz;->c:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v2, v3}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    iget-object p0, p0, Lhlz;->e:Landroid/util/SparseArray;

    .line 237
    .line 238
    iget-object p1, p1, Lhlz;->e:Landroid/util/SparseArray;

    .line 239
    .line 240
    if-ne p0, p1, :cond_3

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    if-eqz p0, :cond_6

    .line 244
    .line 245
    if-nez p1, :cond_4

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v2, v3, :cond_6

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    move v3, v1

    .line 263
    :goto_0
    if-ge v3, v2, :cond_5

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v4, v5, :cond_6

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v4, v5}, Lhge;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_5
    :goto_1
    return v0

    .line 293
    :cond_6
    :goto_2
    return v1
.end method
