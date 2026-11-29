.class public final Lrtz;
.super Lbfpe;
.source "PG"


# instance fields
.field private final a:Laqls;

.field private final c:Lqls;

.field private final d:Loup;

.field private final e:Lqlu;

.field private final f:Lqih;


# direct methods
.method public constructor <init>(Lajmf;Lakmo;Lbflr;Lardu;Lasee;Lqls;Loup;Lqlu;Lqih;Lcliw;Lclil;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v1, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    move-object/from16 v7, p11

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lbfpe;-><init>(Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;Lclil;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lrtz;->a:Laqls;

    .line 15
    .line 16
    iput-object p6, p0, Lrtz;->c:Lqls;

    .line 17
    .line 18
    iput-object p7, p0, Lrtz;->d:Loup;

    .line 19
    .line 20
    move-object/from16 p1, p8

    .line 21
    .line 22
    iput-object p1, p0, Lrtz;->e:Lqlu;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Lrtz;->f:Lqih;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lbyla;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v1, Lbyla;

    .line 12
    .line 13
    iget-object v3, v0, Lrtz;->c:Lqls;

    .line 14
    .line 15
    iget-object v4, v0, Lrtz;->a:Laqls;

    .line 16
    .line 17
    iget-object v0, v0, Lrtz;->b:Lasee;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2, v4, v0}, Lqls;->a(Lbyla;Lbfoz;Laqls;Lasee;)Lqlr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v3, v1, Lcagw;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, Lcagw;

    .line 30
    .line 31
    iget-object v1, v0, Lrtz;->d:Loup;

    .line 32
    .line 33
    iget-object v5, v0, Lrtz;->a:Laqls;

    .line 34
    .line 35
    new-instance v4, Louo;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Loup;->a:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Loup;->b:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lajmf;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Loup;->c:Lcnhe;

    .line 68
    .line 69
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lakmo;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Loup;->d:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Lasee;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Loup;->e:Lcnhe;

    .line 92
    .line 93
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v11, v0

    .line 98
    check-cast v11, Lbais;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Loup;->f:Lcnhe;

    .line 104
    .line 105
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v12, v0

    .line 110
    check-cast v12, Lnyv;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Loup;->g:Lcnhe;

    .line 116
    .line 117
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v13, v0

    .line 122
    check-cast v13, Lnzi;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Loup;->h:Lcnhe;

    .line 128
    .line 129
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v14, v0

    .line 134
    check-cast v14, Lnza;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Loup;->i:Lcnhe;

    .line 140
    .line 141
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v15, v0

    .line 146
    check-cast v15, Lnxt;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Loup;->j:Lcnhe;

    .line 152
    .line 153
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    check-cast v16, Lrkk;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Loup;->k:Lcnhe;

    .line 165
    .line 166
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    check-cast v17, Latqn;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Loup;->l:Lcnhe;

    .line 178
    .line 179
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v18, v0

    .line 184
    .line 185
    check-cast v18, Lclje;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Loup;->m:Lcnhe;

    .line 191
    .line 192
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v19, v0

    .line 197
    .line 198
    check-cast v19, Lclja;

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Loup;->n:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v20, v0

    .line 210
    .line 211
    check-cast v20, Lcnfl;

    .line 212
    .line 213
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-direct/range {v4 .. v20}, Louo;-><init>(Laqls;Lcagw;Landroid/content/Context;Lajmf;Lakmo;Lasee;Lbais;Lnyv;Lnzi;Lnza;Lnxt;Lrkk;Latqn;Lclje;Lclja;Lcnfl;)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_1
    instance-of v3, v1, Lbydv;

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    check-cast v1, Lbydv;

    .line 225
    .line 226
    iget-object v0, v0, Lrtz;->e:Lqlu;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lqlu;->a(Lbydv;)Lqlt;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_2
    instance-of v3, v1, Lbynu;

    .line 234
    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Lbynu;

    .line 239
    .line 240
    invoke-static {v0}, Lrgy;->a(Lbynu;)Lrgx;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_3
    instance-of v3, v1, Lbrdf;

    .line 246
    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    move-object v0, v1

    .line 250
    check-cast v0, Lbrdf;

    .line 251
    .line 252
    invoke-static {v0}, Lkxp;->a(Lbrdf;)Lkxo;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_4
    instance-of v3, v1, Lbxrn;

    .line 258
    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    check-cast v1, Lbxrn;

    .line 262
    .line 263
    iget-object v0, v0, Lrtz;->f:Lqih;

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lqih;->a(Lbfoz;Lbxrn;)Lqig;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_5
    invoke-super/range {p0 .. p3}, Lbfpe;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method
