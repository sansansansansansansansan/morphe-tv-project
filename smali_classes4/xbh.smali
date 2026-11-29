.class final Lxbh;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lywq;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Lyxk;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Lxxm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Ljava/util/Map;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Lzcx;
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
    const-string v0, "ExpandableTextComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lhgn;Lzdz;Lzdz;)Lhiv;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    const-string p1, "ExpandableTextComponent"

    .line 14
    .line 15
    const p2, 0x7bc86c8e

    .line 16
    .line 17
    .line 18
    const-class v1, Lxbh;

    .line 19
    .line 20
    invoke-static {v1, p1, p0, p2, v0}, Lxbh;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final aF(Lhgn;)Lxbg;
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
    check-cast p0, Lxbg;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final B(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p1, Lhiv;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_5

    .line 9
    .line 10
    const v0, 0x7bc86c8e

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Lhfy;

    .line 17
    .line 18
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 19
    .line 20
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p2, p1, v2

    .line 23
    .line 24
    check-cast p2, Lhgn;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aget-object v0, p1, v0

    .line 28
    .line 29
    check-cast v0, Lzdz;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object p1, p1, v3

    .line 33
    .line 34
    check-cast p1, Lzdz;

    .line 35
    .line 36
    check-cast p0, Lxbh;

    .line 37
    .line 38
    invoke-static {p2}, Lxbh;->aF(Lhgn;)Lxbg;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lxbh;->b:Lyvx;

    .line 43
    .line 44
    iget-object p0, p0, Lxbh;->c:Lywm;

    .line 45
    .line 46
    iget-object v3, v3, Lxbg;->a:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v5, p2, Lhgn;->c:Lhgi;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Lhmy;

    .line 57
    .line 58
    new-array v6, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v5, v2, v6}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "updateState:ExpandableTextComponent.updateExpand"

    .line 64
    .line 65
    invoke-virtual {p2, v5, v2}, Lhgn;->s(Lhmy;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast p0, Lyue;

    .line 69
    .line 70
    iget-object p2, p0, Lyue;->x:Lyym;

    .line 71
    .line 72
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lyub;

    .line 78
    .line 79
    iput-object p2, v5, Lyub;->f:Lyym;

    .line 80
    .line 81
    iget-object p0, p0, Lyue;->t:Lyxm;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iput-object p0, v5, Lyub;->e:Lyyc;

    .line 86
    .line 87
    :cond_2
    if-nez v3, :cond_3

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v4, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v4, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-object v1

    .line 125
    :cond_5
    iget-object p0, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 126
    .line 127
    aget-object p0, p0, v2

    .line 128
    .line 129
    check-cast p0, Lhgn;

    .line 130
    .line 131
    check-cast p2, Lhip;

    .line 132
    .line 133
    invoke-static {p0, p2}, Lhhk;->b(Lhgn;Lhip;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method

.method protected final H(Lhgn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxbh;->aF(Lhgn;)Lxbg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxbg;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lxbg;

    .line 2
    .line 3
    check-cast p2, Lxbg;

    .line 4
    .line 5
    iget-object p0, p1, Lxbg;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p0, p2, Lxbg;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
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

.method protected final aD(Lhgn;II)Lhgi;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lxbh;->aF(Lhgn;)Lxbg;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lxbh;->g:Lzdz;

    .line 12
    .line 13
    iget-object v5, v0, Lxbh;->a:Lzdz;

    .line 14
    .line 15
    iget-object v6, v0, Lxbh;->f:Lxxm;

    .line 16
    .line 17
    iget-object v7, v0, Lxbh;->b:Lyvx;

    .line 18
    .line 19
    iget-object v8, v0, Lxbh;->s:Lzcx;

    .line 20
    .line 21
    iget-object v9, v0, Lxbh;->c:Lywm;

    .line 22
    .line 23
    iget-object v10, v0, Lxbh;->q:Lyys;

    .line 24
    .line 25
    iget-object v11, v0, Lxbh;->d:Lywq;

    .line 26
    .line 27
    iget-object v12, v0, Lxbh;->r:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v0, v0, Lxbh;->e:Lyxk;

    .line 30
    .line 31
    iget-object v3, v3, Lxbg;->a:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lxmv;->aE(Lhgn;)Lxmt;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v13, v7}, Lxmt;->c(Lyvx;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v8}, Lxmt;->j(Lzcx;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v0}, Lxmt;->f(Lyxk;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v10}, Lxmt;->g(Lyys;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v11}, Lxmt;->e(Lywq;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v9}, Lxmt;->d(Lywm;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v6, v14}, Lxbk;->a(Lxxm;Z)Lybv;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v13, v14}, Lxmt;->i(Lybv;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v12}, Lxmt;->h(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13}, Lxmt;->b()Lxmv;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1}, Lhox;->aE(Lhgn;)Lhow;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v14, v13}, Lhow;->c(Lhgi;)V

    .line 78
    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Lhgf;->P(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Lhow;->b()Lhox;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {v1}, Lhga;->f(Lhgn;)Lhfz;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v15, v14}, Lhfz;->e(Lhgi;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    invoke-interface {v6}, Lxxm;->r()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    invoke-interface {v6}, Lxxm;->i()Lxrv;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v6}, Lxxm;->s()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1

    .line 120
    .line 121
    invoke-interface {v6}, Lxxm;->j()Lxrv;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object/from16 v14, v16

    .line 127
    .line 128
    :goto_0
    if-eqz v14, :cond_2

    .line 129
    .line 130
    invoke-interface {v14}, Lxrv;->y()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_2

    .line 135
    .line 136
    invoke-interface {v14}, Lxrv;->u()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    :cond_2
    invoke-interface {v6}, Lxxm;->A()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    move-object/from16 p0, v3

    .line 145
    .line 146
    add-int/lit8 v3, v17, -0x1

    .line 147
    .line 148
    move-object/from16 p3, v15

    .line 149
    .line 150
    const/4 v15, 0x2

    .line 151
    move-object/from16 v17, v4

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    if-eq v3, v15, :cond_6

    .line 156
    .line 157
    const/4 v15, 0x3

    .line 158
    if-eq v3, v15, :cond_4

    .line 159
    .line 160
    if-eqz v16, :cond_3

    .line 161
    .line 162
    move/from16 v3, v18

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const/4 v3, 0x0

    .line 166
    :goto_1
    move/from16 v15, v18

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    if-eqz v16, :cond_5

    .line 170
    .line 171
    move/from16 v3, v18

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/4 v3, 0x0

    .line 175
    :goto_2
    const/4 v15, 0x0

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    xor-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-nez v15, :cond_7

    .line 188
    .line 189
    if-eqz v16, :cond_7

    .line 190
    .line 191
    move/from16 v15, v18

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v15, 0x0

    .line 195
    :goto_3
    move/from16 v21, v15

    .line 196
    .line 197
    move v15, v3

    .line 198
    move/from16 v3, v21

    .line 199
    .line 200
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-nez v16, :cond_8

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-static {v1}, Lxmv;->aE(Lhgn;)Lxmt;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v7}, Lxmt;->c(Lyvx;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lxmt;->f(Lyxk;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8}, Lxmt;->j(Lzcx;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v10}, Lxmt;->g(Lyys;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v11}, Lxmt;->e(Lywq;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Lxmt;->d(Lywm;)V

    .line 228
    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move/from16 v19, v15

    .line 233
    .line 234
    move/from16 v3, v18

    .line 235
    .line 236
    invoke-static {v6, v3}, Lxbk;->a(Lxxm;Z)Lybv;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v4, v15}, Lxmt;->i(Lybv;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v12}, Lxmt;->h(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lxmt;->b()Lxmv;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v4, Lhmv;

    .line 251
    .line 252
    invoke-direct {v4}, Lhmv;-><init>()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v20, v6

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v3, v1, v2, v6, v4}, Lhgi;->ap(Lhgn;IILhmv;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lhmv;

    .line 266
    .line 267
    invoke-direct {v3}, Lhmv;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v13, v1, v2, v6, v3}, Lhgi;->ap(Lhgn;IILhmv;)V

    .line 275
    .line 276
    .line 277
    iget v2, v4, Lhmv;->a:I

    .line 278
    .line 279
    iget v6, v3, Lhmv;->a:I

    .line 280
    .line 281
    if-ne v2, v6, :cond_9

    .line 282
    .line 283
    iget v2, v4, Lhmv;->b:I

    .line 284
    .line 285
    iget v3, v3, Lhmv;->b:I

    .line 286
    .line 287
    if-ne v2, v3, :cond_9

    .line 288
    .line 289
    move v3, v15

    .line 290
    move/from16 v19, v3

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    move/from16 v16, v3

    .line 294
    .line 295
    move-object/from16 v20, v6

    .line 296
    .line 297
    move/from16 v19, v15

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    :cond_9
    move/from16 v3, v16

    .line 301
    .line 302
    :goto_5
    if-eqz v3, :cond_f

    .line 303
    .line 304
    invoke-static {v1}, Lxmv;->aE(Lhgn;)Lxmt;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v7}, Lxmt;->c(Lyvx;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lxmt;->f(Lyxk;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v8}, Lxmt;->j(Lzcx;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v10}, Lxmt;->g(Lyys;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v11}, Lxmt;->e(Lywq;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v9}, Lxmt;->d(Lywm;)V

    .line 324
    .line 325
    .line 326
    instance-of v0, v14, Lydt;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    :try_start_0
    sget-object v0, Lchoe;->a:Lchoe;

    .line 331
    .line 332
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lchod;

    .line 337
    .line 338
    if-eqz v14, :cond_a

    .line 339
    .line 340
    invoke-interface {v14}, Lxrv;->f()[B

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v6, Lchdy;->a:Lchdy;

    .line 349
    .line 350
    invoke-static {v6, v3, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lchdy;

    .line 355
    .line 356
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Lchod;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v4, Lchoe;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-object v3, v4, Lchoe;->c:Lchdy;

    .line 367
    .line 368
    iget v3, v4, Lchoe;->b:I

    .line 369
    .line 370
    const/16 v18, 0x1

    .line 371
    .line 372
    or-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    iput v3, v4, Lchoe;->b:I

    .line 375
    .line 376
    :cond_a
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lchoe;

    .line 381
    .line 382
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lyqe;->y([B)Lyqe;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    invoke-virtual {v2, v0}, Lxmt;->i(Lybv;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v12}, Lxmt;->h(Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-virtual {v2, v0}, Lhgf;->P(F)V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v20 .. v20}, Lxxm;->v()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-interface/range {v20 .. v20}, Lxxm;->p()Lxwe;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Lxbi;

    .line 411
    .line 412
    invoke-direct {v3, v2}, Lxbi;-><init>(Lxmt;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v3}, Lzdt;->c(Lxwe;Lzds;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    invoke-interface/range {v20 .. v20}, Lxxm;->u()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    invoke-interface/range {v20 .. v20}, Lxxm;->o()Lxwe;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v3, Lxbj;

    .line 429
    .line 430
    invoke-direct {v3, v2}, Lxbj;-><init>(Lxmt;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v3}, Lzdt;->c(Lxwe;Lzds;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    invoke-static {v1}, Lhmp;->f(Lhgn;)Lhmo;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2}, Lxmt;->b()Lxmv;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v3}, Lhmo;->j(Lhgi;)V

    .line 445
    .line 446
    .line 447
    invoke-interface/range {v20 .. v20}, Lxxm;->t()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_d

    .line 452
    .line 453
    if-eqz v19, :cond_d

    .line 454
    .line 455
    move-object/from16 v3, v17

    .line 456
    .line 457
    invoke-static {v1, v3, v5}, Lxbh;->aE(Lhgn;Lzdz;Lzdz;)Lhiv;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v2, v4}, Lhgf;->r(Lhiv;)V

    .line 462
    .line 463
    .line 464
    move v4, v15

    .line 465
    goto :goto_6

    .line 466
    :cond_d
    move-object/from16 v3, v17

    .line 467
    .line 468
    move/from16 v4, v19

    .line 469
    .line 470
    :goto_6
    move-object/from16 v2, p3

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lhfz;->j(Lhgf;)V

    .line 473
    .line 474
    .line 475
    move/from16 v19, v4

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :catch_0
    move-exception v0

    .line 479
    new-instance v1, Lyyu;

    .line 480
    .line 481
    const-string v2, "Failed to create ExpandableTextComponent"

    .line 482
    .line 483
    invoke-direct {v1, v2, v0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_e
    new-instance v0, Lyyu;

    .line 488
    .line 489
    const-string v1, "Unsupported data layer type (FBS is deprecated)"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_f
    move-object/from16 v2, p3

    .line 496
    .line 497
    move-object/from16 v3, v17

    .line 498
    .line 499
    :goto_7
    if-eqz v19, :cond_10

    .line 500
    .line 501
    invoke-static {v1, v3, v5}, Lxbh;->aE(Lhgn;Lzdz;Lzdz;)Lhiv;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v2, v0}, Lhgf;->r(Lhiv;)V

    .line 506
    .line 507
    .line 508
    :cond_10
    iget-object v0, v2, Lhfz;->a:Lhga;

    .line 509
    .line 510
    return-object v0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxbh;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lxbg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
