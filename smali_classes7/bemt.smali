.class public final Lbemt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrp;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:I

.field public final c:Lbdxs;

.field public d:Lkm;

.field private final e:Lbxr;

.field private final f:Lckup;

.field private final g:Lckup;

.field private final h:Lckup;

.field private final i:Lckup;

.field private final j:Lbeqt;

.field private final k:Lbfzx;

.field private final l:Lbdyj;

.field private m:Lcmep;

.field private n:Lwro;

.field private o:Lhlc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbxr;Lckup;Lckup;Lckup;Lckup;Lbeqt;Lbfzx;Lbdyj;Lbdxs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p1, p0, Lbemt;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lbemt;->e:Lbxr;

    .line 10
    .line 11
    iput-object p3, p0, Lbemt;->f:Lckup;

    .line 12
    .line 13
    iput-object p4, p0, Lbemt;->g:Lckup;

    .line 14
    .line 15
    iput-object p5, p0, Lbemt;->h:Lckup;

    .line 16
    .line 17
    iput-object p6, p0, Lbemt;->i:Lckup;

    .line 18
    .line 19
    iput-object p7, p0, Lbemt;->j:Lbeqt;

    .line 20
    .line 21
    iput-object p8, p0, Lbemt;->k:Lbfzx;

    .line 22
    .line 23
    iput-object p9, p0, Lbemt;->l:Lbdyj;

    .line 24
    .line 25
    iput-object p10, p0, Lbemt;->c:Lbdxs;

    .line 26
    return-void
.end method

.method private final e([BLwro;Lhlc;)Lcom/facebook/litho/ComponentTree;
    .locals 9

    .line 1
    .line 2
    check-cast p2, Lwrc;

    .line 3
    .line 4
    iget-object v0, p2, Lwrc;->k:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Lasee;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p2, Lwrc;->o:Lbnha;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbemt;->i:Lckup;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lasee;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lbemt;->h:Lckup;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lased;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    :cond_2
    iget-object v4, p3, Lhlc;->q:Lhgn;

    .line 40
    .line 41
    iget-object p2, p2, Lwrc;->g:Lyvt;

    .line 42
    .line 43
    iget-object v1, p0, Lbemt;->g:Lckup;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    .line 50
    check-cast v3, Lbefy;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lywm;->R()Lywl;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3}, Lywl;->r(Landroid/view/View;)V

    .line 58
    const/4 p3, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Lywl;->x(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v2}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lywl;->w(Lbkff;)V

    .line 73
    .line 74
    new-instance v5, Lbdzm;

    .line 75
    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    iput-object p1, v5, Lbdzm;->a:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v5, Lbeft;

    .line 82
    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lywl;->d(Z)V

    .line 93
    move-object v6, v1

    .line 94
    .line 95
    check-cast v6, Lyud;

    .line 96
    .line 97
    iput-object v5, v6, Lyud;->j:Lbkff;

    .line 98
    .line 99
    iget-object v5, p0, Lbemt;->j:Lbeqt;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lywl;->v(Lyyv;)V

    .line 107
    .line 108
    iput-object p2, v6, Lyud;->u:Lyvt;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lywl;->q()Lywm;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    new-instance v7, Lbefw;

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v0}, Lbefw;-><init>(Lasee;)V

    .line 118
    .line 119
    iget-object v8, p0, Lbemt;->m:Lcmep;

    .line 120
    move-object v6, p1

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v3 .. v8}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-static {v4, p0, v2}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    iput-boolean p3, p0, Lhhb;->d:Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbemt;->d:Lkm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lls;->dismiss()V

    .line 9
    .line 10
    iput-object v1, p0, Lbemt;->d:Lkm;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbemt;->m:Lcmep;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 18
    .line 19
    iput-object v1, p0, Lbemt;->m:Lcmep;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lbemt;->n:Lwro;

    .line 22
    .line 23
    iput-object v1, p0, Lbemt;->o:Lhlc;

    .line 24
    return-void
.end method

