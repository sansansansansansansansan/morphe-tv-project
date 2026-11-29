.class public final synthetic Lyth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxas;


# instance fields
.field public final synthetic a:Lytf;


# direct methods
.method public synthetic constructor <init>(Lytf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyth;->a:Lytf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;
    .locals 5

    .line 1
    check-cast p3, Lxzd;

    .line 2
    .line 3
    invoke-interface {p3}, Lxzd;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    iget-object p0, p0, Lyth;->a:Lytf;

    .line 10
    .line 11
    invoke-interface {p3}, Lxzd;->m()Lxyr;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    new-instance p6, Lyte;

    .line 16
    .line 17
    invoke-direct {p6}, Lyte;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p7, Lytb;

    .line 21
    .line 22
    invoke-direct {p7, p1, p6}, Lytb;-><init>(Lhgn;Lyte;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p7, Lytb;->a:Lyte;

    .line 26
    .line 27
    iput-object p3, p1, Lyte;->z:Lxzd;

    .line 28
    .line 29
    iget-object p6, p7, Lytb;->d:Ljava/util/BitSet;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p1, Lyte;->E:Lyaq;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lytf;->a:Z

    .line 42
    .line 43
    iput-boolean v0, p1, Lyte;->A:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lytf;->b:Z

    .line 46
    .line 47
    iput-boolean v1, p1, Lyte;->u:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lytf;->c:Z

    .line 50
    .line 51
    iput-boolean v1, p1, Lyte;->c:Z

    .line 52
    .line 53
    iput-object p4, p1, Lyte;->v:Lxyr;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p6, p4}, Ljava/util/BitSet;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lytf;->d:Lyys;

    .line 60
    .line 61
    iput-object v1, p1, Lyte;->B:Lyys;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {p6, v2}, Ljava/util/BitSet;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean v2, p0, Lytf;->e:Z

    .line 68
    .line 69
    iput-boolean v2, p1, Lyte;->F:Z

    .line 70
    .line 71
    iget-boolean v2, p0, Lytf;->f:Z

    .line 72
    .line 73
    iput-boolean v2, p1, Lyte;->r:Z

    .line 74
    .line 75
    iget-boolean v2, p0, Lytf;->g:Z

    .line 76
    .line 77
    iput-boolean v2, p1, Lyte;->s:Z

    .line 78
    .line 79
    iget-boolean v2, p0, Lytf;->h:Z

    .line 80
    .line 81
    iput-boolean v2, p1, Lyte;->g:Z

    .line 82
    .line 83
    invoke-interface {p3}, Lxzd;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {p3}, Lxzd;->k()Lxyr;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p1, Lyte;->f:Lxyr;

    .line 94
    .line 95
    :cond_0
    invoke-interface {p3}, Lxzd;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {p3}, Lxzd;->l()Lxyr;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p1, Lyte;->t:Lxyr;

    .line 106
    .line 107
    :cond_1
    iget-object v2, p0, Lytf;->j:Lyvx;

    .line 108
    .line 109
    iget-object v3, p0, Lytf;->i:Lyzo;

    .line 110
    .line 111
    iput-object v3, p1, Lyte;->w:Lyzo;

    .line 112
    .line 113
    new-instance v3, Lzea;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lzea;-><init>(Lyys;)V

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-static {p3, v3, p2, v2}, Lytg;->a(Lxzd;Lzea;Lywm;Lyvx;)Lzdf;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iput-object v0, p1, Lyte;->b:Lzdf;

    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Lytf;->l:Lyyq;

    .line 129
    .line 130
    iget v1, p0, Lytf;->k:F

    .line 131
    .line 132
    invoke-interface {p3}, Lxzd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, p1, Lyte;->K:I

    .line 137
    .line 138
    invoke-interface {p3}, Lxzd;->u()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, p1, Lyte;->L:I

    .line 143
    .line 144
    iput-object p2, p1, Lyte;->e:Lywm;

    .line 145
    .line 146
    iput v1, p1, Lyte;->x:F

    .line 147
    .line 148
    iput-object v0, p1, Lyte;->q:Lyyq;

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    if-eqz p5, :cond_4

    .line 152
    .line 153
    sget-object v1, Lxre;->A:Lwpq;

    .line 154
    .line 155
    invoke-interface {p5, v1}, Lyaq;->e(Lwpq;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-interface {p5, v1}, Lyaq;->d(Lwpq;)Lwpu;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lxre;

    .line 166
    .line 167
    invoke-interface {v4}, Lxre;->l()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    invoke-interface {p5, v1}, Lyaq;->d(Lwpq;)Lwpu;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    check-cast p5, Lxre;

    .line 178
    .line 179
    invoke-interface {p5}, Lxre;->i()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p5

    .line 183
    const-string v1, "primary_image"

    .line 184
    .line 185
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p5

    .line 189
    if-eqz p5, :cond_3

    .line 190
    .line 191
    move p4, v0

    .line 192
    :cond_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    iput-object p4, p1, Lyte;->a:Ljava/lang/Boolean;

    .line 197
    .line 198
    :cond_4
    iget-object p4, p0, Lytf;->m:Lyzt;

    .line 199
    .line 200
    iget-object p0, p0, Lytf;->n:Lxdv;

    .line 201
    .line 202
    iput-object p0, p1, Lyte;->M:Lxdv;

    .line 203
    .line 204
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 205
    .line 206
    .line 207
    iput-object p4, p1, Lyte;->y:Lyzt;

    .line 208
    .line 209
    const/4 p0, 0x2

    .line 210
    invoke-virtual {p6, p0}, Ljava/util/BitSet;->set(I)V

    .line 211
    .line 212
    .line 213
    iput-object v2, p1, Lyte;->d:Lyvx;

    .line 214
    .line 215
    invoke-interface {p3}, Lxzd;->q()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_5

    .line 220
    .line 221
    invoke-interface {p3}, Lxzd;->g()Lxuw;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v3, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, p1, Lyte;->C:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 234
    .line 235
    :cond_5
    invoke-interface {p3}, Lxzd;->r()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    invoke-interface {p3}, Lxzd;->h()Lxuw;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v3, p0, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, p1, Lyte;->D:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 254
    .line 255
    :cond_6
    return-object p7

    .line 256
    :cond_7
    new-instance p0, Lyyu;

    .line 257
    .line 258
    const-string p1, "ImageType.image missing"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method
