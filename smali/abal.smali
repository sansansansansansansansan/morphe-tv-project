.class public final Labal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawy;


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcikg;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcikg;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v0, 0x2

    .line 12
    .line 13
    and-long/2addr v0, v3

    .line 14
    const-wide/16 v12, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v12

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v14}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-wide/16 v0, 0x4

    .line 25
    .line 26
    and-long/2addr v0, v3

    .line 27
    cmp-long p0, v0, v12

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v14}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setLongClickable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    cmp-long p0, v3, v12

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget p0, Laban;->g:I

    .line 45
    .line 46
    const-wide/32 v0, 0x1fbd4386

    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v3

    .line 50
    cmp-long p0, v0, v12

    .line 51
    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    instance-of p0, v2, Labdd;

    .line 55
    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    check-cast v1, Labdd;

    .line 60
    .line 61
    new-instance v0, Laban;

    .line 62
    .line 63
    move-object/from16 v7, p3

    .line 64
    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Laban;-><init>(Labdd;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;JLcikg;Labao;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V

    .line 68
    .line 69
    .line 70
    sget p0, Labam;->e:I

    .line 71
    .line 72
    const-wide/32 v6, 0x1dbd4384

    .line 73
    .line 74
    .line 75
    and-long/2addr v6, v3

    .line 76
    cmp-long p0, v6, v12

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    const-wide/32 v6, 0x280000

    .line 81
    .line 82
    .line 83
    and-long/2addr v6, v3

    .line 84
    cmp-long p0, v6, v12

    .line 85
    .line 86
    new-instance v6, Labam;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    new-instance p0, Landroid/view/ScaleGestureDetector;

    .line 92
    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-direct {p0, v7, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 98
    .line 99
    .line 100
    move-object v10, p0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v10, v1

    .line 103
    :goto_0
    const-wide/32 v7, 0x900000

    .line 104
    .line 105
    .line 106
    and-long/2addr v7, v3

    .line 107
    cmp-long p0, v7, v12

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    new-instance v1, Labdk;

    .line 112
    .line 113
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-direct {v1, p0, v0, v7}, Labdk;-><init>(Landroid/content/Context;Labdj;F)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object v9, v0

    .line 125
    move-object v11, v1

    .line 126
    move-wide v7, v3

    .line 127
    invoke-direct/range {v6 .. v11}, Labam;-><init>(JLaban;Landroid/view/ScaleGestureDetector;Labdk;)V

    .line 128
    .line 129
    .line 130
    move-wide v3, v7

    .line 131
    move-object v0, v9

    .line 132
    move-object p0, v2

    .line 133
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 134
    .line 135
    invoke-interface {p0, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->U(Landroid/view/GestureDetector;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object p0, v2

    .line 140
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 141
    .line 142
    invoke-interface {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->V(Labdh;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    const-wide/32 v6, 0x2000000

    .line 146
    .line 147
    .line 148
    and-long/2addr v6, v3

    .line 149
    cmp-long p0, v6, v12

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    new-instance p0, Labak;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Labak;-><init>(Laban;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v14}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setContextClickable(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    const-wide/16 v0, 0x20

    .line 165
    .line 166
    and-long/2addr v0, v3

    .line 167
    cmp-long p0, v0, v12

    .line 168
    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    iget-object p0, v5, Lciki;->o:Lcimn;

    .line 172
    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    iget-wide v0, v5, Lwpy;->c:J

    .line 176
    .line 177
    const-wide/16 v3, 0x8

    .line 178
    .line 179
    add-long/2addr v0, v3

    .line 180
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    and-int/lit8 p0, p0, 0x10

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    new-instance p0, Lcimn;

    .line 189
    .line 190
    sget-boolean v0, Lciki;->a:Z

    .line 191
    .line 192
    if-eq v14, v0, :cond_7

    .line 193
    .line 194
    const/16 v0, 0x1c

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const/16 v0, 0x30

    .line 198
    .line 199
    :goto_2
    sget-object v1, Lcimo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 200
    .line 201
    invoke-virtual {v5, v0, v1}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Lcimp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v5, Lciki;->o:Lcimn;

    .line 209
    .line 210
    :cond_8
    iget-object p0, v5, Lciki;->o:Lcimn;

    .line 211
    .line 212
    if-nez p0, :cond_9

    .line 213
    .line 214
    sget-object p0, Lcimm;->a:Lcimn;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    iget-object p0, v5, Lciki;->o:Lcimn;

    .line 218
    .line 219
    :goto_3
    move-object v0, v2

    .line 220
    check-cast v0, Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v1, 0x4

    .line 227
    new-array v1, v1, [I

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->hB()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {p0, v3, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->c(Lcimn;FI[I)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Landroid/graphics/Rect;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    aget v0, v1, v0

    .line 240
    .line 241
    aget v3, v1, v14

    .line 242
    .line 243
    const/4 v4, 0x2

    .line 244
    aget v4, v1, v4

    .line 245
    .line 246
    const/4 v5, 0x3

    .line 247
    aget v1, v1, v5

    .line 248
    .line 249
    invoke-direct {p0, v0, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->N(Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_4
    return-void
.end method
