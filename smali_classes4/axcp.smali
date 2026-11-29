.class public final synthetic Laxcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laxcx;

.field public final synthetic b:Laxby;

.field public final synthetic c:Lbjzl;

.field public final synthetic d:Lakdy;


# direct methods
.method public synthetic constructor <init>(Laxcx;Laxby;Lbjzl;Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcp;->a:Laxcx;

    .line 5
    .line 6
    iput-object p2, p0, Laxcp;->b:Laxby;

    .line 7
    .line 8
    iput-object p3, p0, Laxcp;->c:Lbjzl;

    .line 9
    .line 10
    iput-object p4, p0, Laxcp;->d:Lakdy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Lakek;

    .line 2
    .line 3
    iget-object v0, p0, Laxcp;->c:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcjny;

    .line 10
    .line 11
    instance-of v1, p1, Lakeh;

    .line 12
    .line 13
    iget-object v2, p0, Laxcp;->b:Laxby;

    .line 14
    .line 15
    iget-object v3, p0, Laxcp;->a:Laxcx;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lakeh;

    .line 22
    .line 23
    iget-object v1, v1, Lakeh;->b:Lakds;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v5, v3, Laxcx;->b:Lclib;

    .line 29
    .line 30
    const-wide/32 v6, 0x2b50071

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Lcjoa;->a:Lcjoa;

    .line 41
    .line 42
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcjnz;

    .line 47
    .line 48
    iget v1, v1, Lakds;->d:I

    .line 49
    .line 50
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v5, Lcjnz;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v6, Lcjoa;

    .line 56
    .line 57
    iput v1, v6, Lcjoa;->b:I

    .line 58
    .line 59
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcjoa;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v5, Lcjoa;->a:Lcjoa;

    .line 67
    .line 68
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcjnz;

    .line 73
    .line 74
    iget v6, v1, Lakds;->d:I

    .line 75
    .line 76
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v7, v5, Lcjnz;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v7, Lcjoa;

    .line 82
    .line 83
    iput v6, v7, Lcjoa;->b:I

    .line 84
    .line 85
    iget-object v1, v1, Lakds;->f:Ljava/util/List;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    sget v1, Lbkff;->d:I

    .line 90
    .line 91
    sget-object v1, Lbklz;->a:Lbkff;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v6, Laxcv;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v6, Lbkff;->d:I

    .line 108
    .line 109
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 110
    .line 111
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lbkff;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v5, Lcjnz;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v6, Lcjoa;

    .line 123
    .line 124
    iget-object v7, v6, Lcjoa;->c:Lbnjc;

    .line 125
    .line 126
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v6, Lcjoa;->c:Lbnjc;

    .line 137
    .line 138
    :cond_2
    iget-object v6, v6, Lcjoa;->c:Lbnjc;

    .line 139
    .line 140
    invoke-static {v1, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcjoa;

    .line 148
    .line 149
    :goto_1
    iget v1, v1, Lcjoa;->b:I

    .line 150
    .line 151
    const/16 v5, 0x198

    .line 152
    .line 153
    if-eq v1, v5, :cond_4

    .line 154
    .line 155
    const/16 v5, 0x1f6

    .line 156
    .line 157
    if-eq v1, v5, :cond_4

    .line 158
    .line 159
    const/16 v5, 0x1f7

    .line 160
    .line 161
    if-eq v1, v5, :cond_4

    .line 162
    .line 163
    const/16 v5, 0x1f8

    .line 164
    .line 165
    if-ne v1, v5, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move v4, v8

    .line 169
    :cond_4
    :goto_2
    move-object v1, v2

    .line 170
    check-cast v1, Laxci;

    .line 171
    .line 172
    invoke-virtual {v1, v4, v0}, Laxci;->a(ZLcjny;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    instance-of v1, p1, Lakej;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    check-cast v1, Laxci;

    .line 183
    .line 184
    invoke-virtual {v1, v4, v0}, Laxci;->a(ZLcjny;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    instance-of v1, p1, Lakdo;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    instance-of v5, v1, Lorg/chromium/net/NetworkException;

    .line 198
    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    check-cast v1, Lorg/chromium/net/NetworkException;

    .line 207
    .line 208
    invoke-virtual {v1}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 209
    .line 210
    .line 211
    move-object v1, v2

    .line 212
    check-cast v1, Laxci;

    .line 213
    .line 214
    invoke-virtual {v1, v4, v0}, Laxci;->a(ZLcjny;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_3
    iget-object p0, p0, Laxcp;->d:Lakdy;

    .line 224
    .line 225
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Laxct;

    .line 230
    .line 231
    invoke-direct {v1, v3, p1, p0, v2}, Laxct;-><init>(Laxcx;Lakek;Lakdy;Laxby;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, v3, Laxcx;->a:Lblid;

    .line 235
    .line 236
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance p1, Laxcu;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-class v1, Lakek;

    .line 250
    .line 251
    invoke-virtual {p0, v1, p1, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0
.end method
