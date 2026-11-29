.class public final Laisc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Laiob;

.field public final b:Lei;

.field public final c:Lcnhe;

.field public final d:Lakmo;

.field public final e:Lclie;

.field private final f:Laqqy;

.field private final g:Lased;

.field private final h:Lapqc;

.field private final i:Lawye;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqqy;Laiob;Lased;Lei;Lcnhe;Lapqc;Lawye;Ljava/util/concurrent/Executor;Lakmo;Lclie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laisc;->f:Laqqy;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laisc;->a:Laiob;

    .line 13
    .line 14
    iput-object p3, p0, Laisc;->g:Lased;

    .line 15
    .line 16
    iput-object p4, p0, Laisc;->b:Lei;

    .line 17
    .line 18
    iput-object p5, p0, Laisc;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p6, p0, Laisc;->h:Lapqc;

    .line 21
    .line 22
    iput-object p7, p0, Laisc;->i:Lawye;

    .line 23
    .line 24
    iput-object p8, p0, Laisc;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p9, p0, Laisc;->d:Lakmo;

    .line 27
    .line 28
    iput-object p10, p0, Laisc;->e:Lclie;

    .line 29
    .line 30
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Laisc;->g:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Laiqy;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Laiqy;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Laiqy;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, v0}, Laiqy;->d(Lakek;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Laisc;->f:Laqqy;

    .line 29
    .line 30
    new-instance v2, Laqre;

    .line 31
    .line 32
    iget-object v3, v1, Laqqy;->a:Lawye;

    .line 33
    .line 34
    iget-object v4, v1, Laqqy;->f:Laqio;

    .line 35
    .line 36
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v4, v3}, Laqre;-><init>(Laqio;Lawyd;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcera;->b:Lbnij;

    .line 44
    .line 45
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    check-cast v3, Lcera;

    .line 70
    .line 71
    iget-object v4, v3, Lcera;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Laqre;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v2, Laqre;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Laqft;->p(Lbnha;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcbyu;->b:Lbnij;

    .line 87
    .line 88
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    check-cast p1, Lcbys;

    .line 130
    .line 131
    iget-object v4, p1, Lcbys;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_3

    .line 138
    .line 139
    iget-object p1, p1, Lcbys;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-interface {p2}, Laiqy;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v2, Laqre;->b:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget p1, v3, Lcera;->c:I

    .line 154
    .line 155
    and-int/lit8 p1, p1, 0x4

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p1, v3, Lcera;->e:Lbsuz;

    .line 160
    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 164
    .line 165
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    :goto_2
    iget-object v6, p1, Lbsuz;->c:Lbnjc;

    .line 172
    .line 173
    invoke-interface {v6}, Lbnjc;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ge v5, v6, :cond_6

    .line 178
    .line 179
    iget-object v6, p1, Lbsuz;->c:Lbnjc;

    .line 180
    .line 181
    invoke-interface {v6, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lbsvd;

    .line 186
    .line 187
    iget-object v6, v6, Lbsvd;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v2, Laqre;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean p1, v3, Lcera;->f:Z

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-direct {p0}, Laisc;->d()Lasee;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-direct {p0}, Laisc;->d()Lasee;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v4, Lbvdc;->c:Lbvdc;

    .line 216
    .line 217
    new-instance v5, Lasdz;

    .line 218
    .line 219
    const v6, 0x197bc

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v4, v5, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_3
    iget p1, v3, Lcera;->c:I

    .line 233
    .line 234
    and-int/lit8 p1, p1, 0x40

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    iget-object p1, v3, Lcera;->i:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v2, Laqre;->c:Lj$/util/Optional;

    .line 245
    .line 246
    :cond_8
    iget-object p1, p0, Laisc;->h:Lapqc;

    .line 247
    .line 248
    iget-object v4, p0, Laisc;->i:Lawye;

    .line 249
    .line 250
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {p1, v4}, Lapqc;->b(Lawyd;)Lapqb;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v4, p0, Laisc;->b:Lei;

    .line 259
    .line 260
    iget-object v5, p0, Laisc;->k:Ljava/util/concurrent/Executor;

    .line 261
    .line 262
    iget-object v1, v1, Laqqy;->h:Laqly;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v5, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Laisa;

    .line 269
    .line 270
    invoke-direct {v1, p0, p2, v3, p1}, Laisa;-><init>(Laisc;Laiqy;Lcera;Lapwe;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Laisb;

    .line 274
    .line 275
    invoke-direct {v2, p0, p2, v3, p1}, Laisb;-><init>(Laisc;Laiqy;Lcera;Lapwe;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method