.method public final b([BLwro;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbemt;->o:Lhlc;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbemt;->n:Lwro;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbemt;->o:Lhlc;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Lbemt;->e([BLwro;Lhlc;)Lcom/facebook/litho/ComponentTree;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lchjj;Lwro;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lbemt;->d([BLwro;)V

    .line 8
    return-void
.end method

.method public final d([BLwro;)V
    .locals 15

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    .line 1
    .line 2
    iget-object v0, v12, Lbemt;->a:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v12}, Lbemt;->a()V

    .line 13
    .line 14
    new-instance v4, Lcmep;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object v4, v12, Lbemt;->m:Lcmep;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 23
    move-result v1

    .line 24
    .line 25
    iput v1, v12, Lbemt;->b:I

    .line 26
    .line 27
    iget-object v1, v12, Lbemt;->f:Lckup;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lyvx;

    .line 34
    move-object v8, v14

    .line 35
    .line 36
    check-cast v8, Lwrc;

    .line 37
    .line 38
    iget v2, v8, Lwrc;->i:I

    .line 39
    const/4 v3, -0x1

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 45
    .line 46
    :cond_1
    iget v9, v8, Lwrc;->p:I

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eq v9, v10, :cond_3

    .line 51
    const/4 v3, 0x3

    .line 52
    .line 53
    if-ne v9, v3, :cond_2

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    iget-object v3, v12, Lbemt;->l:Lbdyj;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object v3, v12, Lbemt;->l:Lbdyj;

    .line 64
    .line 65
    iget-object v3, v3, Lbdyj;->a:Lbfzx;

    .line 66
    .line 67
    new-instance v5, Lbdyh;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Lbfzx;->a()Z

    .line 71
    move-result v6

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lbfzx;->m()Z

    .line 75
    move-result v3

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v0, v6, v3, v2}, Lbdyh;-><init>(Landroid/content/Context;ZZ[B)V

    .line 79
    move-object v3, v5

    .line 80
    .line 81
    :goto_1
    iget-object v5, v8, Lwrc;->a:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lkl;->setTitle(Ljava/lang/CharSequence;)Lkl;

    .line 91
    .line 92
    :cond_4
    iget-object v5, v8, Lwrc;->b:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5}, Lkl;->e(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    :cond_5
    iget-object v5, v8, Lwrc;->g:Lyvt;

    .line 104
    .line 105
    iget-object v6, v8, Lwrc;->c:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v7

    .line 110
    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    iget-object v7, v8, Lwrc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    move-object v11, v2

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_6
    new-instance v11, Lbemn;

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v1, v7, v5}, Lbemn;-><init>(Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {v3, v6, v11}, Lkl;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    :cond_7
    iget-object v6, v8, Lwrc;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 128
    .line 129
    iget-object v7, v8, Lwrc;->d:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v11

    .line 134
    .line 135
    if-nez v11, :cond_9

    .line 136
    .line 137
    if-nez v6, :cond_8

    .line 138
    move-object v11, v2

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :cond_8
    new-instance v11, Lbemo;

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v1, v6, v5}, Lbemo;-><init>(Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v3, v7, v11}, Lkl;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 148
    .line 149
    :cond_9
    if-eqz v6, :cond_a

    .line 150
    .line 151
    new-instance v7, Lbemp;

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v1, v6, v5}, Lbemp;-><init>(Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v7}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 158
    .line 159
    :cond_a
    iget-object v1, v8, Lwrc;->l:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lkl;->a(Z)V

    .line 171
    :cond_b
    array-length v1, v13

    .line 172
    const/4 v11, 0x1

    .line 173
    .line 174
    if-nez v1, :cond_c

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 178
    move-result-object v13

    .line 179
    goto :goto_4

    .line 180
    .line 181
    :cond_c
    new-instance v1, Lhlc;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v0}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    iget-object v0, v8, Lwrc;->o:Lbnha;

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    iget-object v5, v12, Lbemt;->i:Lckup;

    .line 191
    .line 192
    .line 193
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    check-cast v5, Lasee;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 200
    move-result v6

    .line 201
    .line 202
    if-nez v6, :cond_d

    .line 203
    .line 204
    .line 205
    const v6, 0xb48c

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lasff;->a(I)Lasfg;

    .line 209
    move-result-object v6

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v6, v2, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 213
    .line 214
    new-instance v6, Lasdz;

    .line 215
    .line 216
    .line 217
    invoke-direct {v6, v0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v6}, Lasee;->d(Lasfd;)Lasgn;

    .line 221
    .line 222
    .line 223
    :cond_d
    invoke-direct {v12, v13, v14, v1}, Lbemt;->e([BLwro;Lhlc;)Lcom/facebook/litho/ComponentTree;

    .line 224
    move-result-object v13

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v13, v11}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 231
    move-result-object v13

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 235
    move-result v0

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Landroid/view/View;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {v3}, Lkl;->create()Lkm;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    iget-object v5, v8, Lwrc;->j:Lwrn;

    .line 253
    .line 254
    new-instance v6, Lbemq;

    .line 255
    .line 256
    .line 257
    invoke-direct {v6, v0}, Lbemq;-><init>(Lkm;)V

    .line 258
    .line 259
    new-instance v1, Lbemr;

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v12, v6}, Lbemr;-><init>(Lbemt;Lbdxr;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lkm;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 266
    .line 267
    new-instance v2, Lbems;

    .line 268
    move-object v3, v12

    .line 269
    move-object v7, v14

    .line 270
    .line 271
    .line 272
    invoke-direct/range {v2 .. v7}, Lbems;-><init>(Lbemt;Lcmep;Lwrn;Lbdxr;Lwro;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lkm;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 276
    .line 277
    iget-object v12, v8, Lwrc;->h:Lzo;

    .line 278
    .line 279
    if-eqz v12, :cond_f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lzd;->getOnBackPressedDispatcher()Lzv;

    .line 283
    move-result-object v14

    .line 284
    .line 285
    iget-object v1, v3, Lbemt;->e:Lbxr;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v1, v12}, Lzv;->c(Lbxr;Lzo;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    invoke-virtual {v0}, Lkm;->show()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lkm;->getWindow()Landroid/view/Window;

    .line 295
    move-result-object v12

    .line 296
    .line 297
    if-eqz v12, :cond_11

    .line 298
    .line 299
    const/high16 v14, 0x20000

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v14}, Landroid/view/Window;->clearFlags(I)V

    .line 303
    .line 304
    const/16 v14, 0x10

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v14}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 308
    .line 309
    iget-object v14, v8, Lwrc;->n:Ljava/lang/Boolean;

    .line 310
    .line 311
    if-eqz v14, :cond_10

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    const v14, 0x7f150415

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v14}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 321
    .line 322
    :cond_10
    iget-object v14, v3, Lbemt;->k:Lbfzx;

    .line 323
    .line 324
    .line 325
    invoke-interface {v14}, Lbfzx;->m()Z

    .line 326
    move-result v14

    .line 327
    .line 328
    if-eqz v14, :cond_11

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lkm;->getContext()Landroid/content/Context;

    .line 332
    move-result-object v14

    .line 333
    .line 334
    .line 335
    const v1, 0x7f0800c2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 339
    move-result-object v14

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v14}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    :cond_11
    if-ne v9, v10, :cond_12

    .line 348
    .line 349
    if-eqz v12, :cond_12

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 353
    move-result-object v14

    .line 354
    .line 355
    const/16 v1, 0x1706

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 359
    .line 360
    :cond_12
    iget-object v14, v8, Lwrc;->m:Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v1

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    move-result v14

    .line 369
    .line 370
    if-eqz v14, :cond_13

    .line 371
    .line 372
    if-eqz v12, :cond_13

    .line 373
    .line 374
    const/16 v14, 0x80

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v14}, Landroid/view/Window;->addFlags(I)V

    .line 378
    .line 379
    :cond_13
    move-object/from16 v12, p1

    invoke-static {v0, v12}, Lapp/morphe/extension/shared/patches/HideFullscreenAdsPatch;->closeFullscreenAd(Ljava/lang/Object;[B)V

    iput-object v0, v3, Lbemt;->d:Lkm;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 383
    move-result v12

    .line 384
    .line 385
    if-eqz v12, :cond_14

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 389
    move-result-object v12

    .line 390
    .line 391
    check-cast v12, Lhlc;

    .line 392
    .line 393
    iput-object v12, v3, Lbemt;->o:Lhlc;

    .line 394
    .line 395
    :cond_14
    iput-object v7, v3, Lbemt;->n:Lwro;

    .line 396
    return-void
.end method
