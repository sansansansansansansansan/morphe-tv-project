.class public final Lafxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lafym;


# direct methods
.method public constructor <init>(Lcnhe;Lafym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxe;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lafxe;->b:Lafym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lbpyg;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbpyg;

    .line 28
    .line 29
    iget v1, v0, Lbpyg;->c:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    iget-object p1, v0, Lbpyg;->e:Lcgap;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcgap;->a:Lcgap;

    .line 40
    .line 41
    :cond_1
    iget p1, p1, Lcgap;->b:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne p1, v2, :cond_5

    .line 46
    .line 47
    iget-object p0, p0, Lafxe;->b:Lafym;

    .line 48
    .line 49
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 50
    .line 51
    const-class v3, Laqrb;

    .line 52
    .line 53
    invoke-static {p2, p1, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Laqrb;

    .line 58
    .line 59
    iget-object p2, v0, Lbpyg;->e:Lcgap;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p2, Lcgap;->a:Lcgap;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcgao;

    .line 70
    .line 71
    iget-object v3, p0, Lafym;->c:Laqpb;

    .line 72
    .line 73
    invoke-virtual {v3}, Laqpb;->a()Laqpc;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v0, v0, Lbpyg;->d:Lbnha;

    .line 78
    .line 79
    iput-object v0, v4, Laqpc;->a:Lbnha;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v0, p2, Lcgao;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v0, Lcgap;

    .line 86
    .line 87
    iget v5, v0, Lcgap;->b:I

    .line 88
    .line 89
    if-ne v5, v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lcgap;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcgar;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v0, Lcgar;->a:Lcgar;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcgaq;

    .line 103
    .line 104
    invoke-interface {p1}, Laqrb;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcgaq;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v6, Lcgar;

    .line 114
    .line 115
    iget v7, v6, Lcgar;->b:I

    .line 116
    .line 117
    or-int/2addr v7, v2

    .line 118
    iput v7, v6, Lcgar;->b:I

    .line 119
    .line 120
    iput-object v5, v6, Lcgar;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcgar;

    .line 127
    .line 128
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v5, p2, Lcgao;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v5, Lcgap;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v0, v5, Lcgap;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, v5, Lcgap;->b:I

    .line 141
    .line 142
    :cond_4
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcgap;

    .line 147
    .line 148
    iput-object v0, v4, Laqpc;->b:Lcgap;

    .line 149
    .line 150
    iget-object v0, p0, Lafym;->j:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    invoke-virtual {v3, v4, v0}, Laqpb;->b(Laqpc;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Lafyh;

    .line 157
    .line 158
    invoke-direct {v3, p0, p1, p2}, Lafyh;-><init>(Lafym;Laqrb;Lcgao;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lafyi;

    .line 162
    .line 163
    invoke-direct {v4, p0, p1, p2}, Lafyi;-><init>(Lafym;Laqrb;Lcgao;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v0, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    iget-object p0, p0, Lafxe;->b:Lafym;

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    if-ne p1, p2, :cond_9

    .line 174
    .line 175
    iget-object p1, p0, Lafym;->c:Laqpb;

    .line 176
    .line 177
    invoke-virtual {p1}, Laqpb;->a()Laqpc;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, v0, Lbpyg;->d:Lbnha;

    .line 182
    .line 183
    iput-object v3, v2, Laqpc;->a:Lbnha;

    .line 184
    .line 185
    iget-object v3, v0, Lbpyg;->e:Lcgap;

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    sget-object v4, Lcgap;->a:Lcgap;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v4, v3

    .line 193
    :goto_2
    iput-object v4, v2, Laqpc;->b:Lcgap;

    .line 194
    .line 195
    if-nez v3, :cond_7

    .line 196
    .line 197
    sget-object v3, Lcgap;->a:Lcgap;

    .line 198
    .line 199
    :cond_7
    iget v4, v3, Lcgap;->b:I

    .line 200
    .line 201
    if-ne v4, p2, :cond_8

    .line 202
    .line 203
    iget-object p2, v3, Lcgap;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p2, Lcgat;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    sget-object p2, Lcgat;->a:Lcgat;

    .line 209
    .line 210
    :goto_3
    iget-object v3, p0, Lafym;->j:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    iget-object p2, p2, Lcgat;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v3}, Laqpb;->b(Laqpc;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v2, Lafyk;

    .line 219
    .line 220
    invoke-direct {v2, p0}, Lafyk;-><init>(Lafym;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lafyl;

    .line 224
    .line 225
    invoke-direct {v4, p0, p2, v0}, Lafyl;-><init>(Lafym;Ljava/lang/String;Lbpyg;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v3, v2, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    invoke-virtual {p0, v0}, Lafym;->a(Lbpyg;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    iget p2, v0, Lbpyg;->f:I

    .line 237
    .line 238
    invoke-static {p2}, Lbpyi;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    const/16 v2, 0x27

    .line 246
    .line 247
    if-eq v1, v2, :cond_10

    .line 248
    .line 249
    :goto_4
    invoke-static {p2}, Lbpyi;->a(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const/16 v2, 0x28

    .line 257
    .line 258
    if-eq v1, v2, :cond_10

    .line 259
    .line 260
    :goto_5
    invoke-static {p2}, Lbpyi;->a(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_d

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    const/16 v2, 0x34

    .line 268
    .line 269
    if-eq v1, v2, :cond_10

    .line 270
    .line 271
    :goto_6
    invoke-static {p2}, Lbpyi;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_e

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    const/16 v1, 0x37

    .line 279
    .line 280
    if-ne p2, v1, :cond_f

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_f
    :goto_7
    iget-object p0, p0, Lafxe;->a:Lcnhe;

    .line 284
    .line 285
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lafxl;

    .line 290
    .line 291
    invoke-interface {p0, p1}, Lafxl;->i(Lbqlf;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_10
    :goto_8
    iget-object p0, p0, Lafxe;->b:Lafym;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lafym;->a(Lbpyg;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
