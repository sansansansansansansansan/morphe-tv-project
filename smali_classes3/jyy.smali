.class public final Ljyy;
.super Lkbd;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lakmo;

.field public final d:Lajmf;

.field public final e:Lrfo;

.field public final f:Ljrz;

.field public final g:Lased;

.field private final h:Laqyc;

.field private final i:Lbdxy;

.field private final k:Lapex;

.field private final l:Lclja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljyy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqyc;Lakmo;Lajmf;Lrfo;Lbdxy;Lclja;Ljrz;Lapex;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljyy;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljyy;->h:Laqyc;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ljyy;->c:Lakmo;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Ljyy;->d:Lajmf;

    .line 23
    .line 24
    iput-object p5, p0, Ljyy;->e:Lrfo;

    .line 25
    .line 26
    iput-object p6, p0, Ljyy;->i:Lbdxy;

    .line 27
    .line 28
    iput-object p7, p0, Ljyy;->l:Lclja;

    .line 29
    .line 30
    iput-object p8, p0, Ljyy;->f:Ljrz;

    .line 31
    .line 32
    iput-object p9, p0, Ljyy;->k:Lapex;

    .line 33
    .line 34
    iput-object p10, p0, Ljyy;->g:Lased;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Lbrmp;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbrmp;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lbrmp;->e:I

    .line 8
    .line 9
    invoke-static {p0}, Lbrmr;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Lbrmp;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbrmp;

    .line 28
    .line 29
    iget-object v1, v0, Lbrmp;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 35
    .line 36
    invoke-static {p2, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "show_confirm_dialog"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {p2, v2, v4}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0}, Ljyy;->e(Lbrmp;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    if-eqz p2, :cond_3

    .line 68
    .line 69
    new-instance p2, Ljyw;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1, v1}, Ljyw;-><init>(Ljyy;Lbqlf;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ljyy;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {}, Lbdyn;->b()Lbdxf;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f14029a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lbdxf;->a:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 90
    .line 91
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lbpsa;

    .line 96
    .line 97
    const v5, 0x7f140299

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lbpsa;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v6, Lbpsb;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v5, v6, Lbpsb;->m:Lbsuz;

    .line 119
    .line 120
    iget v5, v6, Lbpsb;->b:I

    .line 121
    .line 122
    or-int/lit8 v5, v5, 0x40

    .line 123
    .line 124
    iput v5, v6, Lbpsb;->b:I

    .line 125
    .line 126
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v4, Lbpsa;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v5, Lbpsb;

    .line 132
    .line 133
    const/16 v6, 0x2a

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v5, Lbpsb;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, v5, Lbpsb;->c:I

    .line 142
    .line 143
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lbpsb;

    .line 148
    .line 149
    iput-object v4, v1, Lbdxf;->c:Lbpsb;

    .line 150
    .line 151
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lbpsa;

    .line 156
    .line 157
    const/high16 v4, 0x1040000

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v2, Lbpsa;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v5, Lbpsb;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v4, v5, Lbpsb;->m:Lbsuz;

    .line 178
    .line 179
    iget v4, v5, Lbpsb;->b:I

    .line 180
    .line 181
    or-int/lit8 v4, v4, 0x40

    .line 182
    .line 183
    iput v4, v5, Lbpsb;->b:I

    .line 184
    .line 185
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v4, Lbpsb;

    .line 191
    .line 192
    const/16 v5, 0x27

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iput-object v5, v4, Lbpsb;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, v4, Lbpsb;->c:I

    .line 201
    .line 202
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lbpsb;

    .line 207
    .line 208
    iput-object v2, v1, Lbdxf;->d:Lbpsb;

    .line 209
    .line 210
    iput-object p2, v1, Lbdxf;->f:Lbdxp;

    .line 211
    .line 212
    iget-object p2, p0, Ljyy;->l:Lclja;

    .line 213
    .line 214
    const-wide/32 v2, 0x2ba14fe

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-virtual {p2, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_2

    .line 223
    .line 224
    iget-object p2, v0, Lbrmp;->d:Ljava/lang/String;

    .line 225
    .line 226
    const-string v0, "RDTS"

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_2

    .line 233
    .line 234
    const p2, 0x7f14029b

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v1, Lbdxf;->b:Lbsuz;

    .line 246
    .line 247
    :cond_2
    iget-object p1, p0, Ljyy;->i:Lbdxy;

    .line 248
    .line 249
    invoke-virtual {v1}, Lbdxf;->a()Lbdyn;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-interface {p1, p2}, Lbdxy;->d(Lbdyn;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Ljyy;->g:Lased;

    .line 257
    .line 258
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lasdz;

    .line 263
    .line 264
    const p2, 0x41372

    .line 265
    .line 266
    .line 267
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v1, v3}, Ljyy;->d(Lbqlf;Ljava/lang/Object;Z)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final d(Lbqlf;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Laqxv;

    .line 2
    .line 3
    iget-object v1, p0, Ljyy;->h:Laqyc;

    .line 4
    .line 5
    iget-object v2, v1, Laqyc;->a:Lawye;

    .line 6
    .line 7
    iget-object v3, v1, Laqyc;->f:Laqio;

    .line 8
    .line 9
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v3, v2}, Laqxv;-><init>(Laqio;Lawyd;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lbrmp;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    check-cast v2, Lbrmp;

    .line 43
    .line 44
    iget-object v3, v2, Lbrmp;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Laqxv;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Laqxv;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Laqft;->p(Lbnha;)V

    .line 55
    .line 56
    .line 57
    iget p1, v2, Lbrmp;->c:I

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, v2, Lbrmp;->f:Lbqlf;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {v2}, Ljyy;->e(Lbrmp;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 80
    .line 81
    iget-object v3, p0, Ljyy;->k:Lapex;

    .line 82
    .line 83
    invoke-interface {v3, p1}, Lapex;->a(Lbqlf;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance p1, Ljyx;

    .line 87
    .line 88
    invoke-direct {p1, p0, p2, v2, p3}, Ljyx;-><init>(Ljyy;Ljava/lang/Object;Lbrmp;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v1, Laqyc;->c:Laqly;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Laqly;->d(Laqje;Laxdj;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
