.class final Lbov;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field h:I

.field final synthetic i:Lbqo;

.field final synthetic j:Lcnnl;

.field final synthetic k:Lboy;


# direct methods
.method public constructor <init>(Lbqo;Lcnnl;Lboy;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbov;->i:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbov;->j:Lcnnl;

    .line 4
    .line 5
    iput-object p3, p0, Lbov;->k:Lboy;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbov;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbov;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbov;->h:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lbov;->g:I

    .line 19
    .line 20
    iget-object v1, p0, Lbov;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lbov;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbou;

    .line 25
    .line 26
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lbov;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcohi;

    .line 34
    .line 35
    iget-object v2, p0, Lbov;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lbou;

    .line 38
    .line 39
    iget-object v2, p0, Lbov;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, p0, Lbov;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget v1, p0, Lbov;->g:I

    .line 49
    .line 50
    iget-object v7, p0, Lbov;->f:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, p0, Lbov;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ljava/lang/Iterable;

    .line 55
    .line 56
    iget-object v8, p0, Lbov;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lbou;

    .line 59
    .line 60
    iget-object v9, p0, Lbov;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v10, p0, Lbov;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v11, p0, Lbov;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, p0, Lbov;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcnoo;

    .line 73
    .line 74
    iget-object v7, p0, Lbov;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v8, p0, Lbov;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v9, p0, Lbov;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v8

    .line 84
    move-object v11, v9

    .line 85
    move-object v9, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcohm;

    .line 91
    .line 92
    invoke-direct {p1, v4}, Lcohm;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcnol;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lcnoo;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lbov;->i:Lbqo;

    .line 106
    .line 107
    iget-object v9, p0, Lbov;->j:Lcnnl;

    .line 108
    .line 109
    iput-object p1, p0, Lbov;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p0, Lbov;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v7, p0, Lbov;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v7, p0, Lbov;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, p0, Lbov;->h:I

    .line 118
    .line 119
    invoke-virtual {v8, v5, v9, p0}, Lbqo;->j(ZLcnnl;Lcnle;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eq v8, v0, :cond_7

    .line 124
    .line 125
    move-object v11, p1

    .line 126
    move-object v10, v1

    .line 127
    move-object v1, v7

    .line 128
    move-object v9, v1

    .line 129
    move-object p1, v8

    .line 130
    :goto_0
    check-cast p1, Lboc;

    .line 131
    .line 132
    iget-object p1, p1, Lboc;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p1, p0, Lbov;->i:Lbqo;

    .line 137
    .line 138
    new-instance v8, Lbou;

    .line 139
    .line 140
    move-object v1, v10

    .line 141
    check-cast v1, Lcnol;

    .line 142
    .line 143
    move-object v7, v9

    .line 144
    check-cast v7, Lcnoo;

    .line 145
    .line 146
    invoke-direct {v8, v11, v1, v7, p1}, Lbou;-><init>(Lcohi;Lcnol;Lcnoo;Lbqo;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lbov;->k:Lboy;

    .line 150
    .line 151
    iget-object p1, p1, Lboy;->a:Ljava/util/List;

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move v1, v4

    .line 160
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcnnl;

    .line 171
    .line 172
    iput-object v11, p0, Lbov;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v10, p0, Lbov;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v9, p0, Lbov;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, p0, Lbov;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v6, p0, Lbov;->e:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, p0, Lbov;->f:Ljava/lang/Object;

    .line 183
    .line 184
    iput v1, p0, Lbov;->g:I

    .line 185
    .line 186
    iput v3, p0, Lbov;->h:I

    .line 187
    .line 188
    invoke-interface {p1, v8, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_4

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move-object v3, v10

    .line 196
    move-object v1, v11

    .line 197
    iget-object p1, p0, Lbov;->k:Lboy;

    .line 198
    .line 199
    iput-object v6, p1, Lboy;->a:Ljava/util/List;

    .line 200
    .line 201
    iput-object v6, p0, Lbov;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v3, p0, Lbov;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v9, p0, Lbov;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, p0, Lbov;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, p0, Lbov;->e:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v6, p0, Lbov;->f:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, p0, Lbov;->g:I

    .line 214
    .line 215
    iput v2, p0, Lbov;->h:I

    .line 216
    .line 217
    invoke-interface {v1, p0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eq p1, v0, :cond_7

    .line 222
    .line 223
    move-object v2, v9

    .line 224
    :goto_2
    :try_start_0
    check-cast v3, Lcnol;

    .line 225
    .line 226
    iput-boolean v5, v3, Lcnol;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    invoke-interface {v1}, Lcohi;->c()V

    .line 229
    .line 230
    .line 231
    check-cast v2, Lcnoo;

    .line 232
    .line 233
    iget-object v1, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    :cond_6
    iget-object p1, p0, Lbov;->i:Lbqo;

    .line 242
    .line 243
    invoke-virtual {p1}, Lbqo;->d()Lbrj;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object v6, p0, Lbov;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, p0, Lbov;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, p0, Lbov;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v6, p0, Lbov;->d:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v1, p0, Lbov;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput v4, p0, Lbov;->g:I

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    iput v2, p0, Lbov;->h:I

    .line 261
    .line 262
    invoke-interface {p1}, Lbrj;->d()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eq p1, v0, :cond_7

    .line 267
    .line 268
    move v0, v4

    .line 269
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    new-instance p1, Lboc;

    .line 276
    .line 277
    invoke-direct {p1, v1, v0, p0}, Lboc;-><init>(Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    return-object p1

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    invoke-interface {v1}, Lcohi;->c()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_7
    :goto_4
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lbov;

    .line 2
    .line 3
    iget-object v1, p0, Lbov;->i:Lbqo;

    .line 4
    .line 5
    iget-object v2, p0, Lbov;->j:Lcnnl;

    .line 6
    .line 7
    iget-object p0, p0, Lbov;->k:Lboy;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lbov;-><init>(Lbqo;Lcnnl;Lboy;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
