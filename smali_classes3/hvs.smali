.class public final Lhvs;
.super Lhmx;
.source "PG"


# instance fields
.field public A:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public B:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public C:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public D:Lxcj;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public E:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public a:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x6
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public c:Lhgi;
    .annotation runtime Lhpx;
        a = 0xa
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public d:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public g:J
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public q:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public s:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public u:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public w:J
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public x:Lhzj;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field public y:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->f:Lhpz;
    .end annotation
.end field

.field public z:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "HorizontalScroll"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lhvs;->f:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lhvs;->u:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lhvs;->y:Z

    .line 13
    .line 14
    return-void
.end method

.method private static final aE(Lhgn;)Lhvr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lhvr;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lhvx;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhvx;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final F(Lhjt;Lhjt;)V
    .locals 0

    .line 1
    check-cast p1, Lhvq;

    .line 2
    .line 3
    check-cast p2, Lhvq;

    .line 4
    .line 5
    iget-object p0, p2, Lhvq;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lhvq;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lhvq;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Lhvq;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p2, Lhvq;->c:Lido;

    .line 14
    .line 15
    iput-object p0, p1, Lhvq;->c:Lido;

    .line 16
    .line 17
    iget-object p0, p2, Lhvq;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p0, p1, Lhvq;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object p0, p2, Lhvq;->e:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    iput-object p0, p1, Lhvq;->e:Lcom/facebook/litho/ComponentTree;

    .line 24
    .line 25
    iget-object p0, p2, Lhvq;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p0, p1, Lhvq;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object p0, p2, Lhvq;->g:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    iput-object p0, p1, Lhvq;->g:Lcom/facebook/litho/ComponentTree;

    .line 32
    .line 33
    iget-object p0, p2, Lhvq;->h:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object p0, p1, Lhvq;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method

