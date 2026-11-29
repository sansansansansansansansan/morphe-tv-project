.class public final Lbdgl;
.super Lbact;
.source "PG"


# static fields
.field public static final d:Lbkfn;


# instance fields
.field public final e:Ljava/util/List;

.field public f:Lbdgj;

.field public g:Lbdgk;

.field private final h:Lbdwy;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v0, Lbdgj;->a:Lbdgj;

    .line 2
    .line 3
    sget-object v1, Lbdgk;->a:Lbdgk;

    .line 4
    .line 5
    sget-object v2, Lbdgj;->b:Lbdgj;

    .line 6
    .line 7
    sget-object v3, Lbdgk;->b:Lbdgk;

    .line 8
    .line 9
    sget-object v4, Lbdgj;->c:Lbdgj;

    .line 10
    .line 11
    sget-object v5, Lbdgk;->c:Lbdgk;

    .line 12
    .line 13
    sget-object v6, Lbdgj;->d:Lbdgj;

    .line 14
    .line 15
    sget-object v7, Lbdgk;->d:Lbdgk;

    .line 16
    .line 17
    sget-object v8, Lbdgj;->e:Lbdgj;

    .line 18
    .line 19
    sget-object v10, Lbdgj;->f:Lbdgj;

    .line 20
    .line 21
    sget-object v12, Lbdgj;->g:Lbdgj;

    .line 22
    .line 23
    move-object v9, v3

    .line 24
    move-object v11, v3

    .line 25
    move-object v13, v5

    .line 26
    invoke-static/range {v0 .. v13}, Lbkfn;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lbdgl;->d:Lbkfn;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbdwy;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lbact;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbdgl;->e:Ljava/util/List;

    .line 10
    .line 11
    sget-object p1, Lbdgj;->a:Lbdgj;

    .line 12
    .line 13
    iput-object p1, p0, Lbdgl;->f:Lbdgj;

    .line 14
    .line 15
    sget-object p1, Lbdgk;->a:Lbdgk;

    .line 16
    .line 17
    iput-object p1, p0, Lbdgl;->g:Lbdgk;

    .line 18
    .line 19
    iput-object p2, p0, Lbdgl;->h:Lbdwy;

    .line 20
    .line 21
    invoke-direct {p0}, Lbdgl;->o()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lbcep;

    .line 28
    .line 29
    invoke-static {}, Lbcfa;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lbcfa;->d()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Lbcfa;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {}, Lbcfb;->a()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {}, Lbcfa;->c()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {}, Lbcfg;->values()[Lbcfg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    aget-object p1, p1, p2

    .line 55
    .line 56
    iget v6, p1, Lbcfg;->i:I

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lbcep;-><init>(IIIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lbact;->i(Lbcep;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final o()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbdgl;->h:Lbdwy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbdwy;->e:Lcljq;

    .line 7
    .line 8
    const-wide/32 v1, 0x2bb0361

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbact;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbdgl;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Lbcep;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lbdgl;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbcep;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbdgl;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f040953

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p1, Lbcep;->b:I

    .line 21
    .line 22
    iget v4, p1, Lbcep;->c:I

    .line 23
    .line 24
    iget v5, p1, Lbcep;->d:I

    .line 25
    .line 26
    iget v6, p1, Lbcep;->e:I

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-direct/range {v1 .. v7}, Lbcep;-><init>(IIIIII)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v1}, Lbact;->i(Lbcep;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lbact;->i(Lbcep;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbdgl;->e:Ljava/util/List;

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbcel;

    .line 35
    .line 36
    invoke-direct {v0}, Lbdgl;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, v0, Lbdgl;->g:Lbdgk;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object v4, v3, Lbcel;->c:Lbcei;

    .line 48
    .line 49
    new-instance v15, Lbcea;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v15, v8, v9, v9}, Lbcea;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget v9, v4, Lbcei;->b:I

    .line 56
    .line 57
    and-int/lit8 v9, v9, -0x7

    .line 58
    .line 59
    iget v10, v4, Lbcei;->d:I

    .line 60
    .line 61
    iget-boolean v11, v4, Lbcei;->f:Z

    .line 62
    .line 63
    invoke-virtual {v5}, Lbdgk;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v5, v8, :cond_3

    .line 69
    .line 70
    const/16 v13, 0x64

    .line 71
    .line 72
    if-eq v5, v7, :cond_2

    .line 73
    .line 74
    if-eq v5, v6, :cond_1

    .line 75
    .line 76
    or-int/lit8 v5, v9, 0x1

    .line 77
    .line 78
    move v14, v11

    .line 79
    move v11, v12

    .line 80
    move v12, v10

    .line 81
    move v10, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/16 v5, 0x32

    .line 84
    .line 85
    const/16 v6, 0x22

    .line 86
    .line 87
    move v11, v5

    .line 88
    move v10, v6

    .line 89
    move v14, v12

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v5, 0x21

    .line 92
    .line 93
    move v10, v5

    .line 94
    move v14, v11

    .line 95
    move v11, v12

    .line 96
    :goto_1
    move v12, v13

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 v5, 0x9

    .line 99
    .line 100
    move v10, v5

    .line 101
    move v14, v11

    .line 102
    move v11, v12

    .line 103
    :goto_2
    new-instance v22, Lbcei;

    .line 104
    .line 105
    iget-boolean v13, v4, Lbcei;->e:Z

    .line 106
    .line 107
    move-object/from16 v9, v22

    .line 108
    .line 109
    invoke-direct/range {v9 .. v15}, Lbcei;-><init>(IIIZZLbcea;)V

    .line 110
    .line 111
    .line 112
    new-instance v16, Lbcel;

    .line 113
    .line 114
    iget v4, v3, Lbcel;->a:I

    .line 115
    .line 116
    iget-wide v5, v3, Lbcel;->b:J

    .line 117
    .line 118
    iget-object v7, v3, Lbcel;->d:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iget-object v3, v3, Lbcel;->e:Ljava/lang/CharSequence;

    .line 121
    .line 122
    move-object/from16 v21, v3

    .line 123
    .line 124
    move/from16 v17, v4

    .line 125
    .line 126
    move-wide/from16 v18, v5

    .line 127
    .line 128
    move-object/from16 v20, v7

    .line 129
    .line 130
    invoke-direct/range {v16 .. v22}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v5}, Lbdgk;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eq v4, v8, :cond_7

    .line 144
    .line 145
    if-eq v4, v7, :cond_6

    .line 146
    .line 147
    if-eq v4, v6, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    iget-object v4, v3, Lbcel;->c:Lbcei;

    .line 151
    .line 152
    new-instance v5, Lbcei;

    .line 153
    .line 154
    iget-boolean v9, v4, Lbcei;->e:Z

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/16 v6, 0x22

    .line 159
    .line 160
    const/16 v7, 0x32

    .line 161
    .line 162
    const/16 v8, 0x64

    .line 163
    .line 164
    invoke-direct/range {v5 .. v11}, Lbcei;-><init>(IIIZZLbcea;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lbcel;

    .line 168
    .line 169
    iget v6, v3, Lbcel;->a:I

    .line 170
    .line 171
    iget-wide v7, v3, Lbcel;->b:J

    .line 172
    .line 173
    iget-object v9, v3, Lbcel;->d:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iget-object v10, v3, Lbcel;->e:Ljava/lang/CharSequence;

    .line 176
    .line 177
    move-object v11, v5

    .line 178
    move-object v5, v4

    .line 179
    invoke-direct/range {v5 .. v11}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v4, v3, Lbcel;->c:Lbcei;

    .line 184
    .line 185
    new-instance v5, Lbcei;

    .line 186
    .line 187
    iget-boolean v9, v4, Lbcei;->e:Z

    .line 188
    .line 189
    iget-boolean v10, v4, Lbcei;->f:Z

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v6, 0x21

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/16 v8, 0x64

    .line 196
    .line 197
    invoke-direct/range {v5 .. v11}, Lbcei;-><init>(IIIZZLbcea;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lbcel;

    .line 201
    .line 202
    iget v6, v3, Lbcel;->a:I

    .line 203
    .line 204
    iget-wide v7, v3, Lbcel;->b:J

    .line 205
    .line 206
    iget-object v9, v3, Lbcel;->d:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget-object v10, v3, Lbcel;->e:Ljava/lang/CharSequence;

    .line 209
    .line 210
    move-object v11, v5

    .line 211
    move-object v5, v4

    .line 212
    invoke-direct/range {v5 .. v11}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    iget-object v4, v3, Lbcel;->c:Lbcei;

    .line 217
    .line 218
    new-instance v5, Lbcei;

    .line 219
    .line 220
    iget-boolean v9, v4, Lbcei;->e:Z

    .line 221
    .line 222
    iget-boolean v10, v4, Lbcei;->f:Z

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/16 v6, 0x9

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct/range {v5 .. v11}, Lbcei;-><init>(IIIZZLbcea;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lbcel;

    .line 233
    .line 234
    iget v6, v3, Lbcel;->a:I

    .line 235
    .line 236
    iget-wide v7, v3, Lbcel;->b:J

    .line 237
    .line 238
    iget-object v9, v3, Lbcel;->d:Ljava/lang/CharSequence;

    .line 239
    .line 240
    iget-object v10, v3, Lbcel;->e:Ljava/lang/CharSequence;

    .line 241
    .line 242
    move-object v11, v5

    .line 243
    move-object v5, v4

    .line 244
    invoke-direct/range {v5 .. v11}, Lbcel;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lbcei;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    move-object v3, v5

    .line 248
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    invoke-super {v0, v2}, Lbact;->j(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method protected final k(FII)F
    .locals 1

    .line 1
    invoke-direct {p0}, Lbdgl;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x41600000    # 14.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbact;->k(FII)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method protected final n(Ljava/lang/Object;Lbcel;)Lbcet;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lbact;->n(Ljava/lang/Object;Lbcel;)Lbcet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lbdgl;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-boolean p0, p1, Lbcet;->i:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p0, p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-boolean p2, p1, Lbcet;->i:Z

    .line 18
    .line 19
    iget-object p0, p1, Lbcet;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbceu;

    .line 36
    .line 37
    iput-boolean p2, v0, Lbceu;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-boolean p0, p1, Lbcet;->j:Z

    .line 44
    .line 45
    if-ne p0, p2, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iput-boolean p2, p1, Lbcet;->j:Z

    .line 49
    .line 50
    iget-object p0, p1, Lbcet;->b:Lbceu;

    .line 51
    .line 52
    iput-boolean p2, p0, Lbceu;->e:Z

    .line 53
    .line 54
    iget-object p0, p1, Lbcet;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lbceu;

    .line 71
    .line 72
    iput-boolean p2, v0, Lbceu;->e:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    return-object p1
.end method
