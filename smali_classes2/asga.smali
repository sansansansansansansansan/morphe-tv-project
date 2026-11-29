.class public final Lasga;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lasen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasga;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasga;->b:Lasen;

    .line 5
    .line 6
    return-void
.end method

.method private static final c(Lj$/util/Optional;Lbwjo;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "isFvlCriteriaValid"

    .line 9
    .line 10
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/internal/InteractionLoggingVisibilityUpdateController"

    .line 11
    .line 12
    const-string v3, "InteractionLoggingVisibilityUpdateController.java"

    .line 13
    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    iget v4, p1, Lbwjo;->c:I

    .line 17
    .line 18
    and-int/lit8 v4, v4, 0x40

    .line 19
    .line 20
    if-eqz v4, :cond_c

    .line 21
    .line 22
    iget-object p1, p1, Lbwjo;->i:Lcjai;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcjai;->a:Lcjai;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcjak;

    .line 33
    .line 34
    iget-object v4, p0, Lcjak;->c:Lcjaq;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget-object v4, Lcjaq;->a:Lcjaq;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v4, Lcjaq;->c:Lcjao;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lcjao;->a:Lcjao;

    .line 45
    .line 46
    :cond_2
    iget-object v5, p1, Lcjai;->c:Lcjak;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lcjak;->a:Lcjak;

    .line 51
    .line 52
    :cond_3
    iget-object v5, v5, Lcjak;->c:Lcjaq;

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    sget-object v5, Lcjaq;->a:Lcjaq;

    .line 57
    .line 58
    :cond_4
    iget-object v5, v5, Lcjaq;->c:Lcjao;

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    sget-object v5, Lcjao;->a:Lcjao;

    .line 63
    .line 64
    :cond_5
    invoke-virtual {v4, v5}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_d

    .line 69
    .line 70
    iget-object p0, p0, Lcjak;->c:Lcjaq;

    .line 71
    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lcjaq;->a:Lcjaq;

    .line 75
    .line 76
    :cond_6
    iget-object p0, p0, Lcjaq;->c:Lcjao;

    .line 77
    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    sget-object p0, Lcjao;->a:Lcjao;

    .line 81
    .line 82
    :cond_7
    iget-object p1, p1, Lcjai;->d:Lcjak;

    .line 83
    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    sget-object p1, Lcjak;->a:Lcjak;

    .line 87
    .line 88
    :cond_8
    iget-object p1, p1, Lcjak;->c:Lcjaq;

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    sget-object p1, Lcjaq;->a:Lcjaq;

    .line 93
    .line 94
    :cond_9
    iget-object p1, p1, Lcjaq;->c:Lcjao;

    .line 95
    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    sget-object p1, Lcjao;->a:Lcjao;

    .line 99
    .line 100
    :cond_a
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    sget-object p0, Lasga;->a:Lbkob;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lbkny;

    .line 114
    .line 115
    const/16 p1, 0x9c

    .line 116
    .line 117
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lbkny;

    .line 122
    .line 123
    const-string p1, "INTERACTIONLOGGING: Logged FocusVisibilityLoggingCriteria does not belong to any criteria listed in LoggingDirectives"

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v0

    .line 129
    :cond_c
    sget-object p0, Lasga;->a:Lbkob;

    .line 130
    .line 131
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbkny;

    .line 136
    .line 137
    const/16 p1, 0x95

    .line 138
    .line 139
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lbkny;

    .line 144
    .line 145
    const-string p1, "INTERACTIONLOGGING: No LoggingDirectives available or no FocusVisibilityLoggingConfig in LoggingDirectives when logging a FocusVisibilityLoggingCriteria as hidden"

    .line 146
    .line 147
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :cond_d
    :goto_0
    const/4 p0, 0x1

    .line 152
    return p0
.end method


# virtual methods
.method public final a(Lasfd;Lj$/util/Optional;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lasfd;->b()Lbwjo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lasga;->c(Lj$/util/Optional;Lbwjo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lasfv;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p4, p3}, Lasfv;-><init>(Lasfd;Lj$/util/Optional;Lbvbi;Lj$/util/Optional;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lasfv;

    .line 22
    .line 23
    invoke-interface {p1}, Lasfd;->c()Lcffe;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lasen;->b(Lcffe;)Lcffe;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p2, p4, p3}, Lasfv;-><init>(Lcffe;Lj$/util/Optional;Lbvbi;Lj$/util/Optional;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Lasga;->b:Lasen;

    .line 35
    .line 36
    invoke-virtual {p0}, Lasen;->a()Lbvcx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p5, v0}, Lasen;->o(Lbvcx;Lasex;Lasfz;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    iget-boolean p1, p0, Lasen;->h:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, v0, Lasfv;->f:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, v0, Lasfv;->e:Lcffe;

    .line 59
    .line 60
    iget-object p2, p5, Lasex;->h:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget p1, v0, Lasfz;->h:I

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    if-eq p1, p2, :cond_7

    .line 69
    .line 70
    iget-object p1, v0, Lasfz;->c:Lasfy;

    .line 71
    .line 72
    invoke-virtual {p1}, Lasfy;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p1, p2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-boolean p1, p0, Lasen;->i:Z

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    :goto_1
    iget-boolean p1, p0, Lasen;->k:Z

    .line 84
    .line 85
    invoke-virtual {p5, v0, p1}, Lasex;->e(Lasfz;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p5, v0}, Lasex;->c(Lasfz;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lbuzl;->a:Lbuzl;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbuzk;

    .line 101
    .line 102
    iget-object p3, p5, Lasex;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p1, Lbuzk;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p4, Lbuzl;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v1, p4, Lbuzl;->b:I

    .line 115
    .line 116
    or-int/2addr v1, p2

    .line 117
    iput v1, p4, Lbuzl;->b:I

    .line 118
    .line 119
    iput-object p3, p4, Lbuzl;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget p3, v0, Lasfv;->h:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p4, p1, Lbuzk;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p4, Lbuzl;

    .line 129
    .line 130
    add-int/lit8 p3, p3, -0x1

    .line 131
    .line 132
    iput p3, p4, Lbuzl;->f:I

    .line 133
    .line 134
    iget p3, p4, Lbuzl;->b:I

    .line 135
    .line 136
    or-int/lit8 p3, p3, 0x8

    .line 137
    .line 138
    iput p3, p4, Lbuzl;->b:I

    .line 139
    .line 140
    iget-object p3, v0, Lasfv;->e:Lcffe;

    .line 141
    .line 142
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p4, p1, Lbuzk;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p4, Lbuzl;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p3, p4, Lbuzl;->d:Lcffe;

    .line 153
    .line 154
    iget p3, p4, Lbuzl;->b:I

    .line 155
    .line 156
    or-int/lit8 p3, p3, 0x2

    .line 157
    .line 158
    iput p3, p4, Lbuzl;->b:I

    .line 159
    .line 160
    iget-object p3, v0, Lasfv;->g:Lbvbi;

    .line 161
    .line 162
    if-eqz p3, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p4, p1, Lbuzk;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p4, Lbuzl;

    .line 170
    .line 171
    iput-object p3, p4, Lbuzl;->e:Lbvbi;

    .line 172
    .line 173
    iget p3, p4, Lbuzl;->b:I

    .line 174
    .line 175
    or-int/lit8 p3, p3, 0x4

    .line 176
    .line 177
    iput p3, p4, Lbuzl;->b:I

    .line 178
    .line 179
    :cond_4
    iget-object p3, v0, Lasfv;->f:Lj$/util/Optional;

    .line 180
    .line 181
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-eqz p4, :cond_6

    .line 186
    .line 187
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lcjak;

    .line 192
    .line 193
    sget-object p4, Lcjam;->a:Lcjam;

    .line 194
    .line 195
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    check-cast p4, Lcjal;

    .line 200
    .line 201
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p4, Lcjal;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v1, Lcjam;

    .line 207
    .line 208
    iput-object p3, v1, Lcjam;->c:Lcjak;

    .line 209
    .line 210
    iget p3, v1, Lcjam;->b:I

    .line 211
    .line 212
    or-int/2addr p2, p3

    .line 213
    iput p2, v1, Lcjam;->b:I

    .line 214
    .line 215
    iget-object p2, v0, Lasfv;->a:Lj$/util/Optional;

    .line 216
    .line 217
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-eqz p3, :cond_5

    .line 222
    .line 223
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object p3, p4, Lcjal;->instance:Lbnil;

    .line 237
    .line 238
    check-cast p3, Lcjam;

    .line 239
    .line 240
    iget v0, p3, Lcjam;->b:I

    .line 241
    .line 242
    or-int/lit8 v0, v0, 0x2

    .line 243
    .line 244
    iput v0, p3, Lcjam;->b:I

    .line 245
    .line 246
    iput p2, p3, Lcjam;->d:I

    .line 247
    .line 248
    :cond_5
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lcjam;

    .line 253
    .line 254
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object p3, p1, Lbuzk;->instance:Lbnil;

    .line 258
    .line 259
    check-cast p3, Lbuzl;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object p2, p3, Lbuzl;->g:Lcjam;

    .line 265
    .line 266
    iget p2, p3, Lbuzl;->b:I

    .line 267
    .line 268
    or-int/lit8 p2, p2, 0x10

    .line 269
    .line 270
    iput p2, p3, Lbuzl;->b:I

    .line 271
    .line 272
    :cond_6
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lbuzl;

    .line 277
    .line 278
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 279
    .line 280
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lbtya;

    .line 285
    .line 286
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object p3, p2, Lbtya;->instance:Lbnil;

    .line 290
    .line 291
    check-cast p3, Lbtyc;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object p1, p3, Lbtyc;->d:Ljava/lang/Object;

    .line 297
    .line 298
    const/16 p4, 0x49

    .line 299
    .line 300
    iput p4, p3, Lbtyc;->c:I

    .line 301
    .line 302
    invoke-virtual {p0, p2, p5, p6}, Lasen;->d(Lbtya;Lasex;Lashb;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lasen;->b:Lcnhe;

    .line 306
    .line 307
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lasfm;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p6}, Lasfm;->f(Lbuzl;Lashb;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_2
    return-void
.end method

.method public final b(Lasfd;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lasfd;->b()Lbwjo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lasga;->c(Lj$/util/Optional;Lbwjo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lasfx;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3}, Lasfx;-><init>(Lasfd;Lj$/util/Optional;Lbvbi;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lasfx;

    .line 21
    .line 22
    invoke-interface {p1}, Lasfd;->c()Lcffe;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lasen;->b(Lcffe;)Lcffe;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1, p2, p3}, Lasfx;-><init>(Lcffe;Lj$/util/Optional;Lbvbi;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lasga;->b:Lasen;

    .line 34
    .line 35
    invoke-virtual {p0, p4, v0, p5}, Lasen;->l(Lasex;Lasfx;Lashb;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
