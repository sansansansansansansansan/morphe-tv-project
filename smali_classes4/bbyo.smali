.class public final synthetic Lbbyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbyt;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbbyt;Lawyd;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyo;->a:Lbbyt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbyo;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lbbyo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbbyo;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbbyo;->a:Lbbyt;

    .line 2
    .line 3
    iget-object v1, p0, Lbbyo;->b:Lawyd;

    .line 4
    .line 5
    iget-object v2, v0, Lbbyt;->k:Lbrli;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, v2, Lbrli;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lbbyt;->h:Lajso;

    .line 14
    .line 15
    invoke-interface {v2}, Lajso;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p0, Lbbyo;->d:Z

    .line 22
    .line 23
    iget-object p0, p0, Lbbyo;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lbbyt;->j:Lawsd;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v4, Lawux;

    .line 30
    .line 31
    new-instance v5, Lbbyn;

    .line 32
    .line 33
    invoke-direct {v5, v0}, Lbbyn;-><init>(Lbbyt;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lawsm;->a:I

    .line 37
    .line 38
    sget-object v0, Lawwa;->a:Lawvm;

    .line 39
    .line 40
    invoke-direct {v4, v5, v0, v3}, Lawux;-><init>(Ljava/util/function/Supplier;Lawvm;Lawsd;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v4, Lawuy;->l:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v4, Lawuy;->m:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v2, v4, Lawuy;->n:Z

    .line 52
    .line 53
    iget-object p0, v4, Lawuy;->i:Lawsd;

    .line 54
    .line 55
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 56
    .line 57
    invoke-interface {p0}, Lawsn;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, v4, Lawuy;->j:J

    .line 62
    .line 63
    invoke-interface {p0, v4}, Lawsn;->m(Lawuy;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v3, Lbpfa;->a:Lbpfa;

    .line 68
    .line 69
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lbpex;

    .line 74
    .line 75
    sget-object v4, Lbpez;->a:Lbpez;

    .line 76
    .line 77
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lbpey;

    .line 82
    .line 83
    iget-object v5, v0, Lbbyt;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v6, v4, Lbpey;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v6, Lbpez;

    .line 91
    .line 92
    iget v7, v6, Lbpez;->b:I

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    iput v7, v6, Lbpez;->b:I

    .line 97
    .line 98
    iput-object v5, v6, Lbpez;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v0, Lbbyt;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v4, Lbpey;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v6, Lbpez;

    .line 108
    .line 109
    iget v7, v6, Lbpez;->b:I

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    or-int/2addr v7, v8

    .line 113
    iput v7, v6, Lbpez;->b:I

    .line 114
    .line 115
    iput-object v5, v6, Lbpez;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lbpex;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v5, Lbpfa;

    .line 123
    .line 124
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lbpez;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v4, v5, Lbpfa;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput v8, v5, Lbpfa;->b:I

    .line 136
    .line 137
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lbpfa;

    .line 142
    .line 143
    iget-object v0, v0, Lbbyt;->i:Lawsn;

    .line 144
    .line 145
    sget-object v4, Lscn;->a:Lscn;

    .line 146
    .line 147
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lscm;

    .line 152
    .line 153
    invoke-virtual {v3}, Lbngh;->toByteString()Lbnha;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v5, v4, Lscm;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v5, Lscn;

    .line 163
    .line 164
    iget v6, v5, Lscn;->b:I

    .line 165
    .line 166
    or-int/lit8 v6, v6, 0x4

    .line 167
    .line 168
    iput v6, v5, Lscn;->b:I

    .line 169
    .line 170
    iput-object v3, v5, Lscn;->e:Lbnha;

    .line 171
    .line 172
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v4, Lscm;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v3, Lscn;

    .line 178
    .line 179
    iget v5, v3, Lscn;->b:I

    .line 180
    .line 181
    or-int/lit8 v5, v5, 0x2

    .line 182
    .line 183
    iput v5, v3, Lscn;->b:I

    .line 184
    .line 185
    const-string v5, "attestation"

    .line 186
    .line 187
    iput-object v5, v3, Lscn;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v3, v4, Lscm;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v3, Lscn;

    .line 199
    .line 200
    iget v5, v3, Lscn;->b:I

    .line 201
    .line 202
    or-int/lit8 v5, v5, 0x10

    .line 203
    .line 204
    iput v5, v3, Lscn;->b:I

    .line 205
    .line 206
    iput-object v1, v3, Lscn;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_1

    .line 213
    .line 214
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v4, Lscm;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v1, Lscn;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v3, v1, Lscn;->b:I

    .line 225
    .line 226
    or-int/lit16 v3, v3, 0x80

    .line 227
    .line 228
    iput v3, v1, Lscn;->b:I

    .line 229
    .line 230
    iput-object p0, v1, Lscn;->j:Ljava/lang/String;

    .line 231
    .line 232
    :cond_1
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object p0, v4, Lscm;->instance:Lbnil;

    .line 236
    .line 237
    check-cast p0, Lscn;

    .line 238
    .line 239
    iget v1, p0, Lscn;->b:I

    .line 240
    .line 241
    or-int/lit16 v1, v1, 0x100

    .line 242
    .line 243
    iput v1, p0, Lscn;->b:I

    .line 244
    .line 245
    iput-boolean v2, p0, Lscn;->k:Z

    .line 246
    .line 247
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lscn;

    .line 252
    .line 253
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lscm;

    .line 258
    .line 259
    invoke-interface {v0, p0}, Lawsn;->l(Lscm;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_2
    invoke-virtual {v0, v1}, Lbbyt;->b(Lawyd;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
