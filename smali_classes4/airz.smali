.class public final Lairz;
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
    iput-object p1, p0, Lairz;->f:Laqqy;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lairz;->a:Laiob;

    .line 13
    .line 14
    iput-object p3, p0, Lairz;->g:Lased;

    .line 15
    .line 16
    iput-object p4, p0, Lairz;->b:Lei;

    .line 17
    .line 18
    iput-object p5, p0, Lairz;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p6, p0, Lairz;->h:Lapqc;

    .line 21
    .line 22
    iput-object p7, p0, Lairz;->i:Lawye;

    .line 23
    .line 24
    iput-object p8, p0, Lairz;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p9, p0, Lairz;->d:Lakmo;

    .line 27
    .line 28
    iput-object p10, p0, Lairz;->e:Lclie;

    .line 29
    .line 30
    return-void
.end method

.method private final d()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lairz;->g:Lased;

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
    const-class v1, Laiqz;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laiqz;

    .line 10
    .line 11
    new-instance v1, Laqrf;

    .line 12
    .line 13
    iget-object v2, p0, Lairz;->f:Laqqy;

    .line 14
    .line 15
    iget-object v3, v2, Laqqy;->a:Lawye;

    .line 16
    .line 17
    iget-object v4, v2, Laqqy;->f:Laqio;

    .line 18
    .line 19
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v4, v3}, Laqrf;-><init>(Laqio;Lawyd;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcequ;->b:Lbnij;

    .line 27
    .line 28
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    check-cast v3, Lcequ;

    .line 53
    .line 54
    iget-object v4, v3, Lcequ;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Laqrf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v1, Laqrf;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Laqft;->p(Lbnha;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcbyu;->b:Lbnij;

    .line 70
    .line 71
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 79
    .line 80
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    check-cast p1, Lcbys;

    .line 113
    .line 114
    iget-object v4, p1, Lcbys;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    iget-object p1, p1, Lcbys;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    const-string p1, "com.google.android.libraries.youtube.comment.update_comment_ignore_text_key"

    .line 128
    .line 129
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    :cond_3
    const/4 p1, 0x0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Laiqz;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, v1, Laqrf;->b:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget p2, v3, Lcequ;->c:I

    .line 155
    .line 156
    and-int/lit8 p2, p2, 0x2

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    iget-object p2, v3, Lcequ;->e:Lbsuz;

    .line 161
    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 165
    .line 166
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_2
    iget-object v6, p2, Lbsuz;->c:Lbnjc;

    .line 173
    .line 174
    invoke-interface {v6}, Lbnjc;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ge v5, v6, :cond_6

    .line 179
    .line 180
    iget-object v6, p2, Lbsuz;->c:Lbnjc;

    .line 181
    .line 182
    invoke-interface {v6, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lbsvd;

    .line 187
    .line 188
    iget-object v6, v6, Lbsvd;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, v1, Laqrf;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-boolean p2, v3, Lcequ;->f:Z

    .line 203
    .line 204
    if-eqz p2, :cond_7

    .line 205
    .line 206
    invoke-direct {p0}, Lairz;->d()Lasee;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    invoke-direct {p0}, Lairz;->d()Lasee;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    sget-object v4, Lbvdc;->c:Lbvdc;

    .line 217
    .line 218
    new-instance v5, Lasdz;

    .line 219
    .line 220
    const v6, 0x197bc

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, v4, v5, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_3
    iget p2, v3, Lcequ;->c:I

    .line 234
    .line 235
    and-int/lit8 p2, p2, 0x20

    .line 236
    .line 237
    if-eqz p2, :cond_8

    .line 238
    .line 239
    iget-object p2, v3, Lcequ;->i:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, v1, Laqrf;->c:Lj$/util/Optional;

    .line 246
    .line 247
    :cond_8
    iget-object p2, p0, Lairz;->h:Lapqc;

    .line 248
    .line 249
    iget-object v4, p0, Lairz;->i:Lawye;

    .line 250
    .line 251
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {p2, v4}, Lapqc;->b(Lawyd;)Lapqb;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-object v4, p0, Lairz;->b:Lei;

    .line 260
    .line 261
    iget-object v5, p0, Lairz;->k:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    iget-object v2, v2, Laqqy;->g:Laqly;

    .line 264
    .line 265
    invoke-virtual {v2, v1, v5, p1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v1, Lairx;

    .line 270
    .line 271
    invoke-direct {v1, p0, v0, v3, p2}, Lairx;-><init>(Lairz;Laiqz;Lcequ;Lapwe;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lairy;

    .line 275
    .line 276
    invoke-direct {v2, p0, v0, v3, p2}, Lairy;-><init>(Lairz;Laiqz;Lcequ;Lapwe;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, p1, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
