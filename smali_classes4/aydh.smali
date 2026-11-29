.class public final Laydh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layde;


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydh;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lafm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lafq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lafs;)V
    .locals 5

    .line 1
    sget-object v0, Lbrrz;->a:Lbrrz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrry;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbrrz;

    .line 15
    .line 16
    iget v2, v1, Lbrrz;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbrrz;->b:I

    .line 21
    .line 22
    iget v2, p1, Lafs;->b:I

    .line 23
    .line 24
    iput v2, v1, Lbrrz;->c:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbrrz;

    .line 32
    .line 33
    iget v2, v1, Lbrrz;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lbrrz;->b:I

    .line 38
    .line 39
    iget-boolean v2, p1, Lafs;->c:Z

    .line 40
    .line 41
    iput-boolean v2, v1, Lbrrz;->f:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbrry;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbrrz;

    .line 49
    .line 50
    iget v2, v1, Lbrrz;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    iput v2, v1, Lbrrz;->b:I

    .line 55
    .line 56
    iget v2, p1, Lafs;->d:I

    .line 57
    .line 58
    iput v2, v1, Lbrrz;->g:I

    .line 59
    .line 60
    iget-object v1, p1, Lafs;->e:Lafw;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lbrry;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v3, Lbrrz;

    .line 71
    .line 72
    iget v4, v3, Lbrrz;->b:I

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    iput v4, v3, Lbrrz;->b:I

    .line 77
    .line 78
    iget v4, v1, Lafw;->a:I

    .line 79
    .line 80
    iput v4, v3, Lbrrz;->e:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lbrry;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Lbrrz;

    .line 88
    .line 89
    iget v4, v3, Lbrrz;->b:I

    .line 90
    .line 91
    or-int/2addr v4, v2

    .line 92
    iput v4, v3, Lbrrz;->b:I

    .line 93
    .line 94
    iget v1, v1, Lafw;->b:I

    .line 95
    .line 96
    iput v1, v3, Lbrrz;->d:I

    .line 97
    .line 98
    :cond_0
    sget-object v1, Lbrrp;->a:Lbrrp;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lbrro;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lbrrz;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lbrro;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbrrp;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, Lbrrp;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v3, Lbrrp;->b:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lbrrp;

    .line 131
    .line 132
    iget p1, p1, Lafs;->a:I

    .line 133
    .line 134
    sget-object v1, Lbrrn;->a:Lbrrn;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lbrrm;

    .line 141
    .line 142
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lbrrm;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lbrrn;

    .line 148
    .line 149
    const/4 v4, 0x5

    .line 150
    iput v4, v3, Lbrrn;->c:I

    .line 151
    .line 152
    iget v4, v3, Lbrrn;->b:I

    .line 153
    .line 154
    or-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    iput v4, v3, Lbrrn;->b:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lbrrm;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v3, Lbrrn;

    .line 164
    .line 165
    invoke-static {p1}, Laydf;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    iput p1, v3, Lbrrn;->d:I

    .line 172
    .line 173
    iget p1, v3, Lbrrn;->b:I

    .line 174
    .line 175
    or-int/2addr p1, v2

    .line 176
    iput p1, v3, Lbrrn;->b:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object p1, v1, Lbrrm;->instance:Lbnil;

    .line 182
    .line 183
    check-cast p1, Lbrrn;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v0, p1, Lbrrn;->e:Lbrrp;

    .line 189
    .line 190
    iget v0, p1, Lbrrn;->b:I

    .line 191
    .line 192
    or-int/lit8 v0, v0, 0x4

    .line 193
    .line 194
    iput v0, p1, Lbrrn;->b:I

    .line 195
    .line 196
    iget-object p0, p0, Laydh;->a:Lasag;

    .line 197
    .line 198
    iget-boolean p1, p0, Lasag;->e:Z

    .line 199
    .line 200
    if-eqz p1, :cond_1

    .line 201
    .line 202
    sget-object p1, Lbtyb;->gy:Lbtyb;

    .line 203
    .line 204
    invoke-virtual {p0, v1, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 209
    .line 210
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 211
    .line 212
    invoke-interface {p1}, Lawsn;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p0, Lawuy;->j:J

    .line 217
    .line 218
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_1
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 223
    .line 224
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lbtya;

    .line 229
    .line 230
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v0, Lbtyc;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lbrrn;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 247
    .line 248
    const/16 v1, 0x187

    .line 249
    .line 250
    iput v1, v0, Lbtyc;->c:I

    .line 251
    .line 252
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lbtyc;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final d(Lafu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lads;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILjava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
