.class public final synthetic Laafn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laari;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(ZLaari;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laafn;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Laafn;->b:Laari;

    .line 7
    .line 8
    iput-object p3, p0, Laafn;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-boolean p1, p0, Laafn;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Laafn;->c:Lzxi;

    .line 10
    .line 11
    iget-object p0, p0, Laafn;->b:Laari;

    .line 12
    .line 13
    const/16 v0, 0x3f1

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Laari;->a(ILzxi;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lblah;->a:Lblah;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lblag;

    .line 25
    .line 26
    iget-object v1, p1, Lzxi;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lblah;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v3, v2, Lblah;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, v2, Lblah;->b:I

    .line 43
    .line 44
    iput-object v1, v2, Lblah;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lzxi;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v2, Lblah;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v2, Lblah;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    iput v3, v2, Lblah;->b:I

    .line 63
    .line 64
    iput-object v1, v2, Lblah;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p1, Lzxi;->f:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lblah;

    .line 74
    .line 75
    iget v3, v2, Lblah;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    iput v3, v2, Lblah;->b:I

    .line 80
    .line 81
    iput v1, v2, Lblah;->d:I

    .line 82
    .line 83
    iget-object v1, p1, Lzxi;->o:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v1}, Lbnjc;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v2, Lblah;

    .line 95
    .line 96
    iget v3, v2, Lblah;->b:I

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    iput v3, v2, Lblah;->b:I

    .line 101
    .line 102
    iput v1, v2, Lblah;->f:I

    .line 103
    .line 104
    iget-wide v1, p1, Lzxi;->s:J

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lblag;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v3, Lblah;

    .line 112
    .line 113
    iget v4, v3, Lblah;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x40

    .line 116
    .line 117
    iput v4, v3, Lblah;->b:I

    .line 118
    .line 119
    iput-wide v1, v3, Lblah;->i:J

    .line 120
    .line 121
    iget-object v1, p1, Lzxi;->t:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v2, Lblah;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v3, v2, Lblah;->b:I

    .line 134
    .line 135
    or-int/lit16 v3, v3, 0x80

    .line 136
    .line 137
    iput v3, v2, Lblah;->b:I

    .line 138
    .line 139
    iput-object v1, v2, Lblah;->j:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lblah;

    .line 146
    .line 147
    iget-object v1, p1, Lzxi;->c:Lzxd;

    .line 148
    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    sget-object v1, Lzxd;->a:Lzxd;

    .line 152
    .line 153
    :cond_1
    iget-wide v2, v1, Lzxd;->d:J

    .line 154
    .line 155
    iget-wide v4, v1, Lzxd;->f:J

    .line 156
    .line 157
    iget-wide v6, v1, Lzxd;->e:J

    .line 158
    .line 159
    sget-object v8, Lblap;->a:Lblap;

    .line 160
    .line 161
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lblao;

    .line 166
    .line 167
    iget v1, v1, Lzxd;->g:I

    .line 168
    .line 169
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v9, v8, Lblao;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v9, Lblap;

    .line 175
    .line 176
    iget v10, v9, Lblap;->b:I

    .line 177
    .line 178
    or-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    iput v10, v9, Lblap;->b:I

    .line 181
    .line 182
    iput v1, v9, Lblap;->c:I

    .line 183
    .line 184
    sub-long v4, v6, v4

    .line 185
    .line 186
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v8, Lblao;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v1, Lblap;

    .line 192
    .line 193
    iget v9, v1, Lblap;->b:I

    .line 194
    .line 195
    or-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    iput v9, v1, Lblap;->b:I

    .line 198
    .line 199
    iput-wide v4, v1, Lblap;->d:J

    .line 200
    .line 201
    sub-long/2addr v6, v2

    .line 202
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v8, Lblao;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v1, Lblap;

    .line 208
    .line 209
    iget v2, v1, Lblap;->b:I

    .line 210
    .line 211
    or-int/lit8 v2, v2, 0x4

    .line 212
    .line 213
    iput v2, v1, Lblap;->b:I

    .line 214
    .line 215
    iput-wide v6, v1, Lblap;->e:J

    .line 216
    .line 217
    iget-object p1, p1, Lzxi;->c:Lzxd;

    .line 218
    .line 219
    if-nez p1, :cond_2

    .line 220
    .line 221
    sget-object p1, Lzxd;->a:Lzxd;

    .line 222
    .line 223
    :cond_2
    iget-boolean p1, p1, Lzxd;->i:Z

    .line 224
    .line 225
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v8, Lblao;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v1, Lblap;

    .line 231
    .line 232
    iget v2, v1, Lblap;->b:I

    .line 233
    .line 234
    or-int/lit8 v2, v2, 0x8

    .line 235
    .line 236
    iput v2, v1, Lblap;->b:I

    .line 237
    .line 238
    iput-boolean p1, v1, Lblap;->f:Z

    .line 239
    .line 240
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lblap;

    .line 245
    .line 246
    iget-object p0, p0, Laari;->a:Laark;

    .line 247
    .line 248
    invoke-interface {p0, v0, p1}, Laark;->e(Lblah;Lblap;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    sget-object p0, Laahe;->b:Laahe;

    .line 252
    .line 253
    return-object p0
.end method
