.class public final synthetic Lnvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnwa;


# direct methods
.method public synthetic constructor <init>(Lnwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvp;->a:Lnwa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lnvp;->a:Lnwa;

    .line 4
    .line 5
    iget-object v1, v0, Lnwa;->e:Lbais;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lnvn;

    .line 10
    .line 11
    iget-object v3, v0, Lnwa;->f:Lrkb;

    .line 12
    .line 13
    invoke-virtual {v3}, Lrkb;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v3}, Lbais;->k(Z)Lbajo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v3, v1, Lnpz;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Lnpz;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lnpz;->v(Lnvn;)Lcahe;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v1, Lnpz;->c:Lcahe;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lnwa;->c(Lnvn;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lnwa;->a:Lcnhe;

    .line 53
    .line 54
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lbbkw;

    .line 59
    .line 60
    invoke-interface {v5}, Lbbkw;->y()Lbbkt;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lbbkt;->n()Lbclt;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lbbkw;

    .line 75
    .line 76
    invoke-interface {v5}, Lbbkw;->y()Lbbkt;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lbbkt;->n()Lbclt;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Lbclt;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    iget-object v5, v1, Lnpz;->f:Lnpe;

    .line 89
    .line 90
    iget-object v9, v5, Lnpe;->b:Lbyrp;

    .line 91
    .line 92
    sget-object v10, Lbyrp;->b:Lbyrp;

    .line 93
    .line 94
    if-eq v9, v10, :cond_1

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v9, 0x1

    .line 99
    :goto_0
    invoke-static {v2}, Lnvo;->g(Lnvn;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    iget-object v5, v5, Lnpe;->a:Lcahp;

    .line 104
    .line 105
    const-wide/16 v11, 0x0

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    iget-object v13, v5, Lcahp;->b:Lbnjc;

    .line 110
    .line 111
    invoke-interface {v13}, Lbnjc;->size()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    iget-object v5, v5, Lcahp;->b:Lbnjc;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-wide v13, v11

    .line 125
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_6

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcahn;

    .line 136
    .line 137
    iget-wide v13, v11, Lcahn;->d:J

    .line 138
    .line 139
    move-wide v15, v7

    .line 140
    const/16 p0, 0x1

    .line 141
    .line 142
    if-ne v9, v10, :cond_3

    .line 143
    .line 144
    iget-wide v6, v11, Lcahn;->b:J

    .line 145
    .line 146
    iget-wide v11, v11, Lcahn;->c:J

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-wide v6, v11, Lcahn;->c:J

    .line 150
    .line 151
    iget-wide v11, v11, Lcahn;->b:J

    .line 152
    .line 153
    :goto_2
    cmp-long v8, v6, v15

    .line 154
    .line 155
    if-gtz v8, :cond_4

    .line 156
    .line 157
    add-long v17, v6, v13

    .line 158
    .line 159
    cmp-long v8, v15, v17

    .line 160
    .line 161
    if-gez v8, :cond_4

    .line 162
    .line 163
    sub-long v6, v15, v6

    .line 164
    .line 165
    add-long/2addr v11, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    cmp-long v6, v15, v6

    .line 168
    .line 169
    if-gez v6, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-wide v7, v15

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    const/16 p0, 0x1

    .line 175
    .line 176
    add-long/2addr v11, v13

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    :goto_3
    const/16 p0, 0x1

    .line 179
    .line 180
    :goto_4
    const-string v5, "avSwitchPlaybackStartTime"

    .line 181
    .line 182
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    const/16 p0, 0x1

    .line 191
    .line 192
    :goto_5
    const-string v5, "avSwitchTargetMode"

    .line 193
    .line 194
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lnpz;->v(Lnvn;)Lcahe;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lnpz;->u(Lcahe;)Lbatu;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lbbkw;

    .line 212
    .line 213
    invoke-interface {v2}, Lbbkw;->x()Lbbjx;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v0, v0, Lnwa;->g:Lnqf;

    .line 218
    .line 219
    sget-object v5, Lbbhb;->e:Lbbhb;

    .line 220
    .line 221
    invoke-virtual {v1}, Lbatu;->f()Lbatt;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lbbkw;

    .line 230
    .line 231
    invoke-interface {v4}, Lbbkw;->y()Lbbkt;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lbbkt;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    xor-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lbatt;->f(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v5, v1, v3}, Lnqf;->c(Lbbhb;Lbatu;Ljava/util/Map;)Lbbhc;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v2, v0}, Lbbjx;->i(Lbbhc;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_6
    return-void
.end method