.method protected final H(Lhgn;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lhvs;->aE(Lhgn;)Lhvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhvs;->c:Lhgi;

    .line 6
    .line 7
    iget p0, p0, Lhvs;->f:I

    .line 8
    .line 9
    new-instance v2, Lhvy;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lhvy;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/facebook/litho/ComponentTree;->d(Lhgn;Lhgi;)Lhhb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lhhb;->d:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object v2, v0, Lhvr;->b:Lhvy;

    .line 26
    .line 27
    iput-object p0, v0, Lhvr;->a:Lcom/facebook/litho/ComponentTree;

    .line 28
    .line 29
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lhvs;->aE(Lhgn;)Lhvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lhvs;->c:Lhgi;

    .line 8
    .line 9
    iget-boolean v3, v0, Lhvs;->e:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lhvs;->q:Z

    .line 12
    .line 13
    iget-object v6, v0, Lhvs;->b:Ljava/util/List;

    .line 14
    .line 15
    iget v10, v0, Lhvs;->E:I

    .line 16
    .line 17
    iget v11, v0, Lhvs;->A:I

    .line 18
    .line 19
    iget v12, v0, Lhvs;->C:I

    .line 20
    .line 21
    iget v13, v0, Lhvs;->B:I

    .line 22
    .line 23
    iget v14, v0, Lhvs;->z:I

    .line 24
    .line 25
    iget-boolean v5, v0, Lhvs;->a:Z

    .line 26
    .line 27
    iget v9, v0, Lhvs;->s:F

    .line 28
    .line 29
    iget-object v0, v1, Lhvr;->a:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Lhvq;

    .line 34
    .line 35
    iget-object v7, v1, Lhvq;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v8, v1, Lhvq;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v15, v1, Lhvq;->e:Lcom/facebook/litho/ComponentTree;

    .line 40
    .line 41
    invoke-interface/range {p2 .. p2}, Lhgw;->f()I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-interface/range {p2 .. p2}, Lhgw;->c()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    sub-int v16, v16, v17

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Lhgw;->d()I

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    move/from16 v18, v4

    .line 56
    .line 57
    sub-int v4, v16, v17

    .line 58
    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    if-eq v15, v3, :cond_0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v15, v4

    .line 67
    :goto_0
    if-eqz v7, :cond_1

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    if-eqz v16, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    move v7, v4

    .line 88
    move-object/from16 v4, v16

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_1
    new-instance v7, Lhmv;

    .line 93
    .line 94
    invoke-direct {v7}, Lhmv;-><init>()V

    .line 95
    .line 96
    .line 97
    move/from16 v16, v5

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    const/high16 v1, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v0, v2, v5, v8, v7}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 117
    .line 118
    .line 119
    iget v2, v7, Lhmv;->a:I

    .line 120
    .line 121
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget v5, v7, Lhmv;->b:I

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v18, :cond_4

    .line 136
    .line 137
    if-nez v16, :cond_2

    .line 138
    .line 139
    iget v5, v7, Lhmv;->a:I

    .line 140
    .line 141
    if-ge v4, v5, :cond_4

    .line 142
    .line 143
    :cond_2
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    iget v8, v7, Lhmv;->a:I

    .line 152
    .line 153
    move-object/from16 v5, p1

    .line 154
    .line 155
    move-object v0, v7

    .line 156
    move v7, v4

    .line 157
    invoke-static/range {v5 .. v14}, Lhvz;->c(Lhgn;Ljava/util/List;IIFIIIII)Lhgi;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static/range {p1 .. p1}, Lhgn;->e(Lhgn;)Lhgn;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static {v4, v2, v5}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v8, 0x0

    .line 171
    iput-boolean v8, v4, Lhhb;->d:Z

    .line 172
    .line 173
    invoke-virtual {v4}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface/range {p2 .. p2}, Lhgw;->a()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v4, v2, v5, v1, v0}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 190
    .line 191
    .line 192
    iget v1, v0, Lhmv;->a:I

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    if-eq v2, v3, :cond_3

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    move v8, v7

    .line 199
    :goto_1
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget v0, v0, Lhmv;->b:I

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v0, v1

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v7, v4

    .line 216
    move-object v4, v0

    .line 217
    move-object v0, v2

    .line 218
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface/range {p2 .. p2}, Lhgw;->g()Lido;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v3, v17

    .line 227
    .line 228
    iput-object v0, v3, Lhvq;->b:Ljava/lang/Integer;

    .line 229
    .line 230
    iput-object v8, v3, Lhvq;->a:Ljava/lang/Integer;

    .line 231
    .line 232
    iput-object v1, v3, Lhvq;->h:Ljava/lang/Integer;

    .line 233
    .line 234
    iput-object v2, v3, Lhvq;->c:Lido;

    .line 235
    .line 236
    iput-object v4, v3, Lhvq;->g:Lcom/facebook/litho/ComponentTree;

    .line 237
    .line 238
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lhvs;->aE(Lhgn;)Lhvr;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Lhvs;->c:Lhgi;

    .line 14
    .line 15
    iget-boolean v6, v0, Lhvs;->q:Z

    .line 16
    .line 17
    iget-object v8, v0, Lhvs;->b:Ljava/util/List;

    .line 18
    .line 19
    iget v12, v0, Lhvs;->E:I

    .line 20
    .line 21
    iget v13, v0, Lhvs;->A:I

    .line 22
    .line 23
    iget v14, v0, Lhvs;->C:I

    .line 24
    .line 25
    iget v15, v0, Lhvs;->B:I

    .line 26
    .line 27
    iget v7, v0, Lhvs;->z:I

    .line 28
    .line 29
    iget-boolean v9, v0, Lhvs;->a:Z

    .line 30
    .line 31
    iget v11, v0, Lhvs;->s:F

    .line 32
    .line 33
    iget-object v0, v4, Lhvr;->a:Lcom/facebook/litho/ComponentTree;

    .line 34
    .line 35
    new-instance v4, Lhmv;

    .line 36
    .line 37
    invoke-direct {v4}, Lhmv;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move/from16 v16, v6

    .line 42
    .line 43
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0, v5, v6, v2, v4}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 48
    .line 49
    .line 50
    iget v6, v4, Lhmv;->a:I

    .line 51
    .line 52
    move/from16 p0, v6

    .line 53
    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ne v10, v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget v10, v4, Lhmv;->a:I

    .line 68
    .line 69
    iget v5, v4, Lhmv;->b:I

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    if-nez v19, :cond_1

    .line 84
    .line 85
    move v6, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    move/from16 v6, v19

    .line 92
    .line 93
    :goto_0
    iput v6, v3, Lhmv;->a:I

    .line 94
    .line 95
    iput v5, v3, Lhmv;->b:I

    .line 96
    .line 97
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    move v5, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_1
    if-eqz v16, :cond_6

    .line 110
    .line 111
    if-nez v9, :cond_3

    .line 112
    .line 113
    if-ge v5, v10, :cond_6

    .line 114
    .line 115
    :cond_3
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    move v9, v5

    .line 124
    move/from16 v16, v7

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-object/from16 v7, p1

    .line 128
    .line 129
    invoke-static/range {v7 .. v16}, Lhvz;->c(Lhgn;Ljava/util/List;IIFIIIII)Lhgi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static/range {p1 .. p1}, Lhgn;->e(Lhgn;)Lhgn;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static {v6, v0, v7}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-boolean v5, v6, Lhhb;->d:Z

    .line 143
    .line 144
    invoke-virtual {v6}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v6, v0, v5, v2, v4}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 153
    .line 154
    .line 155
    iget v5, v4, Lhmv;->a:I

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/high16 v7, 0x40000000    # 2.0f

    .line 164
    .line 165
    if-ne v5, v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v0, v1, v2, v4}, Lcom/facebook/litho/ComponentTree;->u(Lhgi;IILhmv;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget v0, v4, Lhmv;->a:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    iget v0, v4, Lhmv;->b:I

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget v0, v4, Lhmv;->a:I

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_2
    iput v0, v3, Lhmv;->a:I

    .line 196
    .line 197
    iget v0, v4, Lhmv;->b:I

    .line 198
    .line 199
    iput v0, v3, Lhmv;->b:I

    .line 200
    .line 201
    move-object v0, v6

    .line 202
    :cond_6
    move-object/from16 v1, v17

    .line 203
    .line 204
    move-object/from16 v2, v18

    .line 205
    .line 206
    move-object/from16 v3, p6

    .line 207
    .line 208
    check-cast v3, Lhvq;

    .line 209
    .line 210
    iput-object v1, v3, Lhvq;->f:Ljava/lang/Integer;

    .line 211
    .line 212
    iput-object v2, v3, Lhvq;->d:Ljava/lang/Integer;

    .line 213
    .line 214
    iput-object v0, v3, Lhvq;->e:Lcom/facebook/litho/ComponentTree;

    .line 215
    .line 216
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lhvs;->aE(Lhgn;)Lhvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lhvx;

    .line 10
    .line 11
    iget-boolean v3, v0, Lhvs;->y:Z

    .line 12
    .line 13
    iget-object v4, v0, Lhvs;->D:Lxcj;

    .line 14
    .line 15
    iget-object v5, v0, Lhvs;->x:Lhzj;

    .line 16
    .line 17
    iget v6, v0, Lhvs;->u:I

    .line 18
    .line 19
    iget-boolean v7, v0, Lhvs;->q:Z

    .line 20
    .line 21
    iget-boolean v8, v0, Lhvs;->a:Z

    .line 22
    .line 23
    iget v9, v0, Lhvs;->d:F

    .line 24
    .line 25
    iget-wide v10, v0, Lhvs;->g:J

    .line 26
    .line 27
    iget v12, v0, Lhvs;->s:F

    .line 28
    .line 29
    iget-object v13, v0, Lhvs;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lhvs;->t:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 p2, v7

    .line 34
    .line 35
    move v15, v8

    .line 36
    iget-wide v7, v0, Lhvs;->w:J

    .line 37
    .line 38
    iget-object v0, v0, Lhvs;->v:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v1, v1, Lhvr;->b:Lhvy;

    .line 41
    .line 42
    move-wide/from16 v16, v7

    .line 43
    .line 44
    move-object/from16 v7, p3

    .line 45
    .line 46
    check-cast v7, Lhvq;

    .line 47
    .line 48
    iget-object v8, v7, Lhvq;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    move-object/from16 p0, v8

    .line 51
    .line 52
    iget-object v8, v7, Lhvq;->a:Ljava/lang/Integer;

    .line 53
    .line 54
    move-object/from16 p3, v8

    .line 55
    .line 56
    iget-object v8, v7, Lhvq;->h:Ljava/lang/Integer;

    .line 57
    .line 58
    move-object/from16 v18, v8

    .line 59
    .line 60
    iget-object v8, v7, Lhvq;->c:Lido;

    .line 61
    .line 62
    iget-object v7, v7, Lhvq;->g:Lcom/facebook/litho/ComponentTree;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lhvx;->setHorizontalScrollBarEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lhvx;->setOverScrollMode(I)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v6, 0x0

    .line 78
    :goto_0
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    move/from16 v3, v19

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    :goto_1
    move/from16 v20, v12

    .line 89
    .line 90
    iget-object v12, v2, Lhvx;->a:Lhlc;

    .line 91
    .line 92
    move/from16 v21, v15

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    invoke-virtual {v12, v7, v15}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lhvx;->e:Lhvy;

    .line 99
    .line 100
    iput-object v4, v2, Lhvx;->g:Lxcj;

    .line 101
    .line 102
    iput v6, v2, Lhvx;->b:I

    .line 103
    .line 104
    iput v3, v2, Lhvx;->c:I

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    new-instance v3, Lhvb;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lhvx;->h:Lhvb;

    .line 114
    .line 115
    iget-object v3, v2, Lhvx;->h:Lhvb;

    .line 116
    .line 117
    iput-object v5, v3, Lhvb;->a:Lhzj;

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v2}, Lhvx;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Lhvt;

    .line 124
    .line 125
    invoke-direct {v4, v2, v0, v1, v8}, Lhvt;-><init>(Lhvx;Ljava/lang/Integer;Lhvy;Lido;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    xor-int/lit8 v3, p2, 0x1

    .line 143
    .line 144
    iput-boolean v3, v2, Lhvx;->d:Z

    .line 145
    .line 146
    if-eqz p2, :cond_d

    .line 147
    .line 148
    if-nez v21, :cond_3

    .line 149
    .line 150
    if-ge v1, v0, :cond_d

    .line 151
    .line 152
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const v5, 0x401ccb93

    .line 165
    .line 166
    .line 167
    if-eq v4, v5, :cond_6

    .line 168
    .line 169
    const v5, 0x632a5bfb

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const-string v4, "MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT"

    .line 176
    .line 177
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    :cond_5
    const/4 v15, 0x0

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const-string v4, "MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT"

    .line 186
    .line 187
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_2
    sget-object v4, Lido;->c:Lido;

    .line 195
    .line 196
    if-ne v8, v4, :cond_5

    .line 197
    .line 198
    :goto_3
    div-int/lit8 v4, v0, 0x2

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    cmpl-float v6, v20, v5

    .line 202
    .line 203
    if-ltz v6, :cond_8

    .line 204
    .line 205
    move/from16 v12, v20

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v12, v5

    .line 209
    :goto_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr v12, v5

    .line 212
    invoke-static {v3, v12}, Lhvz;->b(Landroid/util/DisplayMetrics;F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    add-int/2addr v5, v4

    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-static {v3, v12}, Lhvz;->b(Landroid/util/DisplayMetrics;F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sub-int/2addr v4, v6

    .line 224
    sub-int v6, v0, v1

    .line 225
    .line 226
    sub-int/2addr v4, v1

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move v4, v5

    .line 229
    const/4 v6, 0x0

    .line 230
    :goto_5
    filled-new-array {v6, v4}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    const-string v1, "MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE"

    .line 241
    .line 242
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 251
    .line 252
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 262
    .line 263
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-static {v3, v5}, Lhvz;->a(Landroid/util/DisplayMetrics;I)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 274
    .line 275
    mul-float/2addr v1, v3

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    cmp-long v6, v16, v4

    .line 279
    .line 280
    if-lez v6, :cond_b

    .line 281
    .line 282
    move-wide/from16 v7, v16

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const-wide/16 v7, 0x64

    .line 286
    .line 287
    :goto_7
    iget-object v6, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    float-to-long v12, v1

    .line 290
    div-long/2addr v12, v7

    .line 291
    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 295
    .line 296
    mul-float/2addr v3, v9

    .line 297
    float-to-long v6, v3

    .line 298
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 299
    .line 300
    .line 301
    cmp-long v1, v10, v4

    .line 302
    .line 303
    const/4 v3, -0x1

    .line 304
    if-lez v1, :cond_c

    .line 305
    .line 306
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 307
    .line 308
    long-to-int v4, v10

    .line 309
    add-int/2addr v4, v3

    .line 310
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 317
    .line 318
    .line 319
    :goto_8
    iget-object v1, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    new-instance v3, Lhvv;

    .line 322
    .line 323
    invoke-direct {v3, v2, v9, v15, v0}, Lhvv;-><init>(Lhvx;FZI)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    new-instance v1, Lhvw;

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lhvw;-><init>(Lhvx;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 342
    .line 343
    .line 344
    :cond_d
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lhvr;

    .line 2
    .line 3
    check-cast p2, Lhvr;

    .line 4
    .line 5
    iget-object p0, p1, Lhvr;->a:Lcom/facebook/litho/ComponentTree;

    .line 6
    .line 7
    iput-object p0, p2, Lhvr;->a:Lcom/facebook/litho/ComponentTree;

    .line 8
    .line 9
    iget-object p0, p1, Lhvr;->b:Lhvy;

    .line 10
    .line 11
    iput-object p0, p2, Lhvr;->b:Lhvy;

    .line 12
    .line 13
    return-void
.end method

.method protected final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lhvx;

    .line 2
    .line 3
    iget-object p0, p2, Lhvx;->a:Lhlc;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p2, Lhvx;->b:I

    .line 11
    .line 12
    iput v0, p2, Lhvx;->c:I

    .line 13
    .line 14
    iput-object p1, p2, Lhvx;->e:Lhvy;

    .line 15
    .line 16
    iput-object p1, p2, Lhvx;->g:Lxcj;

    .line 17
    .line 18
    iget-object p0, p2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lhvx;->f:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2, v0}, Lhvx;->setScrollX(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lhvx;->h:Lhvb;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lhvb;->a:Lhzj;

    .line 35
    .line 36
    iput-object p1, p2, Lhvx;->h:Lhvb;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2, v0}, Lhvx;->setScrollX(I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, p2, Lhvx;->d:Z

    .line 43
    .line 44
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 7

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
    if-eqz p1, :cond_2a

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lhvs;

    .line 21
    .line 22
    iget v2, p0, Lhvs;->z:I

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget v3, p1, Lhvs;->z:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v2, p1, Lhvs;->z:I

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    :cond_3
    return v1

    .line 36
    :cond_4
    :goto_0
    iget v2, p0, Lhvs;->A:I

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget v3, p1, Lhvs;->A:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    iget v2, p1, Lhvs;->A:I

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    :cond_6
    return v1

    .line 50
    :cond_7
    :goto_1
    iget-boolean v2, p0, Lhvs;->a:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lhvs;->a:Z

    .line 53
    .line 54
    if-eq v2, v3, :cond_8

    .line 55
    .line 56
    return v1

    .line 57
    :cond_8
    iget-object v2, p0, Lhvs;->b:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    iget-object v3, p1, Lhvs;->b:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p1, Lhvs;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eq v2, v3, :cond_9

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_9
    iget-object v2, p0, Lhvs;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p1, Lhvs;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_d

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lhgi;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lhgi;

    .line 113
    .line 114
    sget-boolean v6, Lhqg;->a:Z

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lhgi;->g(Lhgi;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    :cond_b
    :goto_2
    return v1

    .line 123
    :cond_c
    iget-object v2, p1, Lhvs;->b:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    return v1

    .line 128
    :cond_d
    iget-object v2, p0, Lhvs;->c:Lhgi;

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    iget-object v3, p1, Lhvs;->c:Lhgi;

    .line 133
    .line 134
    sget-boolean v4, Lhqg;->a:Z

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lhgi;->g(Lhgi;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_f

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_e
    iget-object v2, p1, Lhvs;->c:Lhgi;

    .line 144
    .line 145
    if-eqz v2, :cond_f

    .line 146
    .line 147
    :goto_3
    return v1

    .line 148
    :cond_f
    iget v2, p0, Lhvs;->d:F

    .line 149
    .line 150
    iget v3, p1, Lhvs;->d:F

    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_10

    .line 157
    .line 158
    return v1

    .line 159
    :cond_10
    iget-boolean v2, p0, Lhvs;->e:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lhvs;->e:Z

    .line 162
    .line 163
    if-eq v2, v3, :cond_11

    .line 164
    .line 165
    return v1

    .line 166
    :cond_11
    iget v2, p0, Lhvs;->E:I

    .line 167
    .line 168
    if-eqz v2, :cond_12

    .line 169
    .line 170
    iget v3, p1, Lhvs;->E:I

    .line 171
    .line 172
    if-eq v2, v3, :cond_13

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_12
    iget v2, p1, Lhvs;->E:I

    .line 176
    .line 177
    if-eqz v2, :cond_13

    .line 178
    .line 179
    :goto_4
    return v1

    .line 180
    :cond_13
    iget v2, p0, Lhvs;->f:I

    .line 181
    .line 182
    iget v3, p1, Lhvs;->f:I

    .line 183
    .line 184
    if-eq v2, v3, :cond_14

    .line 185
    .line 186
    return v1

    .line 187
    :cond_14
    iget v2, p0, Lhvs;->B:I

    .line 188
    .line 189
    if-eqz v2, :cond_15

    .line 190
    .line 191
    iget v3, p1, Lhvs;->B:I

    .line 192
    .line 193
    if-ne v2, v3, :cond_16

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_15
    iget v2, p1, Lhvs;->B:I

    .line 197
    .line 198
    if-eqz v2, :cond_17

    .line 199
    .line 200
    :cond_16
    return v1

    .line 201
    :cond_17
    :goto_5
    iget-wide v2, p0, Lhvs;->g:J

    .line 202
    .line 203
    iget-wide v4, p1, Lhvs;->g:J

    .line 204
    .line 205
    cmp-long v2, v2, v4

    .line 206
    .line 207
    if-eqz v2, :cond_18

    .line 208
    .line 209
    return v1

    .line 210
    :cond_18
    iget-boolean v2, p0, Lhvs;->q:Z

    .line 211
    .line 212
    iget-boolean v3, p1, Lhvs;->q:Z

    .line 213
    .line 214
    if-eq v2, v3, :cond_19

    .line 215
    .line 216
    return v1

    .line 217
    :cond_19
    iget-object v2, p0, Lhvs;->r:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v2, :cond_1a

    .line 220
    .line 221
    iget-object v3, p1, Lhvs;->r:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_1b

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_1a
    iget-object v2, p1, Lhvs;->r:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v2, :cond_1b

    .line 233
    .line 234
    :goto_6
    return v1

    .line 235
    :cond_1b
    iget v2, p0, Lhvs;->s:F

    .line 236
    .line 237
    iget v3, p1, Lhvs;->s:F

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_1c

    .line 244
    .line 245
    return v1

    .line 246
    :cond_1c
    iget-object v2, p0, Lhvs;->t:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v2, :cond_1d

    .line 249
    .line 250
    iget-object v3, p1, Lhvs;->t:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_1e

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_1d
    iget-object v2, p1, Lhvs;->t:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v2, :cond_1e

    .line 262
    .line 263
    :goto_7
    return v1

    .line 264
    :cond_1e
    iget-object v2, p0, Lhvs;->D:Lxcj;

    .line 265
    .line 266
    if-eqz v2, :cond_1f

    .line 267
    .line 268
    iget-object v3, p1, Lhvs;->D:Lxcj;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lxcj;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_20

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_1f
    iget-object v2, p1, Lhvs;->D:Lxcj;

    .line 278
    .line 279
    if-eqz v2, :cond_20

    .line 280
    .line 281
    :goto_8
    return v1

    .line 282
    :cond_20
    iget v2, p0, Lhvs;->u:I

    .line 283
    .line 284
    iget v3, p1, Lhvs;->u:I

    .line 285
    .line 286
    if-eq v2, v3, :cond_21

    .line 287
    .line 288
    return v1

    .line 289
    :cond_21
    iget-object v2, p0, Lhvs;->v:Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz v2, :cond_22

    .line 292
    .line 293
    iget-object v3, p1, Lhvs;->v:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_23

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_22
    iget-object v2, p1, Lhvs;->v:Ljava/lang/Integer;

    .line 303
    .line 304
    if-eqz v2, :cond_23

    .line 305
    .line 306
    :goto_9
    return v1

    .line 307
    :cond_23
    iget-wide v2, p0, Lhvs;->w:J

    .line 308
    .line 309
    iget-wide v4, p1, Lhvs;->w:J

    .line 310
    .line 311
    cmp-long v2, v2, v4

    .line 312
    .line 313
    if-eqz v2, :cond_24

    .line 314
    .line 315
    return v1

    .line 316
    :cond_24
    iget-object v2, p0, Lhvs;->x:Lhzj;

    .line 317
    .line 318
    if-eqz v2, :cond_25

    .line 319
    .line 320
    iget-object v3, p1, Lhvs;->x:Lhzj;

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_26

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_25
    iget-object v2, p1, Lhvs;->x:Lhzj;

    .line 330
    .line 331
    if-eqz v2, :cond_26

    .line 332
    .line 333
    :goto_a
    return v1

    .line 334
    :cond_26
    iget-boolean v2, p0, Lhvs;->y:Z

    .line 335
    .line 336
    iget-boolean v3, p1, Lhvs;->y:Z

    .line 337
    .line 338
    if-eq v2, v3, :cond_27

    .line 339
    .line 340
    return v1

    .line 341
    :cond_27
    iget p0, p0, Lhvs;->C:I

    .line 342
    .line 343
    if-eqz p0, :cond_28

    .line 344
    .line 345
    iget p1, p1, Lhvs;->C:I

    .line 346
    .line 347
    if-eq p0, p1, :cond_29

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_28
    iget p0, p1, Lhvs;->C:I

    .line 351
    .line 352
    if-eqz p0, :cond_29

    .line 353
    .line 354
    :goto_b
    return v1

    .line 355
    :cond_29
    return v0

    .line 356
    :cond_2a
    :goto_c
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 1

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhvs;

    .line 6
    .line 7
    iget-object v0, p0, Lhvs;->c:Lhgi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhgi;->l()Lhgi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lhvs;->c:Lhgi;

    .line 18
    .line 19
    return-object p0
.end method

.method protected final synthetic r()Lhjt;
    .locals 0

    .line 1
    new-instance p0, Lhvq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lhvr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
