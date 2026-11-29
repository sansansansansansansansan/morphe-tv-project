.class final Lbahd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbfp;


# instance fields
.field final synthetic a:Lbahe;


# direct methods
.method public constructor <init>(Lbahe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbahd;->a:Lbahe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laqdn;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbahd;->a:Lbahe;

    .line 2
    .line 3
    iget-object p0, p0, Lbahe;->a:Lbahg;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbahg;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lbahg;->l:Lbjyh;

    .line 10
    .line 11
    invoke-interface {p1}, Laqdn;->o()Lbodh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbodh;

    .line 31
    .line 32
    iget-object v1, v1, Lbodh;->e:Lbnjc;

    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Laijy;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Laijz;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v3, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcewu;

    .line 74
    .line 75
    iget-object v1, v1, Lcewu;->e:Lbnha;

    .line 76
    .line 77
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_1
    check-cast v0, Lbjyp;

    .line 86
    .line 87
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Laika;

    .line 90
    .line 91
    check-cast v0, Laikc;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Laika;-><init>(Laikc;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v3, v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v2, Laika;->a:Laikc;

    .line 107
    .line 108
    check-cast v1, [B

    .line 109
    .line 110
    iget-object v2, v2, Laikc;->b:Laqix;

    .line 111
    .line 112
    sget-object v4, Lbumd;->a:Lbumd;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v4}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbumd;

    .line 119
    .line 120
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_2
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v3, v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lbumd;

    .line 135
    .line 136
    invoke-static {v2}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eq v3, v2, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_3
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ne v3, v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lbumd;

    .line 157
    .line 158
    iget v2, v2, Lbumd;->b:I

    .line 159
    .line 160
    and-int/lit8 v4, v2, 0x10

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0x8

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_5
    new-instance v2, Laikb;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Laikb;-><init>(Laikc;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v3, v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, v2, Laikb;->a:Laikc;

    .line 188
    .line 189
    check-cast v0, Lbumd;

    .line 190
    .line 191
    iget-object v1, v1, Laikc;->a:Laqdd;

    .line 192
    .line 193
    new-instance v2, Laqdw;

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    invoke-direct {v2, v0, v3, v4, v1}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_6
    const/4 v0, 0x0

    .line 205
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Laqdn;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    goto :goto_0

    .line 215
    :cond_7
    move-object v2, p1

    .line 216
    :goto_0
    iget-object v7, p0, Lbahg;->o:Lbagz;

    .line 217
    .line 218
    iget-object p0, v7, Lbagz;->b:Lcnhe;

    .line 219
    .line 220
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    move-object v1, p0

    .line 225
    check-cast v1, Laupm;

    .line 226
    .line 227
    if-nez v1, :cond_8

    .line 228
    .line 229
    sget-object p0, Lawwx;->b:Lawwx;

    .line 230
    .line 231
    sget-object p1, Lawww;->k:Lawww;

    .line 232
    .line 233
    const-string v0, "MediaCacheDownloadManagerProvider misconfigured"

    .line 234
    .line 235
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Laqcm;->u()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    iget-object p0, v7, Lbagz;->a:Lbzwh;

    .line 248
    .line 249
    iget p0, p0, Lbzwh;->b:I

    .line 250
    .line 251
    int-to-long v5, p0

    .line 252
    iget-object p0, v7, Lbagz;->d:Lbjyh;

    .line 253
    .line 254
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_9

    .line 259
    .line 260
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual/range {v1 .. v7}, Laupm;->a(Laqdn;JJLaupl;)Laupk;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v7, Lbagz;->e:Laupk;

    .line 268
    .line 269
    :cond_a
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lbahd;->a:Lbahe;

    .line 14
    .line 15
    iget-object p0, p0, Lbahe;->a:Lbahg;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lbahg;->p:Z

    .line 19
    .line 20
    return-void
.end method
