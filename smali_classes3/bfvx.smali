.class public final synthetic Lbfvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfvx;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbfvx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lbfvx;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcizw;

    .line 2
    .line 3
    sget v0, Lbfvy;->b:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcizw;->a:Lcizw;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcizu;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcizu;

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lbfvx;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    iget-wide v1, p0, Lbfvx;->c:J

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lbfvx;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lbqgn;

    .line 43
    .line 44
    iget-object v4, v4, Lbqgn;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lcizy;->a:Lcizy;

    .line 51
    .line 52
    iget-object v6, p1, Lcizu;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v6, Lcizw;

    .line 55
    .line 56
    iget-object v6, v6, Lcizw;->c:Lbnjq;

    .line 57
    .line 58
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lcizy;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcizx;

    .line 84
    .line 85
    invoke-virtual {v4, v1, v2}, Lcizx;->a(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcizy;

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Lcizu;->a(Ljava/lang/String;Lcizy;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcizw;

    .line 103
    .line 104
    sget-object p1, Lcizw;->a:Lcizw;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcizu;

    .line 111
    .line 112
    iget-boolean v0, p0, Lcizw;->d:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p1, Lcizu;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v3, Lcizw;

    .line 120
    .line 121
    iget v4, v3, Lcizw;->b:I

    .line 122
    .line 123
    or-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    iput v4, v3, Lcizw;->b:I

    .line 126
    .line 127
    iput-boolean v0, v3, Lcizw;->d:Z

    .line 128
    .line 129
    iget-wide v3, p0, Lcizw;->e:J

    .line 130
    .line 131
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lcizu;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v0, Lcizw;

    .line 137
    .line 138
    iget v5, v0, Lcizw;->b:I

    .line 139
    .line 140
    or-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    iput v5, v0, Lcizw;->b:I

    .line 143
    .line 144
    iput-wide v3, v0, Lcizw;->e:J

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lcizw;->c:Lbnjq;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnjq;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    sget-wide v3, Lbfvy;->a:J

    .line 158
    .line 159
    sub-long/2addr v1, v3

    .line 160
    iget-object p0, p0, Lcizw;->c:Lbnjq;

    .line 161
    .line 162
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    .line 186
    sget-object v3, Lcizy;->a:Lcizy;

    .line 187
    .line 188
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcizx;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcizy;

    .line 199
    .line 200
    iget-object v4, v4, Lcizy;->b:Lbniw;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    cmp-long v7, v5, v1

    .line 223
    .line 224
    if-ltz v7, :cond_5

    .line 225
    .line 226
    invoke-virtual {v3, v5, v6}, Lcizx;->a(J)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iget-object v4, v3, Lcizx;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v4, Lcizy;

    .line 233
    .line 234
    iget-object v4, v4, Lcizy;->b:Lbniw;

    .line 235
    .line 236
    invoke-interface {v4}, Lbniw;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-lez v4, :cond_4

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcizy;

    .line 253
    .line 254
    invoke-virtual {p1, v0, v3}, Lcizu;->a(Ljava/lang/String;Lcizy;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lcizw;

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcizw;

    .line 270
    .line 271
    return-object p0
.end method
