.class public final Lacsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacra;


# static fields
.field public static final synthetic f:I

.field private static final g:Lbkpk;


# instance fields
.field public final a:Lckup;

.field public final b:Lwjp;

.field public final c:Lcntx;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Lcohi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacsl;->g:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lwjp;Lcntx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacsl;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lacsl;->b:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lacsl;->c:Lcntx;

    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance p1, Lcohm;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacsl;->e:Lcohi;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacsi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacsi;-><init>(Lacsl;Ljava/util/List;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacsl;->e:Lcohi;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lacov;

    .line 56
    .line 57
    iget-object v2, v2, Lacov;->d:Lacou;

    .line 58
    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lacov;

    .line 32
    .line 33
    iget-object v1, v1, Lacov;->d:Lacou;

    .line 34
    .line 35
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ILcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lacsk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacsk;

    .line 7
    .line 8
    iget v1, v0, Lacsk;->c:I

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
    iput v1, v0, Lacsk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacsk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacsk;-><init>(Lacsl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacsk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacsk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lacsk;->d:Lacbw;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p1, v0, Lacsk;->d:Lacbw;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lacbw;->e:Lacbw;

    .line 69
    .line 70
    invoke-static {}, Lclcv;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v5, p0, Lacsl;->a:Lckup;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    :try_start_2
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lacou;->values()[Lacou;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcnir;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object p2, v0, Lacsk;->d:Lacbw;

    .line 91
    .line 92
    iput v4, v0, Lacsk;->c:I

    .line 93
    .line 94
    invoke-interface {v2, p1, v3, v0}, Lacrx;->b(ILjava/util/List;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 98
    if-eq p1, v1, :cond_5

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    move-object p2, p1

    .line 102
    move-object p1, v6

    .line 103
    :goto_1
    :try_start_3
    new-instance v1, Laccc;

    .line 104
    .line 105
    invoke-direct {v1, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catch_1
    move-exception p1

    .line 110
    move-object v6, p2

    .line 111
    move-object p2, p1

    .line 112
    move-object p1, v6

    .line 113
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lacbu;

    .line 121
    .line 122
    invoke-direct {v1, p2, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    :try_start_4
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {}, Lacou;->values()[Lacou;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lcnir;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object p2, v0, Lacsk;->d:Lacbw;

    .line 139
    .line 140
    iput v3, v0, Lacsk;->c:I

    .line 141
    .line 142
    invoke-interface {v2, p1, v4, v0}, Lacrx;->b(ILjava/util/List;Lcnle;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    if-eq p1, v1, :cond_5

    .line 147
    .line 148
    move-object v6, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    return-object v1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    move-object v6, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, v6

    .line 157
    :goto_3
    invoke-static {p2}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_4
    invoke-static {p2, p1}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_5
    instance-of p1, v1, Laccc;

    .line 166
    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    instance-of p0, v1, Lacbt;

    .line 170
    .line 171
    const-string p1, "Failed to get experiments from storage."

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    check-cast v1, Lacbt;

    .line 176
    .line 177
    sget-object p0, Lacsl;->g:Lbkpk;

    .line 178
    .line 179
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {v1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p0, p1, p2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    new-instance p0, Lacbu;

    .line 191
    .line 192
    sget-object p2, Lacbw;->e:Lacbw;

    .line 193
    .line 194
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_7
    check-cast v1, Laccc;

    .line 199
    .line 200
    iget-object p1, v1, Laccc;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/util/List;

    .line 203
    .line 204
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Lacov;

    .line 225
    .line 226
    iget-object v1, v1, Lacov;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_a

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Ljava/util/Map$Entry;

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/util/List;

    .line 279
    .line 280
    iget-object v1, p0, Lacsl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    new-instance v2, Lacsd;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lacse;

    .line 288
    .line 289
    invoke-direct {v3, v2}, Lacse;-><init>(Lcnnh;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 300
    .line 301
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    new-instance p0, Laccc;

    .line 306
    .line 307
    sget-object p1, Lcnid;->a:Lcnid;

    .line 308
    .line 309
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object p0
.end method
