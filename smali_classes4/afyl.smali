.class public final synthetic Lafyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafym;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbpyg;


# direct methods
.method public synthetic constructor <init>(Lafym;Ljava/lang/String;Lbpyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyl;->a:Lafym;

    .line 5
    .line 6
    iput-object p2, p0, Lafyl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lafyl;->c:Lbpyg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbttt;

    .line 2
    .line 3
    iget v0, p1, Lbttt;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    iget-object v1, p0, Lafyl;->a:Lafym;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p1, Lbttt;->f:Lbtts;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbtts;->a:Lbtts;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lbtts;->c:Lbsuz;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 22
    .line 23
    :cond_1
    iget-object p1, v1, Lafym;->d:Lakmo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lakmo;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object p1, Lcgan;->a:Lcgan;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcgam;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcgam;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lcgan;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    iput v2, v0, Lcgan;->c:I

    .line 56
    .line 57
    iget v3, v0, Lcgan;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v0, Lcgan;->b:I

    .line 62
    .line 63
    iget-object v0, v1, Lafym;->f:Lasag;

    .line 64
    .line 65
    iget-boolean v3, v0, Lasag;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    sget-object v3, Lbtyb;->O:Lbtyb;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p1, Lawuy;->i:Lawsd;

    .line 76
    .line 77
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 78
    .line 79
    invoke-interface {v0}, Lawsn;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, p1, Lawuy;->j:J

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lawsn;->m(Lawuy;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lbtya;

    .line 96
    .line 97
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v4, Lbtyc;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcgan;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p1, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 p1, 0x1f

    .line 116
    .line 117
    iput p1, v4, Lbtyc;->c:I

    .line 118
    .line 119
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbtyc;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lasag;->b(Lbtyc;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lafyl;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget-object p0, p0, Lafyl;->c:Lbpyg;

    .line 137
    .line 138
    iget-object v0, p0, Lbpyg;->e:Lcgap;

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    sget-object v0, Lcgap;->a:Lcgap;

    .line 143
    .line 144
    :cond_4
    iget v3, v0, Lcgap;->b:I

    .line 145
    .line 146
    if-ne v3, v2, :cond_5

    .line 147
    .line 148
    iget-object v0, v0, Lcgap;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcgat;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    sget-object v0, Lcgat;->a:Lcgat;

    .line 154
    .line 155
    :goto_1
    iget v0, v0, Lcgat;->b:I

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0x2

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v0, v1, Lafym;->h:Lapqc;

    .line 162
    .line 163
    iget-object v3, v1, Lafym;->g:Lawye;

    .line 164
    .line 165
    sget-object v4, Lbzpv;->c:Lbzpv;

    .line 166
    .line 167
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0, v3}, Lapqc;->b(Lawyd;)Lapqb;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v3, Lbzpt;->a:Lbzpt;

    .line 176
    .line 177
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lbzps;

    .line 182
    .line 183
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v3, Lbzps;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v5, Lbzpt;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v6, v5, Lbzpt;->b:I

    .line 194
    .line 195
    or-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    iput v6, v5, Lbzpt;->b:I

    .line 198
    .line 199
    iput-object p1, v5, Lbzpt;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p1, v3, Lbzps;->instance:Lbnil;

    .line 205
    .line 206
    check-cast p1, Lbzpt;

    .line 207
    .line 208
    iget v4, v4, Lbzpv;->n:I

    .line 209
    .line 210
    iput v4, p1, Lbzpt;->d:I

    .line 211
    .line 212
    iget v4, p1, Lbzpt;->b:I

    .line 213
    .line 214
    or-int/lit8 v4, v4, 0x2

    .line 215
    .line 216
    iput v4, p1, Lbzpt;->b:I

    .line 217
    .line 218
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lbzpt;

    .line 223
    .line 224
    new-instance v3, Lbzpp;

    .line 225
    .line 226
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lbzps;

    .line 231
    .line 232
    invoke-direct {v3, p1}, Lbzpp;-><init>(Lbzps;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lbzpp;->b()Lbzpr;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0, p1}, Lapwp;->e(Lapwa;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v0, v1, Lafym;->i:Lcmec;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 257
    .line 258
    .line 259
    iget-object p1, v1, Lafym;->b:Lapex;

    .line 260
    .line 261
    iget-object p0, p0, Lbpyg;->e:Lcgap;

    .line 262
    .line 263
    if-nez p0, :cond_6

    .line 264
    .line 265
    sget-object p0, Lcgap;->a:Lcgap;

    .line 266
    .line 267
    :cond_6
    iget v0, p0, Lcgap;->b:I

    .line 268
    .line 269
    if-ne v0, v2, :cond_7

    .line 270
    .line 271
    iget-object p0, p0, Lcgap;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lcgat;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    sget-object p0, Lcgat;->a:Lcgat;

    .line 277
    .line 278
    :goto_2
    iget-object p0, p0, Lcgat;->d:Lbqlf;

    .line 279
    .line 280
    if-nez p0, :cond_8

    .line 281
    .line 282
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 283
    .line 284
    :cond_8
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    return-void
.end method
