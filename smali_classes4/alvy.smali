.class public final synthetic Lalvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lalwl;

.field public final synthetic b:Lanlr;

.field public final synthetic c:Lalou;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lalwl;Lanlr;Lalou;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalvy;->a:Lalwl;

    .line 5
    .line 6
    iput-object p2, p0, Lalvy;->b:Lanlr;

    .line 7
    .line 8
    iput-object p3, p0, Lalvy;->c:Lalou;

    .line 9
    .line 10
    iput-boolean p4, p0, Lalvy;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lalvy;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lalvy;->a:Lalwl;

    .line 2
    .line 3
    iget-object v1, v0, Lalwl;->d:Lalsi;

    .line 4
    .line 5
    iget-object v2, v1, Lalsi;->i:Lamyo;

    .line 6
    .line 7
    invoke-interface {v2}, Lamyo;->g()Lamyn;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lalvy;->b:Lanlr;

    .line 12
    .line 13
    iget-object v4, v0, Lalwl;->f:Lblid;

    .line 14
    .line 15
    iget-object v5, p0, Lalvy;->c:Lalou;

    .line 16
    .line 17
    iget-boolean v6, v3, Lanlr;->e:Z

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-boolean v6, p0, Lalvy;->e:Z

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    sget-object p0, Lbqfo;->b:Lbqfo;

    .line 28
    .line 29
    const-string v1, "ImageProjectState: saveStagingOutput called for animated image without allowExportAnimatedImageFirstFrame. May still save repositioned image."

    .line 30
    .line 31
    invoke-virtual {v3, p0, v1, v7}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v3, Lanlr;->j:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, Lanlr;->n()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3, p0, v4, v1}, Lanlr;->e(Landroid/graphics/Bitmap;Lblid;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lanlb;

    .line 61
    .line 62
    invoke-direct {v1, v3, v5}, Lanlb;-><init>(Lanlr;Lalou;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v6, v3, Lanlr;->g:Lcljj;

    .line 72
    .line 73
    const-wide/32 v9, 0x2b9dfd7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lanlr;->w()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lanlr;->v()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    new-instance p0, Lanll;

    .line 95
    .line 96
    invoke-direct {p0, v3}, Lanll;-><init>(Lanlr;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v4}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v1, Lanlm;

    .line 112
    .line 113
    invoke-direct {v1, v3, v5}, Lanlm;-><init>(Lanlr;Lalou;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v1, Lanln;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Lanln;-><init>(Lanlr;)V

    .line 123
    .line 124
    .line 125
    const-class v2, Ljava/lang/Exception;

    .line 126
    .line 127
    invoke-virtual {p0, v2, v1, v4}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_2
    iget-object v1, v1, Lalsi;->w:Lalqw;

    .line 134
    .line 135
    invoke-interface {v1}, Lalqw;->k()Lalqv;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lalqq;

    .line 140
    .line 141
    iget-object v1, v1, Lalqq;->s:Laepk;

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v6, "Trying to generate the thumbnail when the player is null."

    .line 148
    .line 149
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    move-object v6, v1

    .line 158
    check-cast v6, Lafhu;

    .line 159
    .line 160
    invoke-virtual {v6}, Lafhu;->I()V

    .line 161
    .line 162
    .line 163
    iput-object v7, v6, Lafhu;->I:Landroid/view/Surface;

    .line 164
    .line 165
    iget-object v7, v6, Lafhu;->y:Lafgg;

    .line 166
    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    iget-object v8, v6, Lafhu;->s:Landroid/util/Size;

    .line 170
    .line 171
    new-instance v9, Lafgd;

    .line 172
    .line 173
    invoke-direct {v9, v7, v8}, Lafgd;-><init>(Lafgg;Landroid/util/Size;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lafgg;->f(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-interface {v1}, Laepk;->b()V

    .line 180
    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    invoke-static {v7, v8}, Lbldt;->b(J)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v1, v7}, Laepk;->f(Lj$/time/Duration;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Lafhu;->I()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lafhu;->B()V

    .line 195
    .line 196
    .line 197
    iget-boolean v1, v6, Lafhu;->D:Z

    .line 198
    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v6, "Unable to initialize resource for creating thumbnail."

    .line 204
    .line 205
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_0

    .line 213
    :cond_5
    iget-object v1, v6, Lafhu;->l:Laffu;

    .line 214
    .line 215
    invoke-virtual {v1}, Laffu;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v6, Lafhu;->g:Lafgr;

    .line 219
    .line 220
    sget-object v7, Lafgq;->d:Lafgq;

    .line 221
    .line 222
    new-instance v8, Lafhg;

    .line 223
    .line 224
    invoke-direct {v8, v6}, Lafhg;-><init>(Lafhu;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7, v8}, Lafgr;->a(Lafgq;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v6, Lafhh;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v1, v6, v7}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_0
    iget-boolean p0, p0, Lalvy;->d:Z

    .line 245
    .line 246
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v6, Lanld;

    .line 251
    .line 252
    invoke-direct {v6, p0, v4, v5}, Lanld;-><init>(ZLblid;Lalou;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance v1, Lanle;

    .line 260
    .line 261
    invoke-direct {v1, v3, v4}, Lanle;-><init>(Lanlr;Lblid;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v1, Lanlf;

    .line 269
    .line 270
    invoke-direct {v1, v3, v2, v5}, Lanlf;-><init>(Lanlr;Lamyn;Lalou;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :goto_1
    iget-object v1, v0, Lalwl;->b:Lalvw;

    .line 278
    .line 279
    new-instance v2, Lalwg;

    .line 280
    .line 281
    invoke-direct {v2, v0, p1}, Lalwg;-><init>(Lalwl;Lavr;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lalwh;

    .line 285
    .line 286
    invoke-direct {v3, v0, p1}, Lalwh;-><init>(Lalwl;Lavr;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, p0, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 290
    .line 291
    .line 292
    const-string p0, "ImageEditorFragmentPeer.saveStagingEdits"

    .line 293
    .line 294
    return-object p0
.end method
