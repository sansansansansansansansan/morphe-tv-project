.class public final Lbhjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhjw;


# instance fields
.field private final a:Lbhke;

.field private final b:Lbdwv;


# direct methods
.method public constructor <init>(Lbdwv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhjx;->b:Lbdwv;

    .line 5
    .line 6
    new-instance p1, Lbhke;

    .line 7
    .line 8
    invoke-direct {p1}, Lbhke;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbhjx;->a:Lbhke;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhjx;->a:Lbhke;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhke;->a()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbhjx;->a:Lbhke;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhke;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcdyc;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcdyc;->c:Lbnjc;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbhjx;->b()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcdya;

    .line 36
    .line 37
    iget-object v2, p0, Lbhjx;->b:Lbdwv;

    .line 38
    .line 39
    iget-object v1, v1, Lcdya;->b:Lbnjc;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcdye;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Lcazo;->b:Lbnij;

    .line 73
    .line 74
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v4, Lbnig;->j:Lbnhx;

    .line 82
    .line 83
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_0

    .line 107
    .line 108
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v5, v2, Lbdwv;->b:Lbhiu;

    .line 119
    .line 120
    check-cast v4, Lcazo;

    .line 121
    .line 122
    new-instance v6, Lbhjv;

    .line 123
    .line 124
    invoke-virtual {v5}, Lbhiu;->a()Lcmdi;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget v4, v4, Lcazo;->c:I

    .line 129
    .line 130
    invoke-static {v4}, Lcazm;->a(I)Lcazm;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_1

    .line 135
    .line 136
    sget-object v4, Lcazm;->a:Lcazm;

    .line 137
    .line 138
    :cond_1
    invoke-static {v4}, Lcnjw;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v6, v5, v4}, Lbhjv;-><init>(Lcmdi;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    sget-object v5, Lcazk;->b:Lbnij;

    .line 147
    .line 148
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v4, Lbnig;->j:Lbnhx;

    .line 156
    .line 157
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 173
    .line 174
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v5, v2, Lbdwv;->c:Lbhiu;

    .line 193
    .line 194
    check-cast v4, Lcazk;

    .line 195
    .line 196
    new-instance v6, Lbhjv;

    .line 197
    .line 198
    invoke-virtual {v5}, Lbhiu;->a()Lcmdi;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget v4, v4, Lcazk;->c:I

    .line 203
    .line 204
    invoke-static {v4}, Lcazi;->a(I)Lcazi;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    sget-object v4, Lcazi;->a:Lcazi;

    .line 211
    .line 212
    :cond_4
    invoke-static {v4}, Lcnjw;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v6, v5, v4}, Lbhjv;-><init>(Lcmdi;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    sget-object v6, Lbdwv;->a:Lbhjz;

    .line 221
    .line 222
    :goto_4
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_6
    new-instance v1, Lbhiv;

    .line 228
    .line 229
    invoke-direct {v1, v3}, Lbhjd;-><init>(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    iget-object p0, p0, Lbhjx;->a:Lbhke;

    .line 238
    .line 239
    new-instance p1, Lbhiw;

    .line 240
    .line 241
    invoke-direct {p1, v0}, Lbhjd;-><init>(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lbhke;->c:Lcmeq;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    .line 250
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object v0, p0, Lbhke;->b:Lbhjz;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Lbhjz;->b()V

    .line 258
    .line 259
    .line 260
    :cond_9
    iput-object p1, p0, Lbhke;->b:Lbhjz;

    .line 261
    .line 262
    iget-object p1, p1, Lbhjd;->b:Lcmdi;

    .line 263
    .line 264
    iget-object v0, p0, Lbhke;->a:Lcnfh;

    .line 265
    .line 266
    new-instance v1, Lbhkc;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Lbhkc;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lbhka;

    .line 272
    .line 273
    invoke-direct {v2, v1}, Lbhka;-><init>(Lcnnh;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lbhkd;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Lbhkd;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lbhkb;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Lbhkb;-><init>(Lcnnh;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lbhke;->c:Lcmeq;

    .line 291
    .line 292
    return-void
.end method
