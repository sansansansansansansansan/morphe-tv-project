.class public final Ljzq;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lknz;

.field private final b:Lktg;


# direct methods
.method public constructor <init>(Lknz;Lktg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzq;->a:Lknz;

    .line 5
    .line 6
    iput-object p2, p0, Ljzq;->b:Lktg;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Ljzq;->a:Lknz;

    .line 18
    .line 19
    const-class v2, Lbxwk;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbxwk;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lbxwk;->getSelected()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lbxwk;->getOpaqueToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 9

    .line 1
    sget-object p2, Lbxxg;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    check-cast p2, Lbxxg;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lbxxg;->c:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v4, p0, Ljzq;->b:Lktg;

    .line 41
    .line 42
    iput-object p1, v4, Lktg;->h:Lbqlf;

    .line 43
    .line 44
    sget-object p0, Lbxxg;->b:Lbnij;

    .line 45
    .line 46
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object p2, p0, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    check-cast p0, Lbxxg;

    .line 71
    .line 72
    iget-object p1, v4, Lktg;->e:Lktf;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lktf;

    .line 77
    .line 78
    invoke-direct {p1}, Lktf;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, v4, Lktg;->e:Lktf;

    .line 82
    .line 83
    iget-object p1, v4, Lktg;->e:Lktf;

    .line 84
    .line 85
    invoke-static {p1}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcmds;->W(Lcmdv;)Lcmds;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lkta;

    .line 94
    .line 95
    invoke-direct {p2, v4}, Lkta;-><init>(Lktg;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lktb;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Lktb;-><init>(Lktg;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, v4, Lktg;->e:Lktf;

    .line 107
    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    new-instance v3, Lkte;

    .line 111
    .line 112
    iget-object p2, p0, Lbxxg;->h:Lbxxf;

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    sget-object p2, Lbxxf;->a:Lbxxf;

    .line 117
    .line 118
    :cond_3
    iget-object v5, p2, Lbxxf;->b:Lbnjc;

    .line 119
    .line 120
    iget-object p2, p0, Lbxxg;->h:Lbxxf;

    .line 121
    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    sget-object v0, Lbxxf;->a:Lbxxf;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v0, p2

    .line 128
    :goto_2
    iget-object v6, v0, Lbxxf;->c:Ljava/lang/String;

    .line 129
    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    sget-object p2, Lbxxf;->a:Lbxxf;

    .line 133
    .line 134
    :cond_5
    iget p2, p2, Lbxxf;->d:I

    .line 135
    .line 136
    invoke-static {p2}, Lcaom;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    :cond_6
    move v7, p2

    .line 144
    iget-object v8, p0, Lbxxg;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct/range {v3 .. v8}, Lkte;-><init>(Lktg;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Lktf;->b(Lcmds;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iget-object p1, p2, Lbxxg;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p0, Ljzq;->a:Lknz;

    .line 160
    .line 161
    const-class v1, Lbxwn;

    .line 162
    .line 163
    invoke-interface {v0, p1, v1}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lbxwn;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Lbxwn;->e()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {p0, v1, v2}, Ljzq;->d(Ljava/util/List;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lbxwn;->f()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    const-class v3, Lbxwq;

    .line 199
    .line 200
    invoke-interface {v0, v1, v3}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lbxwq;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lbxwq;->e()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {p0, v1, v2}, Ljzq;->d(Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iget-object v1, p0, Ljzq;->b:Lktg;

    .line 217
    .line 218
    iget-object p0, p2, Lbxxg;->f:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p2, Lbxxg;->e:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v5, p2, Lbxxg;->g:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p0, v1, Lktg;->f:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p1, v1, Lktg;->g:Ljava/lang/String;

    .line 227
    .line 228
    sget-object p0, Lbyjg;->c:Lbyjg;

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Lktg;->b(Lbyjg;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, v1, Lktg;->e:Lktf;

    .line 234
    .line 235
    if-nez p0, :cond_a

    .line 236
    .line 237
    new-instance p0, Lktf;

    .line 238
    .line 239
    invoke-direct {p0}, Lktf;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object p0, v1, Lktg;->e:Lktf;

    .line 243
    .line 244
    iget-object p0, v1, Lktg;->e:Lktf;

    .line 245
    .line 246
    invoke-static {p0}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lcmds;->W(Lcmdv;)Lcmds;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance p1, Lkta;

    .line 255
    .line 256
    invoke-direct {p1, v1}, Lkta;-><init>(Lktg;)V

    .line 257
    .line 258
    .line 259
    new-instance p2, Lktb;

    .line 260
    .line 261
    invoke-direct {p2, v1}, Lktb;-><init>(Lktg;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1, p2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-object p0, v1, Lktg;->e:Lktf;

    .line 268
    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    new-instance v0, Lkte;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct/range {v0 .. v5}, Lkte;-><init>(Lktg;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Lktf;->b(Lcmds;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    return-void
.end method
