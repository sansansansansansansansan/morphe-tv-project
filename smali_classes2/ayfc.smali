.class public final Layfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field private final a:Laydw;

.field private final b:Laygo;

.field private final c:Laprs;

.field private final d:Lcljh;

.field private final e:Laymh;


# direct methods
.method public constructor <init>(Laydw;Laygo;Laprs;Laymh;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfc;->a:Laydw;

    .line 5
    .line 6
    iput-object p2, p0, Layfc;->b:Laygo;

    .line 7
    .line 8
    iput-object p3, p0, Layfc;->c:Laprs;

    .line 9
    .line 10
    iput-object p4, p0, Layfc;->e:Laymh;

    .line 11
    .line 12
    iput-object p5, p0, Layfc;->d:Lcljh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 3

    .line 1
    iget-object v0, p1, Lbzcr;->e:Lbzcp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lbzvk;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    check-cast v0, Lbzvk;

    .line 34
    .line 35
    iget v1, v0, Lbzvk;->c:I

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0x4000

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v0, v0, Lbzvk;->o:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Layfc;->b:Laygo;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Laygo;->a(Lbzcr;)Layni;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, p0, Layfc;->a:Laydw;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laydw;->a(Lbzcr;)Layni;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p2, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    sget-object p0, Layne;->g:Layne;

    .line 22
    .line 23
    new-instance p1, Laynb;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x17

    .line 29
    .line 30
    iput p0, p1, Laynb;->b:I

    .line 31
    .line 32
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object p0, p0, Layfc;->a:Laydw;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Laydw;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object v0, p2, Lbzcr;->e:Lbzcp;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 53
    .line 54
    :cond_3
    sget-object v3, Lbzvk;->b:Lbnij;

    .line 55
    .line 56
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    check-cast v0, Lbzvk;

    .line 81
    .line 82
    iget-boolean v0, v0, Lbzvk;->o:Z

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const-wide/32 v4, 0x2ba9aaf

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    iget v0, p2, Lbzcr;->c:I

    .line 91
    .line 92
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-ne v0, v2, :cond_9

    .line 100
    .line 101
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Layfc;->e:Laymh;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Laymh;->h(Lawyd;)Layur;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne v1, v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Layur;

    .line 128
    .line 129
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_6
    new-instance v6, Layfb;

    .line 138
    .line 139
    invoke-direct {v6, v0}, Layfb;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v6, Layfb;->a:Ljava/lang/String;

    .line 153
    .line 154
    check-cast v0, Laxsk;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_7
    const/4 v0, 0x0

    .line 165
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Layly;

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    sget-object p0, Layne;->g:Layne;

    .line 174
    .line 175
    new-instance p1, Laynb;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 178
    .line 179
    .line 180
    const/16 p0, 0x1a

    .line 181
    .line 182
    iput p0, p1, Laynb;->b:I

    .line 183
    .line 184
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_8
    iget-object v1, p0, Layfc;->d:Lcljh;

    .line 194
    .line 195
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    iget-object v0, v0, Layly;->q:Laqdn;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    sget-object p0, Layne;->e:Layne;

    .line 206
    .line 207
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_9
    :goto_1
    iget-object p0, p0, Layfc;->b:Laygo;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Laygo;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_a
    iget-object v0, p0, Layfc;->d:Lcljh;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iget v0, p2, Lbzcr;->c:I

    .line 228
    .line 229
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    if-ne v0, v2, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Layfc;->c:Laprs;

    .line 239
    .line 240
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p2, Lbzcr;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v0, v1}, Laprr;->k(Ljava/lang/String;)Lcmed;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcmed;->D()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    sget-object p0, Layne;->e:Layne;

    .line 263
    .line 264
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_c
    :goto_2
    iget-object p0, p0, Layfc;->a:Laydw;

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2}, Laydw;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbzcr;

    .line 20
    .line 21
    iget-object v0, v0, Lbzcr;->e:Lbzcp;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lbzvk;->b:Lbnij;

    .line 28
    .line 29
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 37
    .line 38
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    check-cast v0, Lbzvk;

    .line 54
    .line 55
    iget v1, v0, Lbzvk;->c:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x4000

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-boolean v0, v0, Lbzvk;->o:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Layfc;->b:Laygo;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Laygo;->c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    iget-object p0, p0, Layfc;->a:Laydw;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Laydw;->c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
