.class public final synthetic Laxsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laxsh;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Laxsh;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxsb;->a:Laxsh;

    .line 5
    .line 6
    iput-object p2, p0, Laxsb;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Laxsb;->a:Laxsh;

    .line 15
    .line 16
    iget-object v1, v0, Laxsh;->d:Laprr;

    .line 17
    .line 18
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v5}, Lapwp;->a(Ljava/lang/String;)Lapwp;

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, v0, Laxsh;->c:Laxsk;

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    sget-object v7, Lbzvk;->a:Lbzvk;

    .line 55
    .line 56
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lbzvj;

    .line 61
    .line 62
    sget-object v8, Lbzcd;->b:Lbzcd;

    .line 63
    .line 64
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v9, v7, Lbzvj;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v9, Lbzvk;

    .line 70
    .line 71
    iget v8, v8, Lbzcd;->i:I

    .line 72
    .line 73
    iput v8, v9, Lbzvk;->k:I

    .line 74
    .line 75
    iget v8, v9, Lbzvk;->c:I

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x400

    .line 78
    .line 79
    iput v8, v9, Lbzvk;->c:I

    .line 80
    .line 81
    iget-object v8, v6, Layly;->d:[B

    .line 82
    .line 83
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/4 v10, 0x1

    .line 92
    if-ne v10, v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, [B

    .line 99
    .line 100
    invoke-static {v8}, Lbnha;->w([B)Lbnha;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_2
    sget-object v9, Lbnha;->d:Lbnha;

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lbnha;

    .line 115
    .line 116
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v9, v7, Lbzvj;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v9, Lbzvk;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v11, v9, Lbzvk;->c:I

    .line 127
    .line 128
    or-int/2addr v11, v10

    .line 129
    iput v11, v9, Lbzvk;->c:I

    .line 130
    .line 131
    iput-object v8, v9, Lbzvk;->d:Lbnha;

    .line 132
    .line 133
    iget-object v6, v6, Layly;->b:Lbzid;

    .line 134
    .line 135
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v8, v7, Lbzvj;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v8, Lbzvk;

    .line 141
    .line 142
    iget v6, v6, Lbzid;->l:I

    .line 143
    .line 144
    iput v6, v8, Lbzvk;->e:I

    .line 145
    .line 146
    iget v6, v8, Lbzvk;->c:I

    .line 147
    .line 148
    or-int/lit8 v6, v6, 0x2

    .line 149
    .line 150
    iput v6, v8, Lbzvk;->c:I

    .line 151
    .line 152
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v6, v7, Lbzvj;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v6, Lbzvk;

    .line 158
    .line 159
    iget v8, v6, Lbzvk;->c:I

    .line 160
    .line 161
    or-int/lit16 v8, v8, 0x4000

    .line 162
    .line 163
    iput v8, v6, Lbzvk;->c:I

    .line 164
    .line 165
    iput-boolean v3, v6, Lbzvk;->o:Z

    .line 166
    .line 167
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lbzvk;

    .line 172
    .line 173
    sget-object v7, Lbzcr;->a:Lbzcr;

    .line 174
    .line 175
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lbzcq;

    .line 180
    .line 181
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v8, v7, Lbzcq;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v8, Lbzcr;

    .line 187
    .line 188
    iput v10, v8, Lbzcr;->c:I

    .line 189
    .line 190
    iget v9, v8, Lbzcr;->b:I

    .line 191
    .line 192
    or-int/2addr v9, v10

    .line 193
    iput v9, v8, Lbzcr;->b:I

    .line 194
    .line 195
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v8, v7, Lbzcq;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v8, Lbzcr;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget v9, v8, Lbzcr;->b:I

    .line 206
    .line 207
    or-int/lit8 v9, v9, 0x2

    .line 208
    .line 209
    iput v9, v8, Lbzcr;->b:I

    .line 210
    .line 211
    iput-object v5, v8, Lbzcr;->d:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v5, Lbzcp;->b:Lbzcp;

    .line 214
    .line 215
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lbzco;

    .line 220
    .line 221
    sget-object v8, Lbzcm;->c:Lbzcm;

    .line 222
    .line 223
    invoke-virtual {v5, v8}, Lbzco;->h(Lbzcm;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lbzvk;->b:Lbnij;

    .line 227
    .line 228
    invoke-virtual {v5, v8, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v6, v7, Lbzcq;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v6, Lbzcr;

    .line 237
    .line 238
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lbzcp;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v5, v6, Lbzcr;->e:Lbzcp;

    .line 248
    .line 249
    iget v5, v6, Lbzcr;->b:I

    .line 250
    .line 251
    or-int/lit8 v5, v5, 0x4

    .line 252
    .line 253
    iput v5, v6, Lbzcr;->b:I

    .line 254
    .line 255
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lbzcr;

    .line 260
    .line 261
    :goto_1
    if-eqz v5, :cond_3

    .line 262
    .line 263
    iget-object v6, p0, Laxsb;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_4
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method
