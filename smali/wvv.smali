.class public final synthetic Lwvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Lyys;

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lzcx;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Lyys;Lyvx;Lzcx;ZZZLbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvv;->a:Lyys;

    .line 5
    .line 6
    iput-object p2, p0, Lwvv;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lwvv;->c:Lzcx;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwvv;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lwvv;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lwvv;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwvv;->g:Lbjyh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    check-cast v1, Lxro;

    .line 5
    .line 6
    invoke-interface {v1}, Lxro;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Lxro;->l()Lxrp;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lxrp;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lxro;->l()Lxrp;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lxrp;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lxro;->l()Lxrp;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lxrp;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_0
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_0
    invoke-interface {v1}, Lxro;->t()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Lxro;->k()Lxrp;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Lxrp;->j()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lxro;->k()Lxrp;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lxrp;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Lxro;->k()Lxrp;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lxrp;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    :cond_2
    move v5, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_1
    if-nez v2, :cond_5

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance p0, Lyyu;

    .line 92
    .line 93
    const-string v0, "AnimatedVectorType doesn\'t have valid animation or animation_legacy."

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    :goto_2
    iget-object v2, p0, Lwvv;->g:Lbjyh;

    .line 100
    .line 101
    iget-boolean v5, p0, Lwvv;->f:Z

    .line 102
    .line 103
    iget-boolean v6, p0, Lwvv;->e:Z

    .line 104
    .line 105
    iget-boolean v7, p0, Lwvv;->d:Z

    .line 106
    .line 107
    iget-object v8, p0, Lwvv;->c:Lzcx;

    .line 108
    .line 109
    iget-object v9, p0, Lwvv;->b:Lyvx;

    .line 110
    .line 111
    iget-object p0, p0, Lwvv;->a:Lyys;

    .line 112
    .line 113
    new-instance v10, Lzea;

    .line 114
    .line 115
    invoke-direct {v10, p0}, Lzea;-><init>(Lyys;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lwvu;

    .line 119
    .line 120
    invoke-direct {v11}, Lwvu;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v12, Lwvt;

    .line 124
    .line 125
    invoke-direct {v12, p1, v11}, Lwvt;-><init>(Lhgn;Lwvu;)V

    .line 126
    .line 127
    .line 128
    iget-object v11, v12, Lwvt;->a:Lwvu;

    .line 129
    .line 130
    iput-object v9, v11, Lwvu;->a:Lyvx;

    .line 131
    .line 132
    iget-object v9, v12, Lwvt;->d:Ljava/util/BitSet;

    .line 133
    .line 134
    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v11, Lwvu;->b:Lywm;

    .line 138
    .line 139
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v11, Lwvu;->v:Lxro;

    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v11, Lwvu;->g:Lyys;

    .line 149
    .line 150
    const/4 p0, 0x2

    .line 151
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 152
    .line 153
    .line 154
    iput-object v8, v11, Lwvu;->w:Lzcx;

    .line 155
    .line 156
    const/4 p0, 0x6

    .line 157
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 p0, p6

    .line 161
    .line 162
    iput-object p0, v11, Lwvu;->x:Lwxc;

    .line 163
    .line 164
    iput-boolean v7, v11, Lwvu;->f:Z

    .line 165
    .line 166
    iput-boolean v6, v11, Lwvu;->d:Z

    .line 167
    .line 168
    iput-boolean v5, v11, Lwvu;->e:Z

    .line 169
    .line 170
    iput-object v2, v11, Lwvu;->q:Lbjyh;

    .line 171
    .line 172
    invoke-interface {v1}, Lxro;->x()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const/4 v2, 0x0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    invoke-interface {v1}, Lxro;->m()Lxuw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v10, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object p0, v2

    .line 189
    :goto_3
    iput-object p0, v11, Lwvu;->r:Lzdz;

    .line 190
    .line 191
    const/4 p0, 0x3

    .line 192
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Lxro;->A()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    invoke-interface {v1}, Lxro;->p()Lxuw;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v10, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object p0, v2

    .line 211
    :goto_4
    iput-object p0, v11, Lwvu;->u:Lzdz;

    .line 212
    .line 213
    const/4 p0, 0x4

    .line 214
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 p0, p4

    .line 218
    .line 219
    iput-object p0, v11, Lwvu;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v1}, Lxro;->y()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-interface {v1}, Lxro;->n()Lxuw;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v10, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object p0, v2

    .line 237
    :goto_5
    iput-object p0, v11, Lwvu;->s:Lzdz;

    .line 238
    .line 239
    invoke-interface {v1}, Lxro;->z()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-interface {v1}, Lxro;->o()Lxuw;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v10, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_9
    iput-object v2, v11, Lwvu;->t:Lzdz;

    .line 254
    .line 255
    return-object v12
.end method
