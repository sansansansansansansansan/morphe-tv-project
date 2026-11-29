.class public final synthetic Ljuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljut;

.field public final synthetic b:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljut;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuk;->a:Ljut;

    .line 5
    .line 6
    iput-object p2, p0, Ljuk;->b:Lktx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljuk;->a:Ljut;

    .line 2
    .line 3
    iget-object p0, p0, Ljuk;->b:Lktx;

    .line 4
    .line 5
    check-cast p1, Lbjqv;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Ljut;->D:Lqku;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lktz;->f:Lbqlf;

    .line 14
    .line 15
    iget-object p0, p0, Lktz;->n:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v1, Lcguc;->a:Lcguc;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcgub;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcgub;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lcguc;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput v3, v2, Lcguc;->e:I

    .line 38
    .line 39
    iget v4, v2, Lcguc;->b:I

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x4

    .line 42
    .line 43
    iput v4, v2, Lcguc;->b:I

    .line 44
    .line 45
    sget-object v2, Lcgsq;->a:Lcgsq;

    .line 46
    .line 47
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcgsp;

    .line 52
    .line 53
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f1403b4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v2, Lcgsp;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v5, Lcgsq;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v6, v5, Lcgsq;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    iput v6, v5, Lcgsq;->b:I

    .line 79
    .line 80
    iput-object v4, v5, Lcgsq;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcgsp;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v4, Lcgsq;

    .line 88
    .line 89
    iput v3, v4, Lcgsq;->e:I

    .line 90
    .line 91
    iget v5, v4, Lcgsq;->b:I

    .line 92
    .line 93
    or-int/lit8 v5, v5, 0x4

    .line 94
    .line 95
    iput v5, v4, Lcgsq;->b:I

    .line 96
    .line 97
    sget-object v4, Llov;->a:Lcgsw;

    .line 98
    .line 99
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v5, v2, Lcgsp;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v5, Lcgsq;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v4, v5, Lcgsq;->c:Lcgsw;

    .line 110
    .line 111
    iget v4, v5, Lcgsq;->b:I

    .line 112
    .line 113
    or-int/2addr v4, v3

    .line 114
    iput v4, v5, Lcgsq;->b:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcgsq;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v4, v1, Lcgub;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v4, Lcguc;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v2, v4, Lcguc;->c:Lcgsq;

    .line 133
    .line 134
    iget v2, v4, Lcguc;->b:I

    .line 135
    .line 136
    or-int/2addr v2, v3

    .line 137
    iput v2, v4, Lcguc;->b:I

    .line 138
    .line 139
    sget-object v2, Lcgth;->a:Lcgth;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcgtg;

    .line 146
    .line 147
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v5, 0x7f140625

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v2, Lcgtg;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v5, Lcgth;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v6, v5, Lcgth;->b:I

    .line 169
    .line 170
    or-int/2addr v3, v6

    .line 171
    iput v3, v5, Lcgth;->b:I

    .line 172
    .line 173
    iput-object v4, v5, Lcgth;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const v4, 0x7f140245

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v4, v2, Lcgtg;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v4, Lcgth;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v5, v4, Lcgth;->b:I

    .line 197
    .line 198
    or-int/lit8 v5, v5, 0x2

    .line 199
    .line 200
    iput v5, v4, Lcgth;->b:I

    .line 201
    .line 202
    iput-object v3, v4, Lcgth;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const v4, 0x7f140626

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v4, v2, Lcgtg;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v4, Lcgth;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v5, v4, Lcgth;->b:I

    .line 226
    .line 227
    or-int/lit8 v5, v5, 0x4

    .line 228
    .line 229
    iput v5, v4, Lcgth;->b:I

    .line 230
    .line 231
    iput-object v3, v4, Lcgth;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v1, Lcgub;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v3, Lcguc;

    .line 239
    .line 240
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcgth;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v2, v3, Lcguc;->d:Lcgth;

    .line 250
    .line 251
    iget v2, v3, Lcguc;->b:I

    .line 252
    .line 253
    or-int/lit8 v2, v2, 0x2

    .line 254
    .line 255
    iput v2, v3, Lcguc;->b:I

    .line 256
    .line 257
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcguc;

    .line 262
    .line 263
    invoke-virtual {p1}, Lbjqv;->h()V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lbtsv;->a:Lbtsv;

    .line 267
    .line 268
    const-class v2, Lbtsv;

    .line 269
    .line 270
    invoke-static {v2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v3, -0x6d0b6b1d

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v3, v1, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lbtsv;

    .line 282
    .line 283
    new-instance v1, Lapyl;

    .line 284
    .line 285
    invoke-direct {v1, p1}, Lapyl;-><init>(Lbtsv;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, p0, Lktz;->h:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Ljmi;->s(Lktx;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
