.class public final Layes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Lcmec;

.field private final b:Lcnhe;

.field private final c:Laprs;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lazcy;


# direct methods
.method public constructor <init>(Lcnhe;Laprs;Ljava/util/concurrent/Executor;Lazcy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layes;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Layes;->c:Laprs;

    .line 7
    .line 8
    iput-object p3, p0, Layes;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p1, Lcncm;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Layes;->a:Lcmec;

    .line 16
    .line 17
    iput-object p4, p0, Layes;->e:Lazcy;

    .line 18
    .line 19
    return-void
.end method

.method private final f(Lawyd;)Layht;
    .locals 2

    .line 1
    iget-object p0, p0, Layes;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laymh;

    .line 8
    .line 9
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Layur;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Layur;->h()Layht;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final g(Lawyd;Ljava/lang/String;Lbwho;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget v0, p3, Lbwho;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p1}, Layes;->f(Lawyd;)Layht;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Layne;->g:Layne;

    .line 14
    .line 15
    new-instance p1, Laynb;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x1a

    .line 21
    .line 22
    iput p0, p1, Laynb;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object v1, p0, Layes;->c:Laprs;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, p3, Lbwho;->d:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v7, Ljava/io/File;

    .line 42
    .line 43
    iget-object p1, v0, Layht;->g:Ljava/io/File;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Layht;->e:Ljava/io/File;

    .line 48
    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    const-string v2, "images"

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Layht;->g:Ljava/io/File;

    .line 57
    .line 58
    :cond_1
    iget-object p1, v0, Layht;->g:Ljava/io/File;

    .line 59
    .line 60
    invoke-static {v6}, Layht;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v7, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget p1, p3, Lbwho;->c:I

    .line 68
    .line 69
    and-int/lit8 p1, p1, 0x4

    .line 70
    .line 71
    const/16 v0, 0x13

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p3, Lbwho;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-interface {v4, p2}, Laprr;->g(Ljava/lang/String;)Lcmdn;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Layek;

    .line 88
    .line 89
    invoke-direct {v1, v6}, Layek;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcmdn;->n(Lcmfr;)Lcmdn;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Layel;

    .line 97
    .line 98
    invoke-direct {v1, p0, v4, p3}, Layel;-><init>(Layes;Laprr;Lbwho;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Layem;

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    move-object v5, p3

    .line 109
    move-object v8, v7

    .line 110
    move-object v7, v6

    .line 111
    move-object v6, p2

    .line 112
    invoke-direct/range {v2 .. v8}, Layem;-><init>(Layes;Laprr;Lbwho;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v8

    .line 116
    invoke-static {v2}, Lcmed;->m(Ljava/util/concurrent/Callable;)Lcmed;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Lcmdn;->A(Lcmeg;)Lcmed;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Layen;

    .line 125
    .line 126
    invoke-direct {p1, v3, v7, p4}, Layen;-><init>(Layes;Ljava/io/File;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcmed;->q(Lcmfq;)Lcmed;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p1, Layne;->f:Layne;

    .line 134
    .line 135
    new-instance p2, Laynb;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Laynb;-><init>(Layne;)V

    .line 138
    .line 139
    .line 140
    iput v0, p2, Laynb;->b:I

    .line 141
    .line 142
    invoke-virtual {p2}, Laynd;->d()Layne;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, v3, Layes;->a:Lcmec;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcmed;->x(Lcmec;)Lcmed;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_2
    move-object v3, p0

    .line 162
    move-object v5, p2

    .line 163
    invoke-interface {v4, v5}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p1, v3, Layes;->a:Lcmec;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-class p2, Lbwhr;

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p2, Layee;

    .line 180
    .line 181
    invoke-direct {p2, v6}, Layee;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcmdn;->t()Lcmdn;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v2, Layeo;

    .line 193
    .line 194
    invoke-direct/range {v2 .. v7}, Layeo;-><init>(Layes;Laprr;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lcmed;->m(Ljava/util/concurrent/Callable;)Lcmed;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p0, p2}, Lcmdn;->A(Lcmeg;)Lcmed;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p2, Layep;

    .line 206
    .line 207
    invoke-direct {p2, v3, v7, p4}, Layep;-><init>(Layes;Ljava/io/File;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p2}, Lcmed;->c(Lcmfq;)Lcmdc;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object p2, Layne;->e:Layne;

    .line 215
    .line 216
    invoke-static {p2}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p0, p2}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object p2, Layne;->f:Layne;

    .line 225
    .line 226
    new-instance p3, Laynb;

    .line 227
    .line 228
    invoke-direct {p3, p2}, Laynb;-><init>(Layne;)V

    .line 229
    .line 230
    .line 231
    iput v0, p3, Laynb;->b:I

    .line 232
    .line 233
    invoke-virtual {p3}, Laynd;->d()Layne;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p0, p2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0, p1}, Lcmed;->x(Lcmec;)Lcmed;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_3
    sget-object p0, Layne;->g:Layne;

    .line 251
    .line 252
    new-instance p1, Laynb;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 255
    .line 256
    .line 257
    const/16 p0, 0x12

    .line 258
    .line 259
    iput p0, p1, Laynb;->b:I

    .line 260
    .line 261
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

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
    if-eq v0, v1, :cond_a

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_1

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
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 48
    .line 49
    :cond_2
    sget-object v2, Lbwho;->b:Lbnij;

    .line 50
    .line 51
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2, v2}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    iget-object p2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_0
    check-cast p2, Lbwho;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0, p2, v1}, Layes;->g(Lawyd;Ljava/lang/String;Lbwho;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 89
    .line 90
    :cond_5
    sget-object v1, Lbwho;->b:Lbnij;

    .line 91
    .line 92
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    iget-object p2, v1, Lbnij;->b:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {v1, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_1
    iget-object v1, p0, Layes;->c:Laprs;

    .line 117
    .line 118
    check-cast p2, Lbwho;

    .line 119
    .line 120
    invoke-interface {v1, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v3, p2, Lbwho;->c:I

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x4

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v3, p2, Lbwho;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    invoke-interface {v1, v0}, Laprr;->g(Ljava/lang/String;)Lcmdn;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Layer;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Lcmdn;->A(Lcmeg;)Lcmed;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Layef;

    .line 164
    .line 165
    invoke-direct {v2, p0, v1, p1, p2}, Layef;-><init>(Layes;Laprr;Lawyd;Lbwho;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcmed;->q(Lcmfq;)Lcmed;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p0, p0, Layes;->a:Lcmec;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lcmed;->x(Lcmec;)Lcmed;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_7
    iget v3, p2, Lbwho;->c:I

    .line 184
    .line 185
    and-int/2addr v2, v3

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    iget-object p2, p2, Lbwho;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Layes;->e(Lawyd;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_8

    .line 195
    .line 196
    sget-object p0, Layne;->e:Layne;

    .line 197
    .line 198
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_8
    sget-object p0, Layne;->f:Layne;

    .line 204
    .line 205
    new-instance p1, Laynb;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 208
    .line 209
    .line 210
    const/16 p0, 0x1c

    .line 211
    .line 212
    iput p0, p1, Laynb;->b:I

    .line 213
    .line 214
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_9
    invoke-interface {v1, v0}, Laprr;->a(Ljava/lang/String;)Lcmed;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v2, Layeg;

    .line 234
    .line 235
    invoke-direct {v2, v1, v0}, Layeg;-><init>(Laprr;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v2}, Lcmed;->i(Lcmfq;)Lcmdn;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {p2}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance v2, Layeh;

    .line 247
    .line 248
    invoke-direct {v2, p0, v1, p1, v0}, Layeh;-><init>(Layes;Laprr;Lawyd;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Layes;->d:Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    invoke-static {p2, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_a
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget-object p2, p2, Lbzcr;->e:Lbzcp;

    .line 261
    .line 262
    if-nez p2, :cond_b

    .line 263
    .line 264
    sget-object p2, Lbzcp;->b:Lbzcp;

    .line 265
    .line 266
    :cond_b
    sget-object v1, Lbwho;->b:Lbnij;

    .line 267
    .line 268
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p2, v1}, Lbnig;->c(Lbnij;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 276
    .line 277
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 278
    .line 279
    invoke-virtual {p2, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-nez p2, :cond_c

    .line 284
    .line 285
    iget-object p2, v1, Lbnij;->b:Ljava/lang/Object;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_c
    invoke-virtual {v1, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    :goto_2
    check-cast p2, Lbwho;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-direct {p0, p1, v0, p2, v1}, Layes;->g(Lawyd;Ljava/lang/String;Lbwho;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)Lcmdc;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "http"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    iget-object p0, p0, Layes;->e:Lazcy;

    .line 34
    .line 35
    iget-object v0, p0, Lazcy;->a:Lbevc;

    .line 36
    .line 37
    invoke-static {}, Lajdy;->c()Lajdy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p2, v1}, Lbevc;->k(Landroid/net/Uri;Lajdx;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object p0, p0, Lazcy;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    const-wide/16 v2, 0x1e

    .line 49
    .line 50
    invoke-static {v1, v2, v3, p2, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p2, Layej;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Layej;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcmed;->c(Lcmfq;)Lcmdc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e(Lawyd;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Layes;->f(Lawyd;)Layht;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Layht;->x(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
