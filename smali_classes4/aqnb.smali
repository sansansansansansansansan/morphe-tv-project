.class public final Laqnb;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lbnha;

.field public e:Lbnha;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "assistant"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laqnb;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :cond_0
    const-string v2, "query"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laqnb;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    const-string v1, "isVideoCurrentlyPlaying"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lawos;->d(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p0, "isAdPlaying"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 6

    .line 1
    sget-object v0, Lbtrf;->a:Lbtrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtrc;

    .line 8
    .line 9
    iget-object v1, p0, Laqnb;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbtrc;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbtrf;

    .line 19
    .line 20
    iget v3, v2, Lbtrf;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    iput v3, v2, Lbtrf;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbtrf;->f:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Laqnb;->d:Lbnha;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbtrc;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbtrf;

    .line 38
    .line 39
    iget v3, v2, Lbtrf;->b:I

    .line 40
    .line 41
    const/high16 v4, 0x1000000

    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    iput v3, v2, Lbtrf;->b:I

    .line 45
    .line 46
    iput-object v1, v2, Lbtrf;->m:Lbnha;

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Laqnb;->e:Lbnha;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lbtrc;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lbtrf;

    .line 58
    .line 59
    iget v3, v2, Lbtrf;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    iput v3, v2, Lbtrf;->b:I

    .line 64
    .line 65
    iput-object v1, v2, Lbtrf;->e:Lbnha;

    .line 66
    .line 67
    :cond_2
    sget-object v1, Lcbro;->a:Lcbro;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcbrn;

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcbrn;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v2, Lcbro;

    .line 81
    .line 82
    iget v3, v2, Lcbro;->b:I

    .line 83
    .line 84
    or-int/lit8 v3, v3, 0x10

    .line 85
    .line 86
    iput v3, v2, Lcbro;->b:I

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    iput-boolean v3, v2, Lcbro;->e:Z

    .line 90
    .line 91
    sget-object v2, Lcbrp;->a:Lcbrp;

    .line 92
    .line 93
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcbrm;

    .line 98
    .line 99
    iget-object v3, p0, Laqnb;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Laqnb;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, Lcbrm;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v4, Lcbrp;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v5, v4, Lcbrp;->b:I

    .line 120
    .line 121
    or-int/lit8 v5, v5, 0x2

    .line 122
    .line 123
    iput v5, v4, Lcbrp;->b:I

    .line 124
    .line 125
    iput-object v3, v4, Lcbrp;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v2, Lcbrm;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v3, Lcbrp;

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    iput v4, v3, Lcbrp;->c:I

    .line 136
    .line 137
    iget v5, v3, Lcbrp;->b:I

    .line 138
    .line 139
    or-int/2addr v5, v4

    .line 140
    iput v5, v3, Lcbrp;->b:I

    .line 141
    .line 142
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lcbrn;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lcbro;

    .line 148
    .line 149
    iget v5, v3, Lcbro;->b:I

    .line 150
    .line 151
    or-int/lit8 v5, v5, 0x4

    .line 152
    .line 153
    iput v5, v3, Lcbro;->b:I

    .line 154
    .line 155
    iput-boolean v4, v3, Lcbro;->c:Z

    .line 156
    .line 157
    :cond_3
    iget-object v3, p0, Laqnb;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    iget-object p0, p0, Laqnb;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Lcbrn;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v3, Lcbro;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget v4, v3, Lcbro;->b:I

    .line 178
    .line 179
    or-int/lit8 v4, v4, 0x8

    .line 180
    .line 181
    iput v4, v3, Lcbro;->b:I

    .line 182
    .line 183
    iput-object p0, v3, Lcbro;->d:Ljava/lang/String;

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p0, v2, Lcbrm;->instance:Lbnil;

    .line 189
    .line 190
    check-cast p0, Lcbrp;

    .line 191
    .line 192
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcbro;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lcbrp;->e:Lcbro;

    .line 202
    .line 203
    iget v1, p0, Lcbrp;->b:I

    .line 204
    .line 205
    or-int/lit8 v1, v1, 0x20

    .line 206
    .line 207
    iput v1, p0, Lcbrp;->b:I

    .line 208
    .line 209
    sget-object p0, Lcbrr;->a:Lcbrr;

    .line 210
    .line 211
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lcbrq;

    .line 216
    .line 217
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcbrq;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v1, Lcbrr;

    .line 223
    .line 224
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcbrp;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v2, v1, Lcbrr;->c:Lcbrp;

    .line 234
    .line 235
    iget v2, v1, Lcbrr;->b:I

    .line 236
    .line 237
    or-int/lit8 v2, v2, 0x2

    .line 238
    .line 239
    iput v2, v1, Lcbrr;->b:I

    .line 240
    .line 241
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lbtrc;->instance:Lbnil;

    .line 245
    .line 246
    check-cast v1, Lbtrf;

    .line 247
    .line 248
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lcbrr;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object p0, v1, Lbtrf;->d:Lcbrr;

    .line 258
    .line 259
    iget p0, v1, Lbtrf;->b:I

    .line 260
    .line 261
    or-int/lit8 p0, p0, 0x2

    .line 262
    .line 263
    iput p0, v1, Lbtrf;->b:I

    .line 264
    .line 265
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqnb;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
