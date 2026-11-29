.class final Latvb;
.super Latvc;
.source "PG"


# instance fields
.field final synthetic a:Lajdx;

.field final synthetic b:Latvd;


# direct methods
.method public constructor <init>(Latvd;Lajdx;Lajdx;)V
    .locals 0

    .line 1
    iput-object p3, p0, Latvb;->a:Lajdx;

    .line 2
    .line 3
    iput-object p1, p0, Latvb;->b:Latvd;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Latvc;-><init>(Lajdx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Latvb;->a:Lajdx;

    .line 13
    .line 14
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Latjr;

    .line 40
    .line 41
    iget-object v3, p0, Latvb;->b:Latvd;

    .line 42
    .line 43
    invoke-virtual {v2}, Latjr;->c()Latkj;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v3, v3, Latvd;->h:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Latjr;->c()Latkj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    move v2, v1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v2, 0x6

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v5, p0, Latvb;->b:Latvd;

    .line 82
    .line 83
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v5, Latvd;->d:Latls;

    .line 88
    .line 89
    const/16 v6, 0x9

    .line 90
    .line 91
    invoke-virtual {v3, v2, v6}, Latls;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v5, Latvd;->h:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Latjr;

    .line 122
    .line 123
    iget-object v3, p0, Latvb;->b:Latvd;

    .line 124
    .line 125
    invoke-virtual {v2}, Latjr;->c()Latkj;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v3, v3, Latvd;->h:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Latjo;

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    new-instance v4, Latjr;

    .line 140
    .line 141
    iget-object v5, v2, Latjr;->a:Latjk;

    .line 142
    .line 143
    new-instance v6, Latiw;

    .line 144
    .line 145
    invoke-direct {v6, v5}, Latiw;-><init>(Latjk;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Latiw;->c(Latjo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Latiw;->a()Latjk;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-boolean v2, v2, Latjr;->b:Z

    .line 156
    .line 157
    invoke-direct {v4, v3, v2}, Latjr;-><init>(Latjk;Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object p2, p0, Latvb;->b:Latvd;

    .line 165
    .line 166
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Latva;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget v3, Lbkff;->d:I

    .line 180
    .line 181
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 182
    .line 183
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    iget-object v3, p2, Latvd;->g:Lclig;

    .line 190
    .line 191
    const-wide/32 v4, 0x2b5f102

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    sget-object v3, Lakeu;->ax:Lakeu;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    sget-object v3, Lakeu;->aw:Lakeu;

    .line 204
    .line 205
    :goto_3
    iget-object v4, p2, Latvd;->b:Latmi;

    .line 206
    .line 207
    invoke-interface {v4, v2, v3}, Latmi;->a(Ljava/util/Collection;Lakeu;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :goto_4
    if-ge v1, v4, :cond_8

    .line 221
    .line 222
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Latjr;

    .line 227
    .line 228
    iget-object v6, v5, Latjr;->a:Latjk;

    .line 229
    .line 230
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    iget-object p1, p2, Latvd;->c:Lcnhe;

    .line 243
    .line 244
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Latqn;

    .line 249
    .line 250
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    invoke-interface {p1}, Latqg;->b()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_9

    .line 261
    .line 262
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    instance-of p2, p2, Latjr;

    .line 267
    .line 268
    if-eqz p2, :cond_9

    .line 269
    .line 270
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_9

    .line 279
    .line 280
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Latjr;

    .line 285
    .line 286
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object p0, p0, Latvb;->a:Lajdx;

    .line 290
    .line 291
    invoke-interface {p0, v0, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
