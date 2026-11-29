.class public final synthetic Laxqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laxqy;

.field public final synthetic b:Laylp;


# direct methods
.method public synthetic constructor <init>(Laxqy;Laylp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqq;->a:Laxqy;

    .line 5
    .line 6
    iput-object p2, p0, Laxqq;->b:Laylp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v1, p0, Laxqq;->b:Laylp;

    .line 8
    .line 9
    iget-object p0, p0, Laxqq;->a:Laxqy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbzhq;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbzhq;->f()Lbzho;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Laylp;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Laxqy;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lbzhq;->e(Ljava/lang/String;)Lbzho;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    sget-object v0, Lcdap;->a:Lcdap;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcdao;

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Laykz;

    .line 46
    .line 47
    iget-object v3, v2, Laykz;->a:Laqad;

    .line 48
    .line 49
    iget-object v4, v3, Laqad;->b:Lbsur;

    .line 50
    .line 51
    invoke-virtual {v4}, Lbngh;->toByteString()Lbnha;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lcdao;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v5, Lcdap;

    .line 61
    .line 62
    iget v6, v5, Lcdap;->b:I

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x10

    .line 65
    .line 66
    iput v6, v5, Lcdap;->b:I

    .line 67
    .line 68
    iput-object v4, v5, Lcdap;->g:Lbnha;

    .line 69
    .line 70
    iget-wide v4, v2, Laykz;->c:J

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcdao;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lcdap;

    .line 78
    .line 79
    iget v6, v2, Lcdap;->b:I

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    or-int/2addr v6, v7

    .line 83
    iput v6, v2, Lcdap;->b:I

    .line 84
    .line 85
    iput-wide v4, v2, Lcdap;->c:J

    .line 86
    .line 87
    invoke-virtual {v1}, Laylp;->q()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcdao;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v2, Lcdap;

    .line 97
    .line 98
    iget v6, v2, Lcdap;->b:I

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    or-int/2addr v6, v10

    .line 102
    iput v6, v2, Lcdap;->b:I

    .line 103
    .line 104
    iput-wide v8, v2, Lcdap;->d:J

    .line 105
    .line 106
    invoke-virtual {v3}, Laqad;->ac()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v6, 0x3

    .line 111
    const/4 v8, 0x4

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    move v2, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v3}, Laqad;->K()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    move v2, v10

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v2, v6

    .line 125
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v9, v0, Lcdao;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v9, Lcdap;

    .line 131
    .line 132
    add-int/lit8 v2, v2, -0x1

    .line 133
    .line 134
    iput v2, v9, Lcdap;->e:I

    .line 135
    .line 136
    iget v2, v9, Lcdap;->b:I

    .line 137
    .line 138
    or-int/2addr v2, v8

    .line 139
    iput v2, v9, Lcdap;->b:I

    .line 140
    .line 141
    invoke-virtual {v1}, Laylp;->q()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    cmp-long v1, v4, v1

    .line 146
    .line 147
    if-ltz v1, :cond_3

    .line 148
    .line 149
    move v10, v6

    .line 150
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcdao;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v1, Lcdap;

    .line 156
    .line 157
    add-int/lit8 v10, v10, -0x1

    .line 158
    .line 159
    iput v10, v1, Lcdap;->f:I

    .line 160
    .line 161
    iget v2, v1, Lcdap;->b:I

    .line 162
    .line 163
    or-int/lit8 v2, v2, 0x8

    .line 164
    .line 165
    iput v2, v1, Lcdap;->b:I

    .line 166
    .line 167
    invoke-virtual {v3}, Laqad;->e()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcdao;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v2, Lcdap;

    .line 177
    .line 178
    iget v3, v2, Lcdap;->b:I

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x20

    .line 181
    .line 182
    iput v3, v2, Lcdap;->b:I

    .line 183
    .line 184
    iput v1, v2, Lcdap;->h:I

    .line 185
    .line 186
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcdap;

    .line 191
    .line 192
    iget-object v1, p1, Lbzho;->a:Lbzhr;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lbzhr;->a(Lcdap;)V

    .line 195
    .line 196
    .line 197
    :try_start_0
    iget-object p0, p0, Laxqy;->b:Laprr;

    .line 198
    .line 199
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1}, Lbzho;->d()Lbzhq;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p0, p1}, Lapwp;->e(Lapwa;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lcmdc;->E()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    move-object v6, p0

    .line 225
    sget-object p0, Laxqy;->a:Lbkob;

    .line 226
    .line 227
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v4, 0x81

    .line 232
    .line 233
    const-string v5, "EntitiesBasedStreamStore.java"

    .line 234
    .line 235
    const-string v1, "Issue with insertStream in entityStore"

    .line 236
    .line 237
    const-string v2, "com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore"

    .line 238
    .line 239
    const-string v3, "insertStreamFunction"

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
