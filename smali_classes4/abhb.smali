.class public final synthetic Labhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labhe;

.field public final synthetic b:Lciuj;


# direct methods
.method public synthetic constructor <init>(Labhe;Lciuj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhb;->a:Labhe;

    .line 5
    .line 6
    iput-object p2, p0, Labhb;->b:Lciuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Labhb;->a:Labhe;

    .line 2
    .line 3
    iget-object v1, v0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Lxkd;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-object v4, Lxkf;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    check-cast v1, Lxkf;

    .line 43
    .line 44
    iget v4, v1, Lxkf;->c:I

    .line 45
    .line 46
    and-int/2addr v4, v2

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Labhe;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iget v4, v1, Lxkf;->d:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    iget v3, v1, Lxkf;->d:I

    .line 57
    .line 58
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 59
    if-lez v3, :cond_4

    .line 60
    .line 61
    iget-boolean p0, v0, Labhe;->d:Z

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iput v3, v0, Labhe;->g:I

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    iput v3, v0, Labhe;->h:I

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    iget-object p0, p0, Labhb;->b:Lciuj;

    .line 74
    .line 75
    iget-object v3, p0, Lcius;->e:Lcisr;

    .line 76
    .line 77
    const-wide/16 v4, 0x8

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    iget-wide v6, p0, Lwpy;->c:J

    .line 82
    .line 83
    add-long/2addr v6, v4

    .line 84
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    and-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    :cond_5
    iget-object v3, p0, Lcius;->e:Lcisr;

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    iget-wide v6, p0, Lwpy;->c:J

    .line 97
    .line 98
    add-long/2addr v6, v4

    .line 99
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    and-int/lit8 v3, v3, 0x2

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    new-instance v3, Lcisr;

    .line 108
    .line 109
    sget-boolean v4, Lcius;->a:Z

    .line 110
    .line 111
    if-eq v2, v4, :cond_6

    .line 112
    .line 113
    const/16 v4, 0x10

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/16 v4, 0x18

    .line 117
    .line 118
    :goto_2
    sget-object v5, Lciss;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 119
    .line 120
    invoke-virtual {p0, v4, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v3, v4}, Lcist;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcius;->e:Lcisr;

    .line 128
    .line 129
    :cond_7
    iget-object v3, p0, Lcius;->e:Lcisr;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    sget-object p0, Lcisq;->a:Lcisr;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object p0, p0, Lcius;->e:Lcisr;

    .line 137
    .line 138
    :goto_3
    iget-boolean v3, v0, Labhe;->d:Z

    .line 139
    .line 140
    const/high16 v4, 0x3f000000    # 0.5f

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    iget-wide v5, p0, Lcist;->c:J

    .line 145
    .line 146
    const-wide/16 v7, 0x10

    .line 147
    .line 148
    add-long/2addr v5, v7

    .line 149
    invoke-static {v5, v6, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iget v3, v0, Labhe;->b:F

    .line 158
    .line 159
    mul-float/2addr p0, v3

    .line 160
    add-float/2addr p0, v4

    .line 161
    float-to-int p0, p0

    .line 162
    iput p0, v0, Labhe;->g:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget-wide v5, p0, Lcist;->c:J

    .line 166
    .line 167
    const-wide/16 v7, 0xc

    .line 168
    .line 169
    add-long/2addr v5, v7

    .line 170
    invoke-static {v5, v6, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    iget v3, v0, Labhe;->b:F

    .line 179
    .line 180
    mul-float/2addr p0, v3

    .line 181
    add-float/2addr p0, v4

    .line 182
    float-to-int p0, p0

    .line 183
    iput p0, v0, Labhe;->h:I

    .line 184
    .line 185
    :cond_a
    :goto_4
    iget-boolean p0, v0, Labhe;->d:Z

    .line 186
    .line 187
    if-eqz p0, :cond_b

    .line 188
    .line 189
    iget-object p0, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 190
    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    iget v3, v0, Labhe;->g:I

    .line 194
    .line 195
    invoke-virtual {p0, v1, v3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 201
    .line 202
    .line 203
    iget-object p0, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 204
    .line 205
    iget-boolean v1, v0, Labhe;->i:Z

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 208
    .line 209
    .line 210
    iget-object p0, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 211
    .line 212
    iget v1, v0, Labhe;->k:I

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->setOverScrollMode(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    iget-object p0, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 219
    .line 220
    if-eqz p0, :cond_c

    .line 221
    .line 222
    iget v2, v0, Labhe;->h:I

    .line 223
    .line 224
    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 225
    .line 226
    .line 227
    iget-object p0, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setNestedScrollingEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 233
    .line 234
    iget-boolean v1, v0, Labhe;->j:Z

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 240
    .line 241
    iget v1, v0, Labhe;->k:I

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_5
    invoke-virtual {v0}, Labjv;->al()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_e

    .line 251
    .line 252
    iget-boolean v1, v0, Labhe;->d:Z

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    iget-object v0, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->setTag(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_d
    iget-object v0, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 265
    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    return-void
.end method
