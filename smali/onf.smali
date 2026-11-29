.class public final Lonf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field private final b:Lckup;

.field private final c:Lckup;

.field private final d:Lcntx;

.field private final e:Lcnlm;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lckup;Lcntx;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lonf;->b:Lckup;

    .line 20
    .line 21
    iput-object p2, p0, Lonf;->c:Lckup;

    .line 22
    .line 23
    iput-object p3, p0, Lonf;->a:Lckup;

    .line 24
    .line 25
    iput-object p4, p0, Lonf;->d:Lcntx;

    .line 26
    .line 27
    iput-object p5, p0, Lonf;->e:Lcnlm;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lond;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lond;-><init>(Lonf;Ljava/lang/String;ZZLcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lonf;->d:Lcntx;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lone;

    .line 7
    .line 8
    iget v1, v0, Lone;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lone;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lone;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lone;-><init>(Lonf;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lone;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lone;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_3
    iget-boolean p3, v0, Lone;->b:Z

    .line 60
    .line 61
    iget-boolean p2, v0, Lone;->a:Z

    .line 62
    .line 63
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lonf;->b:Lckup;

    .line 71
    .line 72
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Lmle;

    .line 77
    .line 78
    invoke-static {p1}, Lkof;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p4, p1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean p2, v0, Lone;->a:Z

    .line 87
    .line 88
    iput-boolean p3, v0, Lone;->b:Z

    .line 89
    .line 90
    iput v5, v0, Lone;->e:I

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-eq p4, v1, :cond_18

    .line 97
    .line 98
    :goto_1
    check-cast p4, Lj$/util/Optional;

    .line 99
    .line 100
    invoke-static {p4}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of p4, p1, Lbzhq;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    check-cast p1, Lbzhq;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object p1, v2

    .line 113
    :goto_2
    const/4 p4, 0x0

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_6
    invoke-virtual {p1}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v8, 0x4

    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    :cond_7
    move v6, p4

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcdap;

    .line 152
    .line 153
    iget v7, v7, Lcdap;->e:I

    .line 154
    .line 155
    invoke-static {v7}, Lcdar;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_a

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    if-ne v9, v4, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    :goto_4
    invoke-static {v7}, Lcdar;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    if-ne v7, v8, :cond_9

    .line 173
    .line 174
    :goto_5
    move v6, v5

    .line 175
    :goto_6
    invoke-virtual {p1}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_12

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcdap;

    .line 204
    .line 205
    iget v7, v7, Lcdap;->e:I

    .line 206
    .line 207
    invoke-static {v7}, Lcdar;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_f

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_f
    if-ne v9, v3, :cond_10

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_10
    :goto_8
    invoke-static {v7}, Lcdar;->a(I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_11

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_11
    if-ne v7, v8, :cond_e

    .line 225
    .line 226
    :goto_9
    if-eqz v6, :cond_17

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_12
    :goto_a
    if-eqz v6, :cond_17

    .line 234
    .line 235
    if-eqz p2, :cond_13

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_13
    if-eqz p3, :cond_15

    .line 243
    .line 244
    iget-object p0, p0, Lonf;->c:Lckup;

    .line 245
    .line 246
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lpnb;

    .line 251
    .line 252
    invoke-virtual {p0}, Lpnb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput v4, v0, Lone;->e:I

    .line 257
    .line 258
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    if-ne p4, v1, :cond_14

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_14
    :goto_b
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    return-object p4

    .line 269
    :cond_15
    iput v3, v0, Lone;->e:I

    .line 270
    .line 271
    iget-object p1, p0, Lonf;->e:Lcnlm;

    .line 272
    .line 273
    new-instance p2, Lonc;

    .line 274
    .line 275
    invoke-direct {p2, p0, v2}, Lonc;-><init>(Lonf;Lcnle;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, p2, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v1, :cond_16

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_16
    return-object p0

    .line 286
    :cond_17
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :cond_18
    :goto_c
    return-object v1
.end method
