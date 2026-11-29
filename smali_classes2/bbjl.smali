.class public final Lbbjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbln;


# instance fields
.field private a:Lbbgm;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbjl;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbbgo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbbhc;)Lbblm;
    .locals 10

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbbjl;->a:Lbbgm;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lbbgm;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lbbhc;->e:Lbbhb;

    .line 15
    .line 16
    iget-object v2, v1, Lbbhb;->g:Lbapx;

    .line 17
    .line 18
    iget-object v3, p0, Lbbgm;->a:Lbase;

    .line 19
    .line 20
    iget-object v4, v3, Lbase;->r:Lapgf;

    .line 21
    .line 22
    invoke-static {v4}, Lbase;->bQ(Lapgf;)Lbzyk;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-boolean v4, v4, Lbzyk;->i:Z

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x4

    .line 36
    new-array v7, v4, [Lbapx;

    .line 37
    .line 38
    sget-object v8, Lbapx;->b:Lbapx;

    .line 39
    .line 40
    aput-object v8, v7, v6

    .line 41
    .line 42
    sget-object v8, Lbapx;->c:Lbapx;

    .line 43
    .line 44
    aput-object v8, v7, v5

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    sget-object v9, Lbapx;->d:Lbapx;

    .line 48
    .line 49
    aput-object v9, v7, v8

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    sget-object v9, Lbapx;->e:Lbapx;

    .line 53
    .line 54
    aput-object v9, v7, v8

    .line 55
    .line 56
    move v8, v6

    .line 57
    :goto_0
    if-ge v8, v4, :cond_3

    .line 58
    .line 59
    aget-object v9, v7, v8

    .line 60
    .line 61
    if-ne v2, v9, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Lbbgm;->e:Lbbhi;

    .line 64
    .line 65
    new-instance v7, Lazli;

    .line 66
    .line 67
    invoke-direct {v7}, Lazli;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v4, Lbbhi;->i:Lcnfi;

    .line 71
    .line 72
    invoke-interface {v4, v7}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    iget-object v4, p1, Lbbhc;->g:Lbatz;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move-object v7, v4

    .line 84
    check-cast v7, Lbatd;

    .line 85
    .line 86
    iget-object v7, v7, Lbatd;->a:Lasil;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v7}, Lasil;->e()V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0, v2}, Lbbgm;->d(Lbapx;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Lbbhc;->f:Lbatu;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lbatu;->t()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p0, v7}, Lbbgm;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object v7, Lbbhb;->c:Lbbhb;

    .line 108
    .line 109
    if-eq v1, v7, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v5, v6

    .line 113
    :goto_2
    invoke-virtual {v3}, Lbase;->bG()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v1, p0, Lbbgm;->b:Lbbhe;

    .line 120
    .line 121
    invoke-interface {v1, p1}, Lbbhe;->a(Lbbhc;)Lbatu;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lbatu;->y(Lbatu;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget-object v1, p0, Lbbgm;->b:Lbbhe;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Lbbhe;->b(Lbbhc;)Lbatu;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p0, p1}, Lbbgm;->g(Lbbhc;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-interface {v1, p1, v3}, Lbbhe;->g(Lbbhc;Lbatu;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lbatu;->y(Lbatu;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    iget-object p1, p0, Lbbgm;->d:Lbaxj;

    .line 155
    .line 156
    iget-object p1, p1, Lbaxj;->i:Lbauk;

    .line 157
    .line 158
    move-object p1, v0

    .line 159
    :cond_a
    :goto_4
    if-eqz p1, :cond_c

    .line 160
    .line 161
    if-nez v4, :cond_b

    .line 162
    .line 163
    iget-object p0, p0, Lbbgm;->b:Lbbhe;

    .line 164
    .line 165
    invoke-interface {p0}, Lbbhe;->p()Lbatz;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_b
    new-instance p0, Lbblm;

    .line 170
    .line 171
    invoke-direct {p0, p1, v4, v5}, Lbblm;-><init>(Lbatu;Lbatz;Z)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_c
    :goto_5
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbbgm;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbbjl;->a:Lbbgm;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lbbkt;Lbjxt;Lbatu;Lbatz;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p3}, Lbatu;->L()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-interface {p2, p3}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object p2, p0, Lbbjl;->a:Lbbgm;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p0, p0, Lbbjl;->b:Lcnhe;

    .line 32
    .line 33
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbbgp;

    .line 38
    .line 39
    invoke-interface {p0}, Lbbgp;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lbbkt;->s:Lbbpf;

    .line 43
    .line 44
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 45
    .line 46
    iget-object v3, p1, Lbbkt;->q:Lbaxj;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Lbciy;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v6, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v6, p2

    .line 58
    :goto_0
    iget-object p0, p1, Lbbkt;->u:Lbblv;

    .line 59
    .line 60
    new-instance v7, Lbblt;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lbblt;-><init>(Lbblv;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lajje;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v3, Lbaxj;->e:Lbase;

    .line 69
    .line 70
    iget-object p0, p0, Lbase;->d:Lclkk;

    .line 71
    .line 72
    const-wide/32 v4, 0x2b42621

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iput-object p2, v3, Lbaxj;->o:Lapzg;

    .line 82
    .line 83
    :cond_2
    iput-object p3, v3, Lbaxj;->l:Lbatu;

    .line 84
    .line 85
    iput-object p4, v3, Lbaxj;->m:Lbatz;

    .line 86
    .line 87
    sget-object p0, Lbauk;->a:Lbauk;

    .line 88
    .line 89
    invoke-virtual {v3, p0}, Lbaxj;->l(Lbauk;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v3, Lbaxj;->f:Lbaxh;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    iget-object p1, v3, Lbaxj;->l:Lbatu;

    .line 97
    .line 98
    invoke-interface {p0, p1, p2, v6}, Lbaxh;->a(Lbatu;Lapzg;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, v3, Lbaxj;->r:Lbbhi;

    .line 102
    .line 103
    iget-object p0, p0, Lbbhi;->d:Lcnfi;

    .line 104
    .line 105
    new-instance p1, Lbapw;

    .line 106
    .line 107
    invoke-virtual {p3}, Lbatu;->t()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Lbapw;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v3, Lbaxj;->m:Lbatz;

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    sget-object p0, Lbatz;->c:Lbatz;

    .line 122
    .line 123
    :cond_4
    move-object v8, p0

    .line 124
    const/4 v5, 0x1

    .line 125
    move-object v4, p3

    .line 126
    invoke-virtual/range {v3 .. v8}, Lbaxj;->j(Lbatu;ILjava/lang/String;Lbazk;Lbatz;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    move-object v4, p3

    .line 131
    iget-object p2, p0, Lbbjl;->a:Lbbgm;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    iget-object p2, p2, Lbbgm;->b:Lbbhe;

    .line 136
    .line 137
    invoke-interface {p2, v4, p4}, Lbbhe;->c(Lbatu;Lbatz;)Lbbhc;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    iget-object p3, p2, Lbbhc;->e:Lbbhb;

    .line 144
    .line 145
    sget-object p4, Lbbhb;->e:Lbbhb;

    .line 146
    .line 147
    invoke-virtual {p3, p4}, Lbbhb;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_6

    .line 152
    .line 153
    iget-object p3, p2, Lbbhc;->g:Lbatz;

    .line 154
    .line 155
    if-eqz p3, :cond_6

    .line 156
    .line 157
    check-cast p3, Lbatd;

    .line 158
    .line 159
    iget-object p3, p3, Lbatd;->a:Lasil;

    .line 160
    .line 161
    if-eqz p3, :cond_6

    .line 162
    .line 163
    sget-object p4, Lbvnb;->a:Lbvnb;

    .line 164
    .line 165
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Lbvmw;

    .line 170
    .line 171
    sget-object v0, Lbvnf;->a:Lbvnf;

    .line 172
    .line 173
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lbvnc;

    .line 178
    .line 179
    sget-object v3, Lbvpe;->e:Lbvpe;

    .line 180
    .line 181
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lbvnc;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v4, Lbvnf;

    .line 187
    .line 188
    iget v3, v3, Lbvpe;->o:I

    .line 189
    .line 190
    iput v3, v4, Lbvnf;->e:I

    .line 191
    .line 192
    iget v3, v4, Lbvnf;->b:I

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x8

    .line 195
    .line 196
    iput v3, v4, Lbvnf;->b:I

    .line 197
    .line 198
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v3, p4, Lbvmw;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v3, Lbvnb;

    .line 204
    .line 205
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lbvnf;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v0, v3, Lbvnb;->N:Lbvnf;

    .line 215
    .line 216
    iget v0, v3, Lbvnb;->d:I

    .line 217
    .line 218
    or-int/lit8 v0, v0, 0x8

    .line 219
    .line 220
    iput v0, v3, Lbvnb;->d:I

    .line 221
    .line 222
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    check-cast p4, Lbvnb;

    .line 227
    .line 228
    invoke-interface {p3, p4}, Lasil;->c(Lbvnb;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {p0, p2}, Lbbjl;->b(Lbbhc;)Lbblm;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    iget-object p1, p1, Lbbkt;->p:Lbbks;

    .line 238
    .line 239
    iget-boolean p2, p0, Lbblm;->c:Z

    .line 240
    .line 241
    iget-object p3, p0, Lbblm;->b:Lbatz;

    .line 242
    .line 243
    iget-object p0, p0, Lbblm;->a:Lbatu;

    .line 244
    .line 245
    invoke-virtual {p1, p0, p3, p2}, Lbbks;->d(Lbatu;Lbatz;Z)V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_7
    :goto_1
    return v1
.end method

.method public final e(Lbbhc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbbgo;->g(Lbbhc;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(Lbbhc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbbjl;->a:Lbbgm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lbbgo;->h(Lbbhc;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(Lbatu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbbjl;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbbjl;->b:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbbgp;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lbbgp;->a(Lbatu;)Lbbgo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbbgm;

    .line 17
    .line 18
    iput-object p1, p0, Lbbjl;->a:Lbbgm;

    .line 19
    .line 20
    return-void
.end method
