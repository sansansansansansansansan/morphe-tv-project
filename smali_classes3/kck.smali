.class public final Lkck;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lapex;

.field private final c:Lknz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicWatchFormBinderCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkck;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lknz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkck;->b:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lkck;->c:Lknz;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
    if-eqz v0, :cond_2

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
    iget-object v1, p0, Lkck;->c:Lknz;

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
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Lbyrw;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbyrv;

    .line 28
    .line 29
    iget v1, v0, Lbyrv;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lbyrv;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lkck;->c:Lknz;

    .line 50
    .line 51
    const-class v5, Lbxwn;

    .line 52
    .line 53
    invoke-interface {v4, v3, v5}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lbxwn;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v3}, Lbxwn;->e()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {p0, v5, v1, v2}, Lkck;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lbxwn;->f()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    const-class v6, Lbxwq;

    .line 90
    .line 91
    invoke-interface {v4, v5, v6}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lbxwq;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, Lbxwq;->e()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {p0, v5, v1, v2}, Lkck;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object v3, Lbpqf;->a:Lbpqf;

    .line 108
    .line 109
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lbpqe;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lbpqe;->b(Ljava/lang/Iterable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lbpqe;->a(Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcaxe;->a:Lcaxe;

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcaxd;

    .line 128
    .line 129
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lcaxd;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v4, Lcaxe;

    .line 135
    .line 136
    iget-object v5, v4, Lcaxe;->b:Lbnjc;

    .line 137
    .line 138
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v4, Lcaxe;->b:Lbnjc;

    .line 149
    .line 150
    :cond_4
    iget-object v4, v4, Lcaxe;->b:Lbnjc;

    .line 151
    .line 152
    invoke-static {v1, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcaxe;

    .line 160
    .line 161
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v3, Lbpqe;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v2, Lbpqf;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v1, v2, Lbpqf;->c:Ljava/lang/Object;

    .line 172
    .line 173
    const v1, 0x1a3c7126

    .line 174
    .line 175
    .line 176
    iput v1, v2, Lbpqf;->b:I

    .line 177
    .line 178
    new-instance v1, Lbata;

    .line 179
    .line 180
    invoke-direct {v1}, Lbata;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lbpqf;

    .line 188
    .line 189
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v1, Lbata;->a:Lj$/util/Optional;

    .line 194
    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    new-instance p2, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-virtual {v1}, Lbatk;->a()Lbatl;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "client_driven_watch_next_params"

    .line 207
    .line 208
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 212
    .line 213
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lbqle;

    .line 218
    .line 219
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 220
    .line 221
    iget-object v0, v0, Lbyrv;->c:Lcfix;

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    sget-object v0, Lcfix;->a:Lcfix;

    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lbqle;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v0, Lbqlf;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget v2, v0, Lbqlf;->b:I

    .line 241
    .line 242
    or-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    iput v2, v0, Lbqlf;->b:I

    .line 245
    .line 246
    iput-object p1, v0, Lbqlf;->c:Lbnha;

    .line 247
    .line 248
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lbqlf;

    .line 253
    .line 254
    iget-object p0, p0, Lkck;->b:Lapex;

    .line 255
    .line 256
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    sget-object p0, Lkck;->a:Lbkob;

    .line 261
    .line 262
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 267
    .line 268
    const-string p2, "MusicWatchFormBinder"

    .line 269
    .line 270
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lbkny;

    .line 275
    .line 276
    const/16 p1, 0x3f

    .line 277
    .line 278
    const-string p2, "MusicWatchFormBinderCommandResolver.java"

    .line 279
    .line 280
    const-string v0, "com/google/android/apps/youtube/music/command/MusicWatchFormBinderCommandResolver"

    .line 281
    .line 282
    const-string v1, "resolve"

    .line 283
    .line 284
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lbkny;

    .line 289
    .line 290
    const-string p1, "Form submitted but no form data available"

    .line 291
    .line 292
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
