.class public final synthetic Lqse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lqsg;


# direct methods
.method public synthetic constructor <init>(Lqsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqse;->a:Lqsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    invoke-static {}, Lbdym;->m()Lbdyl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lbdyl;->b(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lbqxu;->a:Lbqxu;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbqxt;

    .line 16
    .line 17
    iget-object p0, p0, Lqse;->a:Lqsg;

    .line 18
    .line 19
    iget-object v2, p0, Lqsg;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lbtjk;

    .line 22
    .line 23
    invoke-static {v2}, Lqsg;->i(Lbtjk;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lbqxt;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v3, Lbqxu;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lbqxu;->c:Lbsuz;

    .line 46
    .line 47
    iget v2, v3, Lbqxu;->b:I

    .line 48
    .line 49
    or-int/2addr v2, v0

    .line 50
    iput v2, v3, Lbqxu;->b:I

    .line 51
    .line 52
    const v2, 0x7f140882

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lqsg;->h(I)Lbsuz;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lbqxt;->a(Lbsuz;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 63
    .line 64
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lbpsg;

    .line 69
    .line 70
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lbpsa;

    .line 77
    .line 78
    const v6, 0x7f14087b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lqsg;->h(I)Lbsuz;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v5, Lbpsa;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v7, Lbpsb;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v6, v7, Lbpsb;->m:Lbsuz;

    .line 96
    .line 97
    iget v6, v7, Lbpsb;->b:I

    .line 98
    .line 99
    or-int/lit8 v6, v6, 0x40

    .line 100
    .line 101
    iput v6, v7, Lbpsb;->b:I

    .line 102
    .line 103
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v6, v5, Lbpsa;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v6, Lbpsb;

    .line 109
    .line 110
    const/16 v7, 0x2a

    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v6, Lbpsb;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iput v0, v6, Lbpsb;->c:I

    .line 119
    .line 120
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v6, v3, Lbpsg;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v6, Lbpsh;

    .line 126
    .line 127
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lbpsb;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v5, v6, Lbpsh;->c:Lbpsb;

    .line 137
    .line 138
    iget v5, v6, Lbpsh;->b:I

    .line 139
    .line 140
    or-int/2addr v5, v0

    .line 141
    iput v5, v6, Lbpsh;->b:I

    .line 142
    .line 143
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbpsh;

    .line 148
    .line 149
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v5, v1, Lbqxt;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v5, Lbqxu;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v3, v5, Lbqxu;->g:Lbpsh;

    .line 160
    .line 161
    iget v3, v5, Lbqxu;->b:I

    .line 162
    .line 163
    or-int/lit8 v3, v3, 0x40

    .line 164
    .line 165
    iput v3, v5, Lbqxu;->b:I

    .line 166
    .line 167
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lbpsg;

    .line 172
    .line 173
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lbpsa;

    .line 178
    .line 179
    const/high16 v4, 0x1040000

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lqsg;->h(I)Lbsuz;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v5, v3, Lbpsa;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v5, Lbpsb;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v4, v5, Lbpsb;->m:Lbsuz;

    .line 196
    .line 197
    iget v4, v5, Lbpsb;->b:I

    .line 198
    .line 199
    or-int/lit8 v4, v4, 0x40

    .line 200
    .line 201
    iput v4, v5, Lbpsb;->b:I

    .line 202
    .line 203
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v4, v3, Lbpsa;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v4, Lbpsb;

    .line 209
    .line 210
    const/16 v5, 0x2b

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v4, Lbpsb;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iput v0, v4, Lbpsb;->c:I

    .line 219
    .line 220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v2, Lbpsg;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v4, Lbpsh;

    .line 226
    .line 227
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lbpsb;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v3, v4, Lbpsh;->c:Lbpsb;

    .line 237
    .line 238
    iget v3, v4, Lbpsh;->b:I

    .line 239
    .line 240
    or-int/2addr v3, v0

    .line 241
    iput v3, v4, Lbpsh;->b:I

    .line 242
    .line 243
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Lbqxt;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v3, Lbqxu;

    .line 249
    .line 250
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lbpsh;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iput-object v2, v3, Lbqxu;->h:Lbpsh;

    .line 260
    .line 261
    iget v2, v3, Lbqxu;->b:I

    .line 262
    .line 263
    or-int/lit16 v2, v2, 0x80

    .line 264
    .line 265
    iput v2, v3, Lbqxu;->b:I

    .line 266
    .line 267
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lbqxu;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lbdyl;->d(Lbqxu;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lqsf;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lqsf;-><init>(Lqsg;)V

    .line 279
    .line 280
    .line 281
    move-object v2, p1

    .line 282
    check-cast v2, Lbdxg;

    .line 283
    .line 284
    iput-object v1, v2, Lbdxg;->a:Lbdxp;

    .line 285
    .line 286
    invoke-virtual {p1}, Lbdyl;->a()Lbdym;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p0, p0, Lqsg;->e:Lbdxy;

    .line 291
    .line 292
    invoke-interface {p0, p1}, Lbdxy;->b(Lbdym;)V

    .line 293
    .line 294
    .line 295
    return v0
.end method
