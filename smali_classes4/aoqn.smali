.class public final Laoqn;
.super Lbfpe;
.source "PG"


# instance fields
.field final synthetic a:Laoqp;

.field private final c:Laqls;


# direct methods
.method public constructor <init>(Laoqp;Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Laoqn;->a:Laoqp;

    .line 2
    .line 3
    iget-object p1, p1, Laoqp;->q:Lclil;

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    move-object p7, p1

    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    move-object p3, p4

    .line 10
    move-object p4, p5

    .line 11
    move-object p5, p6

    .line 12
    move-object p6, v0

    .line 13
    invoke-direct/range {p0 .. p7}, Lbfpe;-><init>(Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;Lclil;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laoqn;->c:Laqls;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbqps;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Laoqn;->a:Laoqp;

    .line 10
    .line 11
    move-object v10, v1

    .line 12
    check-cast v10, Lbqps;

    .line 13
    .line 14
    iget-object v11, v0, Laoqn;->c:Laqls;

    .line 15
    .line 16
    iget-object v12, v0, Laoqn;->b:Lasee;

    .line 17
    .line 18
    iget-object v0, v2, Laoqp;->k:Laipq;

    .line 19
    .line 20
    iget-object v1, v0, Laipq;->a:Lcnhe;

    .line 21
    .line 22
    new-instance v3, Laipp;

    .line 23
    .line 24
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lbflr;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Laipq;->b:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lajmf;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Laipq;->c:Lcnhe;

    .line 47
    .line 48
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Lakmo;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Laipq;->d:Lcnhe;

    .line 59
    .line 60
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Laipt;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Laipq;->e:Lcnhe;

    .line 71
    .line 72
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v8, v1

    .line 77
    check-cast v8, Lbecp;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Laipq;->f:Lcnhe;

    .line 83
    .line 84
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lapgf;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Laipq;->g:Lcnhe;

    .line 94
    .line 95
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v9, v0

    .line 100
    check-cast v9, Lclil;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v13, v2, Laoqp;->m:Laiuq;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v14, v2, Laoqp;->n:Laius;

    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v3 .. v14}, Laipp;-><init>(Lbflr;Lajmf;Lakmo;Laipt;Lbecp;Lclil;Lbqps;Laqls;Lasee;Laiuq;Laius;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v3, Laipp;->a:Laipo;

    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_0
    instance-of v2, v1, Lapyn;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v2, v0, Laoqn;->a:Laoqp;

    .line 132
    .line 133
    iget-object v14, v0, Laoqn;->c:Laqls;

    .line 134
    .line 135
    iget-object v15, v0, Laoqn;->b:Lasee;

    .line 136
    .line 137
    iget-object v0, v2, Laoqp;->d:Laipm;

    .line 138
    .line 139
    iget-object v2, v0, Laipm;->a:Lcnhe;

    .line 140
    .line 141
    new-instance v3, Laipl;

    .line 142
    .line 143
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v2

    .line 148
    check-cast v4, Lbflr;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Laipm;->b:Lcnhe;

    .line 154
    .line 155
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v5, v2

    .line 160
    check-cast v5, Lajmf;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Laipm;->c:Lcnhe;

    .line 166
    .line 167
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Lakmo;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Laipm;->d:Lcnhe;

    .line 178
    .line 179
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v7, v2

    .line 184
    check-cast v7, Lbecp;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Laipm;->e:Lcnhe;

    .line 190
    .line 191
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v8, v2

    .line 196
    check-cast v8, Laiob;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Laipm;->f:Lcnhe;

    .line 202
    .line 203
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v9, v2

    .line 208
    check-cast v9, Laiqq;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Laipm;->g:Lcnhe;

    .line 214
    .line 215
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v10, v2

    .line 220
    check-cast v10, Lbdzx;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Laipm;->h:Lcnhe;

    .line 226
    .line 227
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v11, v2

    .line 232
    check-cast v11, Lbfqn;

    .line 233
    .line 234
    iget-object v2, v0, Laipm;->i:Lcnhe;

    .line 235
    .line 236
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v12, v2

    .line 241
    check-cast v12, Lclij;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Laipm;->j:Lcnhe;

    .line 247
    .line 248
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v13, v0

    .line 253
    check-cast v13, Lclil;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, p2

    .line 262
    .line 263
    move-object/from16 v17, p3

    .line 264
    .line 265
    invoke-direct/range {v3 .. v17}, Laipl;-><init>(Lbflr;Lajmf;Lakmo;Lbecp;Laiob;Laiqq;Lbdzx;Lbfqn;Lclij;Lclil;Laqls;Lasee;Lbfoz;Lbfmm;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v1

    .line 269
    check-cast v0, Lapyn;

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Lbfmb;->A(Lapyn;)V

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :cond_1
    invoke-super/range {p0 .. p3}, Lbfpe;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method
