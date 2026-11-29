.class public final Lpad;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 2

    .line 1
    const-class v0, Lbxqb;

    .line 2
    .line 3
    const-class v1, Lbyql;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpad;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpad;->b:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbxqb;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lbyql;->a:Lbyql;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbyqk;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbxqb;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lbyqk;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lbyql;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v2, v3, Lbyql;->g:Lbsuz;

    .line 38
    .line 39
    iget v2, v3, Lbyql;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    iput v2, v3, Lbyql;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lbxqb;->getThumbnailDetails()Lcdrx;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lbyqk;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v4, Lbyql;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, v4, Lbyql;->c:Lcblo;

    .line 65
    .line 66
    iget v2, v4, Lbyql;->b:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    or-int/2addr v2, v5

    .line 70
    iput v2, v4, Lbyql;->b:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lbxqb;->getTrackCount()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v6, "num_songs"

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    aput-object v6, v4, v7

    .line 82
    .line 83
    aput-object v2, v4, v5

    .line 84
    .line 85
    iget-object v2, p0, Lpad;->a:Landroid/content/Context;

    .line 86
    .line 87
    const v6, 0x7f14063c

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v4}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lbyqk;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v4, Lbyql;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v2, v4, Lbyql;->h:Lbsuz;

    .line 109
    .line 110
    iget v2, v4, Lbyql;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x20

    .line 113
    .line 114
    iput v2, v4, Lbyql;->b:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lozv;

    .line 127
    .line 128
    invoke-virtual {v2}, Lozv;->c()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v2, v5, :cond_0

    .line 133
    .line 134
    invoke-virtual {p1}, Lbxqb;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Lbyqk;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v4, Lbyql;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v2, v4, Lbyql;->i:Lbqlf;

    .line 153
    .line 154
    iget v2, v4, Lbyql;->b:I

    .line 155
    .line 156
    or-int/lit8 v2, v2, 0x40

    .line 157
    .line 158
    iput v2, v4, Lbyql;->b:I

    .line 159
    .line 160
    :cond_0
    iget-object p0, p0, Lpad;->b:Lcnhe;

    .line 161
    .line 162
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lpba;

    .line 167
    .line 168
    const-class v2, Lbxqb;

    .line 169
    .line 170
    const-class v4, Lbxhr;

    .line 171
    .line 172
    invoke-virtual {p0, v2, v4, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lbxhr;

    .line 177
    .line 178
    sget-object p1, Lcblo;->a:Lcblo;

    .line 179
    .line 180
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcbln;

    .line 185
    .line 186
    sget-object p2, Lbxim;->a:Lbnij;

    .line 187
    .line 188
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p0, v1, Lbyqk;->instance:Lbnil;

    .line 195
    .line 196
    check-cast p0, Lbyql;

    .line 197
    .line 198
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcblo;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lbyql;->p:Lcblo;

    .line 208
    .line 209
    iget p1, p0, Lbyql;->b:I

    .line 210
    .line 211
    or-int/lit16 p1, p1, 0x2000

    .line 212
    .line 213
    iput p1, p0, Lbyql;->b:I

    .line 214
    .line 215
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p0, v1, Lbyqk;->instance:Lbnil;

    .line 219
    .line 220
    check-cast p0, Lbyql;

    .line 221
    .line 222
    iput v3, p0, Lbyql;->r:I

    .line 223
    .line 224
    iget p1, p0, Lbyql;->b:I

    .line 225
    .line 226
    const p2, 0x8000

    .line 227
    .line 228
    .line 229
    or-int/2addr p1, p2

    .line 230
    iput p1, p0, Lbyql;->b:I

    .line 231
    .line 232
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lozv;

    .line 243
    .line 244
    invoke-virtual {p0}, Lozv;->b()Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_1

    .line 253
    .line 254
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lozv;

    .line 259
    .line 260
    invoke-virtual {p0}, Lozv;->b()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    sget-object p1, Lozt;->c:Lozt;

    .line 269
    .line 270
    if-ne p0, p1, :cond_1

    .line 271
    .line 272
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object p0, v1, Lbyqk;->instance:Lbnil;

    .line 276
    .line 277
    check-cast p0, Lbyql;

    .line 278
    .line 279
    iput v5, p0, Lbyql;->d:I

    .line 280
    .line 281
    iget p1, p0, Lbyql;->b:I

    .line 282
    .line 283
    or-int/2addr p1, v3

    .line 284
    iput p1, p0, Lbyql;->b:I

    .line 285
    .line 286
    :cond_1
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lbyql;

    .line 291
    .line 292
    return-object p0
.end method
