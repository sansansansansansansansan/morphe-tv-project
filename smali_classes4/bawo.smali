.class public final Lbawo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field final synthetic a:Lbatu;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lbaws;


# direct methods
.method public constructor <init>(Lbaws;Lbatu;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbawo;->a:Lbatu;

    .line 2
    .line 3
    iput-object p3, p0, Lbawo;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lbawo;->c:Lbaws;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbjzl;

    .line 6
    .line 7
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lbbcq;

    .line 12
    .line 13
    iget-object v3, v0, Lbawo;->c:Lbaws;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v2, v4}, Lbaws;->c(Lbbcq;Z)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lbaws;->p(Landroid/util/Pair;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laqdn;

    .line 31
    .line 32
    invoke-static {v0}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object v4, v3, Lbaws;->h:Laphb;

    .line 38
    .line 39
    iget-object v2, v0, Lbawo;->a:Lbatu;

    .line 40
    .line 41
    iget-object v6, v0, Lbawo;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbatu;->k()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2}, Lbatu;->i()Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v2}, Lbatu;->P()[B

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v2}, Lbatu;->h()Lcfir;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcfir;->b:Lcfin;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcfin;->a:Lcfin;

    .line 64
    .line 65
    :cond_1
    move-object v12, v0

    .line 66
    invoke-virtual {v2}, Lbatu;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v3}, Lbaws;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v4 .. v15}, Lauyi;->g(Laphb;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Lawfw;[BLjava/lang/Integer;Lcfcb;Lcfin;Lcbia;ZZ)Lauyi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    iput v4, v0, Lauyi;->x:I

    .line 86
    .line 87
    invoke-virtual {v2}, Lbatu;->v()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Lauyi;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lbatu;->v()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbbcq;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lbawr;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v4, v3, v1, v2, v5}, Lbawr;-><init>(Lbaws;Lbbcq;Ljava/lang/String;Lasil;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lbaws;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v2, v3, Lbaws;->b:Lbaxt;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v6, v0, v5}, Lbaxt;->c(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcmed;->k()Lcmds;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v4, Lbawl;

    .line 134
    .line 135
    invoke-direct {v4, v3, v1, v0}, Lbawl;-><init>(Lbaws;Lbbcq;Lauyi;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v2, v3, Lbaws;->b:Lbaxt;

    .line 144
    .line 145
    iget-object v3, v2, Lbaxt;->g:Lauyq;

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v1, "Unexpected null OnesieLoader."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object v5, v2, Lbaxt;->d:Lwjp;

    .line 162
    .line 163
    iget-object v6, v2, Lbaxt;->b:Lbbcz;

    .line 164
    .line 165
    invoke-interface {v5}, Lwjp;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-virtual {v6, v4, v7, v8}, Lbbcz;->a(Laxdj;J)Lbbcy;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v6, v2, Lbaxt;->a:Lbbco;

    .line 174
    .line 175
    invoke-virtual {v6, v1, v5}, Lbbco;->a(Lbbcq;Laxdj;)Laqiq;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    iget-object v1, v2, Lbaxt;->i:Lbase;

    .line 180
    .line 181
    invoke-virtual {v1}, Lbase;->aS()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Laqiq;->U()V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {v1}, Lbase;->D()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Laqiq;->T()V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual/range {v17 .. v17}, Laqiq;->V()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Laqmf;->g()Lajrx;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x1

    .line 209
    .line 210
    move-object/from16 v18, v0

    .line 211
    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    invoke-interface/range {v16 .. v21}, Lauyq;->a(Laqiq;Lauyi;Lajrx;Lasil;Z)Lauvc;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object/from16 v1, v17

    .line 219
    .line 220
    invoke-interface {v0}, Lauvc;->b()Lcmds;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lbaxp;

    .line 225
    .line 226
    invoke-direct {v2, v1, v4}, Lbaxp;-><init>(Laqiq;Laxdi;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_0
    new-instance v1, Lbawn;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    const-string v1, "Unexpected null onesieRequest."

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method
