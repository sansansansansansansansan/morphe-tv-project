.class public final synthetic Lzzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzwm;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzg;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzg;->b:Lzwm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Laack;

    .line 2
    .line 3
    invoke-virtual {p1}, Laack;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lzzg;->b:Lzwm;

    .line 16
    .line 17
    iget-object p0, p0, Lzzg;->a:Laaar;

    .line 18
    .line 19
    sget-object v0, Lzyg;->a:Lzyg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzyf;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lzyf;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lzyg;

    .line 33
    .line 34
    iget v4, v3, Lzyg;->b:I

    .line 35
    .line 36
    or-int/2addr v1, v4

    .line 37
    iput v1, v3, Lzyg;->b:I

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lzve;

    .line 41
    .line 42
    iget-object v4, v1, Lzve;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v3, Lzyg;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Laaar;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lzyf;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v5, Lzyg;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v6, v5, Lzyg;->b:I

    .line 63
    .line 64
    or-int/2addr v2, v6

    .line 65
    iput v2, v5, Lzyg;->b:I

    .line 66
    .line 67
    iput-object v3, v5, Lzyg;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lzyg;

    .line 74
    .line 75
    iget-object v2, p0, Laaar;->k:Lbjyh;

    .line 76
    .line 77
    check-cast v2, Lbjyp;

    .line 78
    .line 79
    iget-object v2, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Laaux;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Laaux;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    move-object v2, p1

    .line 87
    check-cast v2, Lzve;

    .line 88
    .line 89
    iget-object v2, v2, Lzve;->d:Lbjyh;

    .line 90
    .line 91
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lbngh;

    .line 96
    .line 97
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 102
    .line 103
    sget-object v5, Lzxu;->a:Lzxu;

    .line 104
    .line 105
    invoke-static {v5, v2, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzxu;

    .line 110
    .line 111
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    iget-object v1, v1, Lzve;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Laabz;->c(Ljava/lang/String;)Laabz;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lzzx;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lblia;

    .line 127
    .line 128
    invoke-direct {v5, v3}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v6, Lzzz;

    .line 136
    .line 137
    invoke-direct {v6, p0, v0, v2}, Lzzz;-><init>(Laaar;Lzyg;Lbjyh;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    invoke-virtual {v3, v6, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Laaac;

    .line 147
    .line 148
    invoke-direct {v3, p0, p1}, Laaac;-><init>(Laaar;Lzwm;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Laaak;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p0, Laaar;->h:Laatp;

    .line 165
    .line 166
    move-object v6, v1

    .line 167
    check-cast v6, Laaby;

    .line 168
    .line 169
    iget-object v6, v6, Laaby;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v6, v2}, Laatp;->a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v6, Laaam;

    .line 180
    .line 181
    invoke-direct {v6, v5, v2}, Laaam;-><init>(Lblia;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v6, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Laaan;

    .line 189
    .line 190
    invoke-direct {v3, p0, v1}, Laaan;-><init>(Laaar;Laabz;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v5, Lzyy;

    .line 198
    .line 199
    invoke-direct {v5, p0, v2, p1, v4}, Lzyy;-><init>(Laaar;Laavg;Lzwm;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Laaao;

    .line 207
    .line 208
    invoke-direct {v3, p0, p1, v4, v1}, Laaao;-><init>(Laaar;Lzwm;Ljava/lang/String;Laabz;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :catch_0
    move-exception p0

    .line 216
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_0
    invoke-virtual {p1}, Laack;->a()Lzux;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_1
    invoke-virtual {p1}, Laack;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method
