.class public final synthetic Lldn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lldp;


# direct methods
.method public synthetic constructor <init>(Lldp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldn;->a:Lldp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lldn;->a:Lldp;

    .line 4
    .line 5
    iget-object v0, v0, Lldp;->p:Lizb;

    .line 6
    .line 7
    iget-object v0, v0, Lizb;->a:Lizj;

    .line 8
    .line 9
    iget-object v0, v0, Lizj;->a:Lizk;

    .line 10
    .line 11
    move-object/from16 v17, p1

    .line 12
    .line 13
    check-cast v17, Lawjm;

    .line 14
    .line 15
    new-instance v1, Llgs;

    .line 16
    .line 17
    iget-object v2, v0, Lizk;->u:Lckxw;

    .line 18
    .line 19
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, v0, Lizk;->o:Lckxw;

    .line 26
    .line 27
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwjp;

    .line 32
    .line 33
    iget-object v4, v0, Lizk;->EX:Lckxw;

    .line 34
    .line 35
    iget-object v5, v0, Lizk;->EZ:Lckxw;

    .line 36
    .line 37
    iget-object v6, v0, Lizk;->EU:Lckxw;

    .line 38
    .line 39
    invoke-static {v6}, Lckxq;->b(Lckxw;)Lckup;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v7, v0, Lizk;->zW:Lckxw;

    .line 52
    .line 53
    invoke-static {v7}, Lckxq;->b(Lckxw;)Lckup;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, v0, Lizk;->Fc:Lckxw;

    .line 58
    .line 59
    iget-object v9, v0, Lizk;->Fa:Lckxw;

    .line 60
    .line 61
    invoke-static {v9}, Lckxq;->b(Lckxw;)Lckup;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8}, Lckxq;->b(Lckxw;)Lckup;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v10, v0, Lizk;->bh:Lckxw;

    .line 70
    .line 71
    invoke-static {v10}, Lckxq;->b(Lckxw;)Lckup;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v11, v0, Lizk;->cu:Lckxw;

    .line 76
    .line 77
    iget-object v12, v0, Lizk;->Fd:Lckxw;

    .line 78
    .line 79
    iget-object v13, v0, Lizk;->EY:Lckxw;

    .line 80
    .line 81
    iget-object v14, v0, Lizk;->cE:Lckxw;

    .line 82
    .line 83
    iget-object v15, v0, Lizk;->cF:Lckxw;

    .line 84
    .line 85
    invoke-static {v15}, Lckxq;->b(Lckxw;)Lckup;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-static {v14}, Lckxq;->b(Lckxw;)Lckup;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v13}, Lckxq;->b(Lckxw;)Lckup;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v12}, Lckxq;->b(Lckxw;)Lckup;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v11}, Lckxq;->b(Lckxw;)Lckup;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v0, v0, Lizk;->G:Lckxw;

    .line 106
    .line 107
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move-object/from16 v18, v6

    .line 112
    .line 113
    move-object v6, v4

    .line 114
    move-object/from16 v4, v18

    .line 115
    .line 116
    move-object/from16 v18, v9

    .line 117
    .line 118
    move-object v9, v8

    .line 119
    move-object/from16 v8, v18

    .line 120
    .line 121
    move-object/from16 v18, v15

    .line 122
    .line 123
    move-object v15, v11

    .line 124
    move-object/from16 v11, v18

    .line 125
    .line 126
    move-object/from16 v18, v14

    .line 127
    .line 128
    move-object v14, v12

    .line 129
    move-object/from16 v12, v18

    .line 130
    .line 131
    invoke-direct/range {v1 .. v17}, Llgs;-><init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lawjm;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-boolean v0, v1, Llgs;->s:Z

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v1, Llgs;->q:Lawjm;

    .line 144
    .line 145
    invoke-virtual {v1}, Llgs;->b()Llgz;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lawjl;->a:Lawjl;

    .line 150
    .line 151
    invoke-static {v0, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v5, 0x0

    .line 156
    if-eqz v4, :cond_0

    .line 157
    .line 158
    sget-object v4, Lcnjk;->a:Lcnjk;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_0
    sget-object v4, Lawif;->a:Lawif;

    .line 162
    .line 163
    invoke-static {v0, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_3

    .line 168
    .line 169
    sget-object v4, Lawig;->a:Lawig;

    .line 170
    .line 171
    invoke-static {v0, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    sget-object v4, Lawii;->a:Lawii;

    .line 178
    .line 179
    invoke-static {v0, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v0}, Lawjm;->d()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move-object v4, v5

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    :goto_0
    iget-object v4, v1, Llgs;->g:Lckup;

    .line 196
    .line 197
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Llhe;

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Llhe;->g(Lawjm;)Lbwvn;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_1
    if-eqz v4, :cond_4

    .line 212
    .line 213
    iget-object v6, v1, Llgs;->e:Lwjp;

    .line 214
    .line 215
    iget-object v7, v1, Llgs;->m:Lckup;

    .line 216
    .line 217
    invoke-virtual {v3, v4, v5, v6, v7}, Llgz;->k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v3, v1, Llgs;->f:Lckup;

    .line 221
    .line 222
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Llga;

    .line 227
    .line 228
    new-instance v4, Llfg;

    .line 229
    .line 230
    invoke-direct {v4, v3, v0}, Llfg;-><init>(Llga;Lawjm;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v3, Llga;->k:Lckup;

    .line 234
    .line 235
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    invoke-static {v4, v0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, v1, Llgs;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
