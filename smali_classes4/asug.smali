.class public final synthetic Lasug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lasui;

.field public final synthetic b:Latqg;


# direct methods
.method public synthetic constructor <init>(Lasui;Latqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasug;->a:Lasui;

    .line 5
    .line 6
    iput-object p2, p0, Lasug;->b:Latqg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lasug;->b:Latqg;

    .line 2
    .line 3
    check-cast p1, Lcixx;

    .line 4
    .line 5
    invoke-interface {v0}, Latqg;->k()Latjz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Latjz;->a()Latjl;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Latkm;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcixq;->a:Lcixq;

    .line 16
    .line 17
    iget-object v4, p1, Lcixx;->b:Lbnjq;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcixq;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    :cond_0
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcixo;

    .line 33
    .line 34
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lcixo;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v4, Lcixq;

    .line 40
    .line 41
    iget v5, v4, Lcixq;->b:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    or-int/2addr v5, v6

    .line 45
    iput v5, v4, Lcixq;->b:I

    .line 46
    .line 47
    iput-object v2, v4, Lcixq;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0}, Latqg;->o()Latqk;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Latqk;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v5, Lciyd;->a:Lciyd;

    .line 56
    .line 57
    iget-object v7, v3, Lcixo;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v7, Lcixq;

    .line 60
    .line 61
    iget-object v7, v7, Lcixq;->e:Lbnjq;

    .line 62
    .line 63
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lciyd;

    .line 78
    .line 79
    :cond_1
    iget-object p0, p0, Lasug;->a:Lasui;

    .line 80
    .line 81
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcixy;

    .line 86
    .line 87
    iget-object p0, p0, Lasui;->b:Lwjp;

    .line 88
    .line 89
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 101
    .line 102
    check-cast p0, Lciyd;

    .line 103
    .line 104
    iget v9, p0, Lciyd;->b:I

    .line 105
    .line 106
    or-int/lit8 v9, v9, 0x4

    .line 107
    .line 108
    iput v9, p0, Lciyd;->b:I

    .line 109
    .line 110
    iput-wide v7, p0, Lciyd;->e:J

    .line 111
    .line 112
    instance-of p0, v1, Latjq;

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x2

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p0, Lciyd;

    .line 124
    .line 125
    iput v6, p0, Lciyd;->c:I

    .line 126
    .line 127
    iget v1, p0, Lciyd;->b:I

    .line 128
    .line 129
    or-int/2addr v1, v6

    .line 130
    iput v1, p0, Lciyd;->b:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    instance-of p0, v1, Latju;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    check-cast v1, Latju;

    .line 138
    .line 139
    and-int/lit8 p0, v9, 0x1

    .line 140
    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Latju;->y()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 153
    .line 154
    check-cast p0, Lciyd;

    .line 155
    .line 156
    iput v7, p0, Lciyd;->c:I

    .line 157
    .line 158
    iget v1, p0, Lciyd;->b:I

    .line 159
    .line 160
    or-int/2addr v1, v6

    .line 161
    iput v1, p0, Lciyd;->b:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p0, Lciyd;

    .line 170
    .line 171
    iput v8, p0, Lciyd;->c:I

    .line 172
    .line 173
    iget v1, p0, Lciyd;->b:I

    .line 174
    .line 175
    or-int/2addr v1, v6

    .line 176
    iput v1, p0, Lciyd;->b:I

    .line 177
    .line 178
    :cond_4
    :goto_0
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 179
    .line 180
    check-cast p0, Lciyd;

    .line 181
    .line 182
    iget p0, p0, Lciyd;->d:I

    .line 183
    .line 184
    invoke-static {p0}, Lciya;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    if-eq p0, v7, :cond_8

    .line 192
    .line 193
    :goto_1
    invoke-interface {v0}, Latqg;->b()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_7

    .line 198
    .line 199
    if-eq p0, v6, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 206
    .line 207
    check-cast p0, Lciyd;

    .line 208
    .line 209
    iput v8, p0, Lciyd;->d:I

    .line 210
    .line 211
    iget v0, p0, Lciyd;->b:I

    .line 212
    .line 213
    or-int/2addr v0, v8

    .line 214
    iput v0, p0, Lciyd;->b:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p0, v5, Lcixy;->instance:Lbnil;

    .line 221
    .line 222
    check-cast p0, Lciyd;

    .line 223
    .line 224
    iput v6, p0, Lciyd;->d:I

    .line 225
    .line 226
    iget v0, p0, Lciyd;->b:I

    .line 227
    .line 228
    or-int/2addr v0, v8

    .line 229
    iput v0, p0, Lciyd;->b:I

    .line 230
    .line 231
    :cond_8
    :goto_2
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lciyd;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v3, Lcixo;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v0, Lcixq;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcixq;->a()Lbnjq;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lcixv;

    .line 259
    .line 260
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcixq;

    .line 265
    .line 266
    invoke-virtual {p0, v2, p1}, Lcixv;->a(Ljava/lang/String;Lcixq;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lcixx;

    .line 274
    .line 275
    return-object p0
.end method
