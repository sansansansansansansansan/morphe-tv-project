.class public final synthetic Lkta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lktg;


# direct methods
.method public synthetic constructor <init>(Lktg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkta;->a:Lktg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkta;->a:Lktg;

    .line 2
    .line 3
    check-cast p1, Lbtbl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lktg;->e:Lktf;

    .line 7
    .line 8
    iget v0, p1, Lbtbl;->b:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lbtbl;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbtbi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lbtbi;->a:Lbtbi;

    .line 21
    .line 22
    :goto_0
    iget-boolean v0, v0, Lbtbi;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget v0, p1, Lbtbl;->b:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lbtbl;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbtbi;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, Lbtbi;->a:Lbtbi;

    .line 36
    .line 37
    :goto_1
    iget-object p1, p1, Lbtbi;->b:Lbqlf;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lktg;->h:Lbqlf;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object v0, Lbqla;->b:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lbqla;->b:Lbnij;

    .line 67
    .line 68
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 76
    .line 77
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    check-cast p1, Lbqla;

    .line 93
    .line 94
    sget-object v0, Lbqla;->a:Lbqla;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbqkz;

    .line 101
    .line 102
    iget-object p1, p1, Lbqla;->c:Lbnjc;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbqlf;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lktg;->a(Lbqlf;)Lbqlf;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lbqkz;->b(Lbqlf;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 129
    .line 130
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lbqle;

    .line 135
    .line 136
    sget-object v1, Lbqla;->b:Lbnij;

    .line 137
    .line 138
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lbqla;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbqlf;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p0, p1}, Lktg;->a(Lbqlf;)Lbqlf;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_6
    :goto_4
    iget-object p0, p0, Lktg;->d:Lapex;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    iget v0, p1, Lbtbl;->b:I

    .line 165
    .line 166
    if-ne v0, v1, :cond_8

    .line 167
    .line 168
    iget-object v0, p1, Lbtbl;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lbtbi;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    sget-object v0, Lbtbi;->a:Lbtbi;

    .line 174
    .line 175
    :goto_5
    iget-boolean v0, v0, Lbtbi;->c:Z

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    sget-object v0, Lbyjg;->f:Lbyjg;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lktg;->b(Lbyjg;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    sget-object v0, Lbyjg;->d:Lbyjg;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lktg;->b(Lbyjg;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    iget v0, p1, Lbtbl;->b:I

    .line 191
    .line 192
    if-ne v0, v1, :cond_a

    .line 193
    .line 194
    iget-object p1, p1, Lbtbl;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lbtbi;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    sget-object p1, Lbtbi;->a:Lbtbi;

    .line 200
    .line 201
    :goto_7
    iget-object p1, p1, Lbtbi;->b:Lbqlf;

    .line 202
    .line 203
    if-nez p1, :cond_b

    .line 204
    .line 205
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 206
    .line 207
    :cond_b
    iget-object v0, p0, Lktg;->g:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    const-string v0, ""

    .line 212
    .line 213
    invoke-static {v0}, Lbqkw;->e(Ljava/lang/String;)Lbqku;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    iget-object v2, p0, Lktg;->c:Lknz;

    .line 219
    .line 220
    const-class v3, Lbqkw;

    .line 221
    .line 222
    invoke-interface {v2, v0, v3}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lbqkw;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    invoke-virtual {v0}, Lbqkw;->f()Lbqku;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_8

    .line 235
    :cond_d
    iget-object v0, p0, Lktg;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Lbqkw;->e(Ljava/lang/String;)Lbqku;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_8
    iget-object v2, v0, Lbqku;->a:Lbqkx;

    .line 242
    .line 243
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v2, Lbqkx;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v2, Lbqky;

    .line 249
    .line 250
    sget-object v3, Lbqky;->a:Lbqky;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object p1, v2, Lbqky;->d:Lbqlf;

    .line 256
    .line 257
    iget p1, v2, Lbqky;->b:I

    .line 258
    .line 259
    or-int/2addr p1, v1

    .line 260
    iput p1, v2, Lbqky;->b:I

    .line 261
    .line 262
    iget-object p0, p0, Lktg;->c:Lknz;

    .line 263
    .line 264
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lbqku;->b()Lbqkw;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p0, p1}, Lknz;->e(Lapwa;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    sget-object p1, Lbyjg;->b:Lbyjg;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lktg;->b(Lbyjg;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
