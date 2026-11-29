.class public final synthetic Laaae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzva;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaae;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Laaae;->b:Lzva;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Laaae;->b:Lzva;

    .line 4
    .line 5
    check-cast v0, Lzvc;

    .line 6
    .line 7
    iget-object v0, v0, Lzvc;->a:Lzvx;

    .line 8
    .line 9
    iget v1, v0, Lzvx;->b:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    and-int/2addr v1, v2

    .line 13
    iget-object p0, p0, Laaae;->a:Laaar;

    .line 14
    .line 15
    const-string v3, "MobileDataDownload"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Laaar;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v0, Lzvx;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lzvx;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v0, v0, Lzvx;->d:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    new-array v7, v7, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v3, v7, v5

    .line 51
    .line 52
    aput-object p0, v7, v4

    .line 53
    .line 54
    aput-object v1, v7, v2

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    aput-object v0, v7, p0

    .line 58
    .line 59
    const-string p0, "%s: Added group = \'%s\' with wrong owner package: \'%s\' v.s. \'%s\' "

    .line 60
    .line 61
    invoke-static {p0, v7}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lzvv;

    .line 74
    .line 75
    iget-object v1, p0, Laaar;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lzvv;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v7, Lzvx;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v8, v7, Lzvx;->b:I

    .line 92
    .line 93
    or-int/2addr v8, v2

    .line 94
    iput v8, v7, Lzvx;->b:I

    .line 95
    .line 96
    iput-object v1, v7, Lzvx;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lzvx;

    .line 103
    .line 104
    :cond_1
    sget-object v1, Lzyg;->a:Lzyg;

    .line 105
    .line 106
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lzyf;

    .line 111
    .line 112
    iget-object v7, v0, Lzvx;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v1, Lzyf;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v8, Lzyg;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v9, v8, Lzyg;->b:I

    .line 125
    .line 126
    or-int/2addr v9, v4

    .line 127
    iput v9, v8, Lzyg;->b:I

    .line 128
    .line 129
    iput-object v7, v8, Lzyg;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v0, Lzvx;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v1, Lzyf;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v8, Lzyg;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v9, v8, Lzyg;->b:I

    .line 144
    .line 145
    or-int/2addr v2, v9

    .line 146
    iput v2, v8, Lzyg;->b:I

    .line 147
    .line 148
    iput-object v7, v8, Lzyg;->d:Ljava/lang/String;

    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v7, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 155
    .line 156
    sget-object v8, Lzxi;->a:Lzxi;

    .line 157
    .line 158
    invoke-static {v8, v2, v7}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lzxi;

    .line 163
    .line 164
    iget-object v0, v0, Lzvx;->g:Lbnjc;

    .line 165
    .line 166
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v7, Laatv;

    .line 171
    .line 172
    invoke-direct {v7, v2}, Laatv;-><init>(Lzxi;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget v7, Lbkff;->d:I

    .line 180
    .line 181
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 182
    .line 183
    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lbkff;

    .line 188
    .line 189
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lzxg;

    .line 194
    .line 195
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v7, v2, Lzxg;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v7, Lzxi;

    .line 201
    .line 202
    invoke-static {}, Lzxi;->emptyProtobufList()Lbnjc;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iput-object v8, v7, Lzxi;->o:Lbnjc;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lzxg;->a(Ljava/lang/Iterable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lzxi;

    .line 216
    .line 217
    iget-object v2, p0, Laaar;->d:Laalg;

    .line 218
    .line 219
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lzyg;

    .line 224
    .line 225
    iget-object v7, p0, Laaar;->l:Lblfj;

    .line 226
    .line 227
    iget-object v8, v1, Lzyg;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    new-instance v9, Laala;

    .line 234
    .line 235
    invoke-direct {v9, v2, v0, v1, v7}, Laala;-><init>(Laalg;Lzxi;Lzyg;Lblfj;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v2, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    invoke-static {v8, v9, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-class v1, Ljava/io/IOException;

    .line 245
    .line 246
    new-instance v2, Lzzp;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    invoke-static {v0, v1, v2, p0}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    return-object p0

    .line 258
    :catch_0
    move-exception p0

    .line 259
    new-array v0, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v3, v0, v5

    .line 262
    .line 263
    const-string v1, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal."

    .line 264
    .line 265
    invoke-static {p0, v1, v0}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method
