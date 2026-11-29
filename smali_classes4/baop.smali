.class public final synthetic Lbaop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbapa;

.field public final synthetic b:Lbape;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbapa;Lbape;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaop;->a:Lbapa;

    .line 5
    .line 6
    iput-object p2, p0, Lbaop;->b:Lbape;

    .line 7
    .line 8
    iput p3, p0, Lbaop;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbaop;->b:Lbape;

    .line 2
    .line 3
    iget v1, p0, Lbaop;->c:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const/16 v4, 0x20

    .line 7
    .line 8
    shl-long/2addr v2, v4

    .line 9
    invoke-virtual {v0}, Lbape;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    or-long/2addr v4, v2

    .line 14
    iget-object p0, p0, Lbaop;->a:Lbapa;

    .line 15
    .line 16
    iget-object v6, p0, Lbapa;->l:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    iget-wide v7, p0, Lbapa;->h:J

    .line 20
    .line 21
    cmp-long v7, v4, v7

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v7, :cond_b

    .line 25
    .line 26
    iget-wide v9, p0, Lbapa;->f:J

    .line 27
    .line 28
    cmp-long v4, v4, v9

    .line 29
    .line 30
    if-eqz v4, :cond_b

    .line 31
    .line 32
    invoke-static {v0, v1}, Lbapa;->f(Lbape;I)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v7, p0, Lbapa;->d:Landroid/util/LruCache;

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/graphics/BitmapRegionDecoder;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, v5

    .line 49
    :goto_0
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lbapa;->a(Lbape;I)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lbapa;->h()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lbape;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    or-long/2addr v2, v9

    .line 64
    iget-object v4, p0, Lbapa;->g:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v9, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eq v4, v9, :cond_2

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v4, v8

    .line 76
    :goto_1
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v4, p0, Lbapa;->g:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lbapa;->f(Lbape;I)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v10, p0, Lbapa;->d:Landroid/util/LruCache;

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Landroid/graphics/BitmapRegionDecoder;

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lbapa;->a(Lbape;I)I

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 105
    .line 106
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iput-object v4, v10, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    :cond_6
    iput-boolean v7, v10, Landroid/graphics/BitmapFactory$Options;->inMutable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v0}, Lbape;->c()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    rem-int v4, v1, v4

    .line 120
    .line 121
    iget v11, v0, Lbape;->d:I

    .line 122
    .line 123
    div-int/2addr v4, v11

    .line 124
    rem-int/2addr v1, v11

    .line 125
    iget v11, v0, Lbape;->a:I

    .line 126
    .line 127
    mul-int/2addr v1, v11

    .line 128
    iget v0, v0, Lbape;->b:I

    .line 129
    .line 130
    mul-int/2addr v4, v0

    .line 131
    new-instance v12, Landroid/graphics/Rect;

    .line 132
    .line 133
    add-int/2addr v11, v1

    .line 134
    add-int/lit8 v11, v11, -0x1

    .line 135
    .line 136
    add-int/2addr v0, v4

    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    invoke-direct {v12, v1, v4, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lbapa;->p:I

    .line 143
    .line 144
    if-ne v0, v7, :cond_7

    .line 145
    .line 146
    iget v0, v12, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    invoke-virtual {v12, v0, v1, v4, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    const/4 v1, 0x3

    .line 161
    if-ne v0, v1, :cond_8

    .line 162
    .line 163
    iget v0, v12, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    iget v4, v12, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v12, v0, v1, v4, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    invoke-virtual {v9}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    if-lt v0, v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 189
    .line 190
    if-lt v0, v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v9, v12, v10}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v0

    .line 210
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lawwx;->b:Lawwx;

    .line 215
    .line 216
    sget-object v4, Lawww;->k:Lawww;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v9, "Storyboard regionDecoder.decodeRegion exception - "

    .line 227
    .line 228
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v4, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v7, p0, Lbapa;->m:Z

    .line 236
    .line 237
    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    .line 238
    .line 239
    iget-object v0, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    iput-object v0, p0, Lbapa;->g:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    iget-wide v0, p0, Lbapa;->h:J

    .line 244
    .line 245
    iput-wide v0, p0, Lbapa;->f:J

    .line 246
    .line 247
    iput-object v5, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    iput-wide v2, p0, Lbapa;->h:J

    .line 250
    .line 251
    iget-object v0, p0, Lbapa;->i:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lbapa;->g(Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    invoke-virtual {p0}, Lbapa;->h()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    invoke-virtual {p0}, Lbapa;->h()V

    .line 262
    .line 263
    .line 264
    :goto_4
    iput-boolean v8, p0, Lbapa;->n:Z

    .line 265
    .line 266
    monitor-exit v6

    .line 267
    return-void

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    throw p0
.end method
