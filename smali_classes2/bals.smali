.class public final synthetic Lbals;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbama;


# direct methods
.method public synthetic constructor <init>(Lbama;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbals;->a:Lbama;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbals;->a:Lbama;

    .line 2
    .line 3
    check-cast p1, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, v0, Lbama;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbcre;

    .line 12
    .line 13
    invoke-interface {v1}, Lbcre;->aw()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbcre;

    .line 26
    .line 27
    invoke-interface {p0}, Lbcre;->aw()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lbama;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lbcre;

    .line 36
    .line 37
    iput-object p0, v0, Lbama;->d:Lbcre;

    .line 38
    .line 39
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lbcre;

    .line 42
    .line 43
    invoke-interface {p0}, Lbcre;->z()Lbcsb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lbama;->c:Lbcsb;

    .line 48
    .line 49
    iget-object p0, v0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lazkc;

    .line 57
    .line 58
    iget-object p1, p0, Lazkc;->c:Lazjz;

    .line 59
    .line 60
    iget-object v7, p0, Lazkc;->d:Lazkb;

    .line 61
    .line 62
    iget-boolean v1, p0, Lazkc;->e:Z

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-boolean v1, v0, Lbama;->g:Z

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iput-boolean v8, v0, Lbama;->g:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    :cond_3
    iget-object v1, v0, Lbama;->j:Lbaul;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v2, v0, Lbama;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v1, Lbaul;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lbama;->j:Lbaul;

    .line 94
    .line 95
    iget-wide v3, v1, Lbaul;->c:J

    .line 96
    .line 97
    iget-object v1, v1, Lbaul;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v0, Lbama;->b:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-virtual/range {v0 .. v6}, Lbama;->f(Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lbama;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v3, p0, Lazkc;->b:J

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v10, v2

    .line 112
    move-object v2, v1

    .line 113
    move-object v1, v10

    .line 114
    invoke-virtual/range {v0 .. v6}, Lbama;->f(Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    iput-object p0, v0, Lbama;->j:Lbaul;

    .line 119
    .line 120
    :cond_4
    if-eqz p1, :cond_a

    .line 121
    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    invoke-virtual {v7}, Lazkb;->c()[Lbaul;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    array-length v9, p0

    .line 129
    :goto_0
    if-ge v8, v9, :cond_8

    .line 130
    .line 131
    aget-object v1, p0, v8

    .line 132
    .line 133
    iget-object v2, v0, Lbama;->h:Ljava/util/Map;

    .line 134
    .line 135
    move-object v3, v2

    .line 136
    iget-object v2, v1, Lbaul;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v4, v1, Lbaul;->d:J

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v3, v0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lbalz;

    .line 162
    .line 163
    iget-object v3, v0, Lbama;->f:Lbcmg;

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iget-wide v4, v1, Lbaul;->c:J

    .line 170
    .line 171
    invoke-interface {v3, v2, v4, v5}, Lbcmg;->j(Lbclv;J)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-wide v3, v1, Lbaul;->b:J

    .line 176
    .line 177
    iget-wide v5, v1, Lbaul;->c:J

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    new-instance v0, Lbalz;

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lbalz;-><init>(Lbama;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    move-object v10, v1

    .line 186
    move-object v1, v0

    .line 187
    move-object v0, v10

    .line 188
    iget-object v3, v0, Lbama;->f:Lbcmg;

    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-interface {v3, v1}, Lbcmg;->f(Lbclv;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {v0, v2}, Lbama;->d(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    iget-object v3, v0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-virtual {v3, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-virtual {p1}, Lazjz;->a()Lavgf;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v7}, Lazkb;->b()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    iget p0, p0, Lavgf;->b:I

    .line 222
    .line 223
    const/4 p1, 0x4

    .line 224
    if-ne p0, p1, :cond_a

    .line 225
    .line 226
    :cond_9
    move-object v1, v0

    .line 227
    new-instance v0, Lbalz;

    .line 228
    .line 229
    iget-object v2, v1, Lbama;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7}, Lazkb;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    const-wide/16 v3, 0x1

    .line 236
    .line 237
    add-long/2addr p0, v3

    .line 238
    invoke-virtual {v7}, Lazkb;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    add-long/2addr v5, v3

    .line 243
    move-wide v3, p0

    .line 244
    invoke-direct/range {v0 .. v6}, Lbalz;-><init>(Lbama;Ljava/lang/String;JJ)V

    .line 245
    .line 246
    .line 247
    move-object p0, v0

    .line 248
    move-object v0, v1

    .line 249
    iget-object p1, v0, Lbama;->f:Lbcmg;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-interface {p1, p0}, Lbcmg;->f(Lbclv;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_2
    return-void
.end method
