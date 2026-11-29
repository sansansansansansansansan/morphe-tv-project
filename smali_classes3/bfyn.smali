.class public final synthetic Lbfyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfyu;

.field public final synthetic b:Lbjnk;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbfyt;


# direct methods
.method public synthetic constructor <init>(Lbfyu;Lbjnk;IILbfyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfyn;->a:Lbfyu;

    .line 5
    .line 6
    iput-object p2, p0, Lbfyn;->b:Lbjnk;

    .line 7
    .line 8
    iput p3, p0, Lbfyn;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbfyn;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbfyn;->e:Lbfyt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbfyn;->b:Lbjnk;

    .line 2
    .line 3
    iget-object v1, p0, Lbfyn;->e:Lbfyt;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbfyt;->j()Lbvpz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lbfyn;->a:Lbfyu;

    .line 12
    .line 13
    iget-object v3, v2, Lbfyu;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget v4, p0, Lbfyn;->d:I

    .line 22
    .line 23
    iget p0, p0, Lbfyn;->c:I

    .line 24
    .line 25
    const-string v5, "responsive_signal_block_without_key"

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, p0, v4}, Lbfyu;->f(II)Lbqzh;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcgnd;->a:Lcgnd;

    .line 39
    .line 40
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcgnc;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbfyu;->e()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p0}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v4, Lcgnc;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lcgnd;

    .line 60
    .line 61
    iget v5, v2, Lcgnd;->b:I

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    iput v5, v2, Lcgnd;->b:I

    .line 66
    .line 67
    iput p0, v2, Lcgnd;->d:I

    .line 68
    .line 69
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v4, Lcgnc;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p0, Lcgnd;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcgnd;->c:Lbqzh;

    .line 80
    .line 81
    iget v2, p0, Lcgnd;->b:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    iput v2, p0, Lcgnd;->b:I

    .line 86
    .line 87
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v4, Lcgnc;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p0, Lcgnd;

    .line 93
    .line 94
    iput-object v1, p0, Lcgnd;->e:Lbvpz;

    .line 95
    .line 96
    iget v1, p0, Lcgnd;->b:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    iput v1, p0, Lcgnd;->b:I

    .line 101
    .line 102
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p0, v4, Lcgnc;->instance:Lbnil;

    .line 106
    .line 107
    check-cast p0, Lcgnd;

    .line 108
    .line 109
    iget v1, p0, Lcgnd;->b:I

    .line 110
    .line 111
    or-int/lit8 v1, v1, 0x8

    .line 112
    .line 113
    iput v1, p0, Lcgnd;->b:I

    .line 114
    .line 115
    iput v6, p0, Lcgnd;->f:F

    .line 116
    .line 117
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcgnd;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbjnk;->h()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lbnhr;->a:Lbnhr;

    .line 127
    .line 128
    const-class v1, Lbnhr;

    .line 129
    .line 130
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v2, 0x4a64d459    # 3749142.2f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lbnhr;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    invoke-virtual {v2, p0, v4}, Lbfyu;->f(II)Lbqzh;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lcgnb;->a:Lcgnb;

    .line 149
    .line 150
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcgna;

    .line 155
    .line 156
    invoke-virtual {v2}, Lbfyu;->e()Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, p0}, Laktb;->m(Landroid/util/DisplayMetrics;I)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v5, Lcgna;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v2, Lcgnb;

    .line 170
    .line 171
    iget v7, v2, Lcgnb;->b:I

    .line 172
    .line 173
    or-int/lit8 v7, v7, 0x2

    .line 174
    .line 175
    iput v7, v2, Lcgnb;->b:I

    .line 176
    .line 177
    iput p0, v2, Lcgnb;->d:I

    .line 178
    .line 179
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v5, Lcgna;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lcgnb;

    .line 185
    .line 186
    iget v2, p0, Lcgnb;->b:I

    .line 187
    .line 188
    or-int/lit8 v2, v2, 0x4

    .line 189
    .line 190
    iput v2, p0, Lcgnb;->b:I

    .line 191
    .line 192
    iput-object v3, p0, Lcgnb;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p0, v5, Lcgna;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p0, Lcgnb;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v4, p0, Lcgnb;->c:Lbqzh;

    .line 205
    .line 206
    iget v2, p0, Lcgnb;->b:I

    .line 207
    .line 208
    or-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    iput v2, p0, Lcgnb;->b:I

    .line 211
    .line 212
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p0, v5, Lcgna;->instance:Lbnil;

    .line 216
    .line 217
    check-cast p0, Lcgnb;

    .line 218
    .line 219
    iput-object v1, p0, Lcgnb;->f:Lbvpz;

    .line 220
    .line 221
    iget v1, p0, Lcgnb;->b:I

    .line 222
    .line 223
    or-int/lit8 v1, v1, 0x8

    .line 224
    .line 225
    iput v1, p0, Lcgnb;->b:I

    .line 226
    .line 227
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p0, v5, Lcgna;->instance:Lbnil;

    .line 231
    .line 232
    check-cast p0, Lcgnb;

    .line 233
    .line 234
    iget v1, p0, Lcgnb;->b:I

    .line 235
    .line 236
    or-int/lit8 v1, v1, 0x10

    .line 237
    .line 238
    iput v1, p0, Lcgnb;->b:I

    .line 239
    .line 240
    iput v6, p0, Lcgnb;->g:F

    .line 241
    .line 242
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lcgnb;

    .line 247
    .line 248
    invoke-virtual {v0}, Lbjnk;->h()V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lbnhr;->a:Lbnhr;

    .line 252
    .line 253
    const-class v1, Lbnhr;

    .line 254
    .line 255
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v2, 0x464ff28e

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lbnhr;

    .line 267
    .line 268
    :cond_1
    return-void
.end method
