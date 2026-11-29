.class public final Lbesf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field private static final a:Laaws;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Labez;

.field private d:Laawi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Laaws;->n()Laawq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laawq;->a()Laaws;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbesf;->a:Laaws;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbesf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbesf;->c:Labez;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbesf;->d()Laawi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbesf;->d:Laawi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laawi;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()Laawi;
    .locals 3

    .line 1
    iget-object v0, p0, Lbesf;->d:Laawi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbesf;->b:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Laawi;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Laawi;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lbesf;->d:Laawi;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbeew;

    .line 2
    .line 3
    const-string v0, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lbjzl;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lbjzl;

    .line 15
    .line 16
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbesf;->c:Labez;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "ElementsServices not provided in PresentContext so ElementsView cannot be initialized. Either provide it inside the PresentContext or call present with ElementsServices."

    .line 38
    .line 39
    invoke-interface {p0, p2, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v1, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Laaws;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast p1, Laaws;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_1
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Lbesf;->a:Laaws;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lbesf;->d()Laawi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, p2, Lbeew;->d:Laaxb;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p1}, Laaws;->c()Laawr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_2
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-interface {v2}, Laawr;->a()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v4, p2, Lbdzw;->c:[B

    .line 92
    .line 93
    iget-object v5, p2, Lbeew;->d:Laaxb;

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    new-instance v5, Lbdzm;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p2, v5, Lbdzm;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1}, Laaws;->e()Lbjzl;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Labex;

    .line 115
    .line 116
    instance-of v7, v6, Lbeqq;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    check-cast v6, Lbeqq;

    .line 121
    .line 122
    iget-object v6, v6, Lbeqq;->b:Lasee;

    .line 123
    .line 124
    iput-object v6, v5, Lbdzm;->c:Lasee;

    .line 125
    .line 126
    :cond_5
    invoke-virtual {p1}, Laaws;->b()Laawq;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5}, Lbefq;->a()Lbefr;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Laavp;

    .line 136
    .line 137
    iput-object v5, v7, Laavp;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v6}, Laawq;->a()Laaws;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v2, v5}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p2, Lbeew;->d:Laaxb;

    .line 152
    .line 153
    :cond_6
    iget-object v2, p2, Lbeew;->d:Laaxb;

    .line 154
    .line 155
    invoke-virtual {v2}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/high16 v5, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v5, p2, Lbeew;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 166
    .line 167
    invoke-interface {v2, v4, v1, v3, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->t([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v1, p2, Lbeew;->d:Laaxb;

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-wide v3, p1, Lbnrv;->c:J

    .line 180
    .line 181
    const-wide/16 v5, 0x25

    .line 182
    .line 183
    add-long/2addr v3, v5

    .line 184
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    iput v2, p0, Laawi;->j:I

    .line 191
    .line 192
    iget-object p1, p2, Lbeew;->e:Laawi;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    if-eq p1, p0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p2}, Lbeew;->f()V

    .line 199
    .line 200
    .line 201
    :cond_8
    iput-object p0, p2, Lbeew;->e:Laawi;

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v1}, Laaxb;->b()Laaxb;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Laawi;->A(Laaxb;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    iget-object v1, p2, Lbdzw;->c:[B

    .line 212
    .line 213
    iget-object p2, p2, Lbeew;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 214
    .line 215
    iget v4, p0, Laawi;->j:I

    .line 216
    .line 217
    if-ne v4, v2, :cond_b

    .line 218
    .line 219
    invoke-virtual {p0}, Laawi;->q()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3, v3}, Laawi;->v(ZZ)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    iput v2, p0, Laawi;->j:I

    .line 227
    .line 228
    :cond_b
    invoke-virtual {p0, v0, p1}, Laawi;->z(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Laawi;->b:Laaxb;

    .line 232
    .line 233
    if-nez v2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0, p1}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Laawi;->b:Laaxb;

    .line 252
    .line 253
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->u(Laawi;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    invoke-virtual {v2}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_3
    iget v0, p0, Laawi;->d:I

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Laawi;->c(I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget v2, p0, Laawi;->e:I

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Laawi;->b(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-wide v4, v4, Lbnrv;->c:J

    .line 278
    .line 279
    const-wide/16 v6, 0x19

    .line 280
    .line 281
    add-long/2addr v4, v6

    .line 282
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_e

    .line 287
    .line 288
    iget-boolean p0, p0, Laawi;->f:Z

    .line 289
    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    invoke-interface {p1, v1, v0, v2, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->t([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    invoke-interface {p1, v1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->r([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_e
    if-nez v0, :cond_10

    .line 301
    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_f
    invoke-interface {p1, v1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->r([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_10
    move v3, v0

    .line 310
    :goto_4
    invoke-interface {p1, v1, v3, v2, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->t([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
