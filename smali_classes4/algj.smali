.class public final synthetic Lalgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;


# direct methods
.method public synthetic constructor <init>(Lalgv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgj;->a:Lalgv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 7

    .line 1
    sget-object v0, Lchdd;->a:Lchdd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchdc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchdc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchdd;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchdd;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchdd;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    or-int/2addr p1, v2

    .line 25
    iput p1, v1, Lchdd;->b:I

    .line 26
    .line 27
    iget-object p0, p0, Lalgj;->a:Lalgv;

    .line 28
    .line 29
    iget-object p1, p0, Lalgv;->i:Lalgu;

    .line 30
    .line 31
    check-cast p1, Lalgy;

    .line 32
    .line 33
    iget-object p1, p1, Lalgy;->d:Lamsk;

    .line 34
    .line 35
    iget-object p1, p1, Lamsk;->c:Lando;

    .line 36
    .line 37
    invoke-virtual {p1}, Lando;->a()Landn;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landn;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lchdc;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v3, Lchdd;

    .line 53
    .line 54
    iget v4, v3, Lchdd;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x4

    .line 57
    .line 58
    iput v4, v3, Lchdd;->b:I

    .line 59
    .line 60
    iput-object v1, v3, Lchdd;->e:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lando;->a()Landn;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landn;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lchdc;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v3, Lchdd;

    .line 79
    .line 80
    iget v4, v3, Lchdd;->b:I

    .line 81
    .line 82
    or-int/2addr v4, v1

    .line 83
    iput v4, v3, Lchdd;->b:I

    .line 84
    .line 85
    iput-object p1, v3, Lchdd;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lalgv;->d:Lj$/util/Optional;

    .line 88
    .line 89
    new-instance v3, Lalgh;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Lalgh;-><init>(Lchdc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, Lalgh;->a:Lchdc;

    .line 98
    .line 99
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Lchdc;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v3, Lchdd;

    .line 109
    .line 110
    check-cast p1, Lccdk;

    .line 111
    .line 112
    iget p1, p1, Lccdk;->j:I

    .line 113
    .line 114
    iput p1, v3, Lchdd;->f:I

    .line 115
    .line 116
    iget p1, v3, Lchdd;->b:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x8

    .line 119
    .line 120
    iput p1, v3, Lchdd;->b:I

    .line 121
    .line 122
    iget-wide v3, p0, Lalgv;->e:J

    .line 123
    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lchdc;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p1, Lchdd;

    .line 130
    .line 131
    iget v5, p1, Lchdd;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x20

    .line 134
    .line 135
    iput v5, p1, Lchdd;->b:I

    .line 136
    .line 137
    iput-wide v3, p1, Lchdd;->h:J

    .line 138
    .line 139
    iget-object p1, p0, Lalgv;->f:Lj$/util/Optional;

    .line 140
    .line 141
    new-instance v3, Lalgi;

    .line 142
    .line 143
    invoke-direct {v3, p0, v0}, Lalgi;-><init>(Lalgv;Lchdc;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v2, v4, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v4, v3, Lalgi;->a:Lalgv;

    .line 158
    .line 159
    iget-object v3, v3, Lalgi;->b:Lchdc;

    .line 160
    .line 161
    new-instance v5, Lalgp;

    .line 162
    .line 163
    check-cast p1, Ljava/util/UUID;

    .line 164
    .line 165
    invoke-direct {v5, v4, p1}, Lalgp;-><init>(Lalgv;Ljava/util/UUID;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v4, Lalgv;->g:Lj$/util/Optional;

    .line 169
    .line 170
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eq v2, v6, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v4, v5, Lalgp;->a:Lalgv;

    .line 182
    .line 183
    iget-object v5, v5, Lalgp;->b:Ljava/util/UUID;

    .line 184
    .line 185
    iget-object v4, v4, Lalgv;->h:Lchdf;

    .line 186
    .line 187
    iget v6, v4, Lchdf;->b:I

    .line 188
    .line 189
    if-ne v6, v1, :cond_4

    .line 190
    .line 191
    iget-object v1, v4, Lchdf;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lchcz;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    sget-object v1, Lchcz;->a:Lchcz;

    .line 197
    .line 198
    :goto_0
    iget v1, v1, Lchcz;->c:I

    .line 199
    .line 200
    invoke-static {v1}, Lbxak;->a(I)Lbxak;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_5

    .line 205
    .line 206
    sget-object v1, Lbxak;->a:Lbxak;

    .line 207
    .line 208
    :cond_5
    invoke-interface {v2, v5, v1}, Lafan;->a(Ljava/util/UUID;Lbxak;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p1, v3, Lchdc;->instance:Lbnil;

    .line 219
    .line 220
    check-cast p1, Lchdd;

    .line 221
    .line 222
    iget v3, p1, Lchdd;->b:I

    .line 223
    .line 224
    or-int/lit8 v3, v3, 0x40

    .line 225
    .line 226
    iput v3, p1, Lchdd;->b:I

    .line 227
    .line 228
    iput-wide v1, p1, Lchdd;->i:J

    .line 229
    .line 230
    :goto_2
    iget-object p1, p0, Lalgv;->c:Lccdm;

    .line 231
    .line 232
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lchdc;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v1, Lchdd;

    .line 238
    .line 239
    iget p1, p1, Lccdm;->p:I

    .line 240
    .line 241
    iput p1, v1, Lchdd;->g:I

    .line 242
    .line 243
    iget p1, v1, Lchdd;->b:I

    .line 244
    .line 245
    or-int/lit8 p1, p1, 0x10

    .line 246
    .line 247
    iput p1, v1, Lchdd;->b:I

    .line 248
    .line 249
    iget-object p1, p0, Lalgv;->h:Lchdf;

    .line 250
    .line 251
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lchdc;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v1, Lchdd;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object p1, v1, Lchdd;->j:Lchdf;

    .line 262
    .line 263
    iget p1, v1, Lchdd;->b:I

    .line 264
    .line 265
    or-int/lit16 p1, p1, 0x80

    .line 266
    .line 267
    iput p1, v1, Lchdd;->b:I

    .line 268
    .line 269
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 270
    .line 271
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lchdd;

    .line 276
    .line 277
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 281
    .line 282
    const-class v0, Lbnhr;

    .line 283
    .line 284
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const v1, 0x547ad68d

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lbnhr;

    .line 296
    .line 297
    return-void
.end method
