.class public final synthetic Lasuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lasva;


# direct methods
.method public synthetic constructor <init>(Lasva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasuw;->a:Lasva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object p0, p0, Lasuw;->a:Lasva;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Latju;

    .line 16
    .line 17
    iget-object v0, p0, Lasva;->f:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lasva;->g:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lasuz;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lasuz;->a(Latju;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lasva;->j:Lauav;

    .line 45
    .line 46
    invoke-virtual {v0}, Lauav;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "<unknown ssid>"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lasva;->n:Lasui;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lasui;->d(Latjz;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Latju;->v()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    const-string v1, "testYWRkaXR"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "c0ef1ca"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lasva;->l:Lwjp;

    .line 88
    .line 89
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Latkm;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p0, Lasva;->m:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    sub-long v4, v0, v4

    .line 118
    .line 119
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    const-wide/32 v6, 0x5265c00

    .line 122
    .line 123
    .line 124
    cmp-long v4, v4, v6

    .line 125
    .line 126
    if-lez v4, :cond_6

    .line 127
    .line 128
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lbwoj;->a:Lbwoj;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbwoi;

    .line 142
    .line 143
    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lbwoi;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v2, Lbwoj;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget v3, v2, Lbwoj;->b:I

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    iput v3, v2, Lbwoj;->b:I

    .line 162
    .line 163
    iput-object v1, v2, Lbwoj;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Latju;->l()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lbwoi;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v2, Lbwoj;

    .line 177
    .line 178
    iget v3, v2, Lbwoj;->b:I

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x4

    .line 181
    .line 182
    iput v3, v2, Lbwoj;->b:I

    .line 183
    .line 184
    iput-object v1, v2, Lbwoj;->e:Ljava/lang/String;

    .line 185
    .line 186
    :cond_3
    invoke-virtual {p1}, Latju;->m()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lbwoi;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v1, Lbwoj;

    .line 198
    .line 199
    iget v2, v1, Lbwoj;->b:I

    .line 200
    .line 201
    or-int/lit8 v2, v2, 0x2

    .line 202
    .line 203
    iput v2, v1, Lbwoj;->b:I

    .line 204
    .line 205
    iput-object p1, v1, Lbwoj;->d:Ljava/lang/String;

    .line 206
    .line 207
    :cond_4
    iget-object p0, p0, Lasva;->k:Lasag;

    .line 208
    .line 209
    iget-boolean p1, p0, Lasag;->e:Z

    .line 210
    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    sget-object p1, Lbtyb;->bs:Lbtyb;

    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 220
    .line 221
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 222
    .line 223
    invoke-interface {p1}, Lawsn;->a()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Lawuy;->j:J

    .line 228
    .line 229
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 234
    .line 235
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lbtya;

    .line 240
    .line 241
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 245
    .line 246
    check-cast v1, Lbtyc;

    .line 247
    .line 248
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lbwoj;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 258
    .line 259
    const/16 v0, 0x5d

    .line 260
    .line 261
    iput v0, v1, Lbtyc;->c:I

    .line 262
    .line 263
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lbtyc;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void
.end method
