.class public final synthetic Lnbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lnda;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnda;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbu;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lnbu;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    new-instance v0, Lbkfl;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnda;->b:Lbkfn;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbkfl;->i(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lnbu;->a:Lnda;

    .line 15
    .line 16
    sget-object v2, Lnda;->c:Lbkfn;

    .line 17
    .line 18
    iget-object v3, v1, Lnda;->m:Lbrrc;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lnda;->m:Lbrrc;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lozr;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lozr;->a()Lozq;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lkos;->a()Lbkff;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lbkff;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lozq;->c(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lozq;->a()Lozr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    const-string v3, "container_context"

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "PPSE"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, v1, Lnda;->e:Lmcr;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v2, v0, Lmcr;->c:Lklr;

    .line 81
    .line 82
    invoke-virtual {v2}, Lklr;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v6, v0, Lmcr;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, v5, v4

    .line 107
    .line 108
    const p1, 0x7f120009

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, v2, p1, v3}, Lmcr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbyql;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "PPSV"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const v6, 0x7f12000a

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lbkff;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, v1, Lnda;->e:Lmcr;

    .line 149
    .line 150
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 151
    .line 152
    .line 153
    iget-object p1, v1, Lnda;->d:Landroid/content/Context;

    .line 154
    .line 155
    const v7, 0x7f14068c

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-array v5, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v8, v5, v4

    .line 173
    .line 174
    invoke-virtual {p1, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v2, v7, p1, v3}, Lmcr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbyql;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "PPSDST"

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lbkff;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v2, v1, Lnda;->e:Lmcr;

    .line 208
    .line 209
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 210
    .line 211
    .line 212
    iget-object p1, v1, Lnda;->d:Landroid/content/Context;

    .line 213
    .line 214
    const v7, 0x7f140822

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    new-array v5, v5, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v8, v5, v4

    .line 232
    .line 233
    invoke-virtual {p1, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v2, v7, p1, v3}, Lmcr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbyql;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_0

    .line 246
    :cond_4
    invoke-virtual {v1, p1, v0}, Lnda;->g(Lkos;Lbkfl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_0
    iget-object p0, p0, Lnbu;->b:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Lnbj;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
