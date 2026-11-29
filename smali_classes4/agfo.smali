.class public final Lagfo;
.super Lagfa;
.source "PG"


# static fields
.field public static final synthetic s:I

.field private static final t:Landroid/content/Intent;

.field private static final u:Lcom/google/protobuf/ExtensionRegistryLite;


# instance fields
.field public a:Lagff;

.field public b:Lagfp;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Laqpr;

.field public f:Lapex;

.field public g:Lakmo;

.field public h:Landroid/content/SharedPreferences;

.field public i:Lawye;

.field public j:Lakhq;

.field public k:Lapqc;

.field public l:Lclih;

.field public m:Laam;

.field public n:Landroid/net/Uri;

.field public o:Landroid/net/Uri;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Laenh;

.field private v:Laaf;

.field private w:Lbtbd;

.field private x:Lcetp;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagfo;->t:Landroid/content/Intent;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcetp;->b:Lbnij;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lbrvf;->b:Lbnij;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lbrvh;->b:Lbnij;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lagfo;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagfa;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()Lapwe;
    .locals 1

    .line 1
    iget-object v0, p0, Lagfo;->k:Lapqc;

    .line 2
    .line 3
    iget-object p0, p0, Lagfo;->i:Lawye;

    .line 4
    .line 5
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static l(Landroid/content/Context;Z)Ljava/io/File;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "photos"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p0, ".png"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, ".jpeg"

    .line 27
    .line 28
    :goto_0
    const-string p1, "image"

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lagfg;

    .line 37
    .line 38
    const-string v0, "Failed to create temp image file."

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lagfg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lagfo;->w:Lbtbd;

    .line 2
    .line 3
    iget v1, v0, Lbtbd;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lbtbd;->f:Lbtba;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbtba;->a:Lbtba;

    .line 14
    .line 15
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lcom/google/android/libraries/youtube/account/image/CropActivity;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lagfo;->n:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lagfo;->n:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lagfq;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lagfo;->w:Lbtbd;

    .line 46
    .line 47
    iget-boolean v3, v3, Lbtbd;->i:Z

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v3, "image/png"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v5

    .line 64
    :goto_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v2}, Lagfo;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lagfo;->o:Landroid/net/Uri;

    .line 77
    .line 78
    const-string v6, "output"

    .line 79
    .line 80
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget v3, v0, Lbtba;->b:I

    .line 84
    .line 85
    and-int/lit16 v3, v3, 0x80

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const-string v3, "cropLabel"

    .line 91
    .line 92
    iget-object v7, v0, Lbtba;->j:Lbsuz;

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 97
    .line 98
    :cond_2
    iget-object v8, p0, Lagfo;->a:Lagff;

    .line 99
    .line 100
    invoke-interface {v8}, Lagff;->b()Lapex;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v6, v7, v8, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string v3, "widthRatio"

    .line 112
    .line 113
    iget v7, v0, Lbtba;->c:I

    .line 114
    .line 115
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v3, "heightRatio"

    .line 119
    .line 120
    iget v7, v0, Lbtba;->d:I

    .line 121
    .line 122
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget v3, v0, Lbtba;->e:I

    .line 126
    .line 127
    if-lez v3, :cond_4

    .line 128
    .line 129
    const-string v7, "minWidth"

    .line 130
    .line 131
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget v3, v0, Lbtba;->f:I

    .line 135
    .line 136
    if-lez v3, :cond_5

    .line 137
    .line 138
    const-string v7, "minHeight"

    .line 139
    .line 140
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_5
    iget v3, v0, Lbtba;->h:I

    .line 144
    .line 145
    if-lez v3, :cond_6

    .line 146
    .line 147
    const-string v7, "minOutputWidth"

    .line 148
    .line 149
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_6
    iget v3, v0, Lbtba;->i:I

    .line 153
    .line 154
    if-lez v3, :cond_7

    .line 155
    .line 156
    const-string v7, "minOutputHeight"

    .line 157
    .line 158
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v3, v0, Lbtba;->b:I

    .line 162
    .line 163
    and-int/lit16 v3, v3, 0x400

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    const-string v3, "visualCropLabel"

    .line 168
    .line 169
    iget-object v7, v0, Lbtba;->m:Lbsuz;

    .line 170
    .line 171
    if-nez v7, :cond_8

    .line 172
    .line 173
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 174
    .line 175
    :cond_8
    iget-object v8, p0, Lagfo;->a:Lagff;

    .line 176
    .line 177
    invoke-interface {v8}, Lagff;->b()Lapex;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v6, v7, v8, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    :cond_9
    iget v3, v0, Lbtba;->k:I

    .line 189
    .line 190
    if-lez v3, :cond_a

    .line 191
    .line 192
    const-string v7, "visualWidthRatio"

    .line 193
    .line 194
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    :cond_a
    iget v3, v0, Lbtba;->l:I

    .line 198
    .line 199
    if-lez v3, :cond_b

    .line 200
    .line 201
    const-string v7, "visualHeightRatio"

    .line 202
    .line 203
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    :cond_b
    iget v3, v0, Lbtba;->b:I

    .line 207
    .line 208
    and-int/lit16 v3, v3, 0x1000

    .line 209
    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    const-string v3, "visualDoubleCropLabel"

    .line 213
    .line 214
    iget-object v7, v0, Lbtba;->o:Lbsuz;

    .line 215
    .line 216
    if-nez v7, :cond_c

    .line 217
    .line 218
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 219
    .line 220
    :cond_c
    iget-object v8, p0, Lagfo;->a:Lagff;

    .line 221
    .line 222
    invoke-interface {v8}, Lagff;->b()Lapex;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v6, v7, v8, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    :cond_d
    iget v0, v0, Lbtba;->n:I

    .line 234
    .line 235
    if-lez v0, :cond_e

    .line 236
    .line 237
    const-string v3, "visualDoubleWidthRatio"

    .line 238
    .line 239
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    :cond_e
    const-string v0, "compressFormat"

    .line 243
    .line 244
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string v0, "cropInfo"

    .line 248
    .line 249
    iget-object v2, p0, Lagfo;->w:Lbtbd;

    .line 250
    .line 251
    iget v3, v2, Lbtbd;->c:I

    .line 252
    .line 253
    and-int/lit8 v3, v3, 0x8

    .line 254
    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    iget-object v2, v2, Lbtbd;->g:Lbsuz;

    .line 258
    .line 259
    if-nez v2, :cond_10

    .line 260
    .line 261
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    move-object v2, v6

    .line 265
    :cond_10
    :goto_1
    iget-object v3, p0, Lagfo;->a:Lagff;

    .line 266
    .line 267
    invoke-interface {v3}, Lagff;->b()Lapex;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v6, v2, v3, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    invoke-virtual {p0, v1, v0}, Lec;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Lagfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :catch_0
    move-exception v0

    .line 284
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const v2, 0x7f140421

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p0, v1, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_11
    iget-object v0, p0, Lagfo;->n:Landroid/net/Uri;

    .line 300
    .line 301
    iput-object v0, p0, Lagfo;->o:Landroid/net/Uri;

    .line 302
    .line 303
    invoke-direct {p0}, Lagfo;->o()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagfo;->a:Lagff;

    .line 2
    .line 3
    invoke-interface {p0}, Lagff;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lagfo;->o:Landroid/net/Uri;

    .line 2
    .line 3
    const v1, 0x7f140421

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lagfg;

    .line 17
    .line 18
    invoke-direct {v1}, Lagfg;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lagfo;->w:Lbtbd;

    .line 26
    .line 27
    iget-object v0, v0, Lbtbd;->e:Lbpsh;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 32
    .line 33
    :cond_1
    iget-object v0, v0, Lbpsh;->c:Lbpsb;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 38
    .line 39
    :cond_2
    iget v2, v0, Lbpsb;->b:I

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0x2000

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Lagfo;->f:Lapex;

    .line 46
    .line 47
    iget-object v0, v0, Lbpsb;->s:Lbqlf;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lagfo;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 58
    .line 59
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 60
    .line 61
    invoke-static {v5, v3, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v3

    .line 70
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lagfg;

    .line 79
    .line 80
    const-string v5, "Invalid protocol buffer."

    .line 81
    .line 82
    invoke-direct {v4, v5, v3}, Lagfg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {v2, v0}, Lapex;->a(Lbqlf;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lagfg;

    .line 101
    .line 102
    const-string v2, "No endpoint to route after cropping an image."

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final p(Z)V
    .locals 10

    .line 1
    const-string v0, "permissions_requested"

    .line 2
    .line 3
    iget-object v1, p0, Lagfo;->x:Lcetp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lagfo;->i(Lcetp;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lagfo;->y:Z

    .line 12
    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    iget-object p1, p0, Lagfo;->w:Lbtbd;

    .line 18
    .line 19
    iget p1, p1, Lbtbd;->d:I

    .line 20
    .line 21
    invoke-static {p1}, Lbtbc;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_1
    const/4 v2, -0x1

    .line 30
    add-int/2addr p1, v2

    .line 31
    const-string v3, "output"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const v5, 0x7f140421

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq p1, v1, :cond_7

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_6

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lagfg;

    .line 55
    .line 56
    const-string v1, "Unknown get image action."

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_0
    iget-object p1, p0, Lagfo;->i:Lawye;

    .line 66
    .line 67
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v2, p1, Lagat;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v6}, Lagfo;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lagfo;->o:Landroid/net/Uri;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lagat;

    .line 91
    .line 92
    invoke-virtual {v2}, Lagat;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, p0, Lagfo;->r:Laenh;

    .line 97
    .line 98
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p0, Lagfo;->o:Landroid/net/Uri;

    .line 103
    .line 104
    new-instance v8, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v9, "com.google.android.libraries.user.profile.photopicker.picker.intentonly.PhotoPickerIntentActivity"

    .line 110
    .line 111
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    new-instance v6, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v9, "com.google.profile.photopicker.ACCOUNT"

    .line 120
    .line 121
    invoke-virtual {v6, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v4, Laenh;->a:Lbmla;

    .line 125
    .line 126
    const-string v4, "com.google.profile.photopicker.HOST_INFO"

    .line 127
    .line 128
    invoke-static {v6, v4, v2}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lawyd;->q()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const-string p1, "skip_google_photos"

    .line 144
    .line 145
    invoke-virtual {v8, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object p1, p0, Lagfo;->j:Lakhq;

    .line 149
    .line 150
    sget v2, Lakic;->a:I

    .line 151
    .line 152
    const v2, 0x4002037e

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v2}, Lakhq;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    const-string p1, "com.google.profile.photopicker.SET_PHENOTYPE_CONTEXT"

    .line 162
    .line 163
    invoke-virtual {v8, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :cond_4
    move v1, v0

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_5
    new-instance p1, Lagfg;

    .line 170
    .line 171
    const-string v0, "Failed to get Account Identity information"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_0
    .catch Lagfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0, p1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    iget-object p0, p0, Lagfo;->v:Laaf;

    .line 191
    .line 192
    if-eqz p0, :cond_11

    .line 193
    .line 194
    invoke-static {}, Laav;->a()V

    .line 195
    .line 196
    .line 197
    sget-object p1, Laay;->a:Laay;

    .line 198
    .line 199
    invoke-static {p1}, Laar;->a(Labb;)Laas;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1, v4}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    :try_start_1
    const-string p1, "android.permission.CAMERA"

    .line 208
    .line 209
    filled-new-array {p1}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v7, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    aget-object p1, p1, v6

    .line 219
    .line 220
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v8, p1}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-ne v8, v2, :cond_8

    .line 229
    .line 230
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 v2, 0x3

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    new-instance p1, Landroid/content/Intent;

    .line 241
    .line 242
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v4, ".fileprovider"

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7, v6}, Lagfo;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v4, v0, v6}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lagfo;->n:Landroid/net/Uri;

    .line 282
    .line 283
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v3, "images"

    .line 295
    .line 296
    iget-object v4, p0, Lagfo;->n:Landroid/net/Uri;

    .line 297
    .line 298
    invoke-static {v0, v3, v4}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lagfo;->h:Landroid/content/SharedPreferences;

    .line 316
    .line 317
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_b

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_b

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_a

    .line 350
    .line 351
    invoke-virtual {p0, v8}, Lec;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_a

    .line 356
    .line 357
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_d

    .line 369
    .line 370
    new-instance p1, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {p1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 373
    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    :cond_c
    iget-object v3, p0, Lagfo;->h:Landroid/content/SharedPreferences;

    .line 381
    .line 382
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 391
    .line 392
    .line 393
    new-array p1, v6, [Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v7, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, [Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p0, p1, v2}, Lec;->requestPermissions([Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_e

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    xor-int/2addr v0, v1

    .line 416
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v2, "permissions"

    .line 425
    .line 426
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    new-instance p1, Lagfw;

    .line 430
    .line 431
    invoke-direct {p1}, Lagfw;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v2, Lbd;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Lbd;-><init>(Lfu;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "photo_upload_permission_fragment"

    .line 450
    .line 451
    invoke-virtual {v2, v6, p1, v0, v1}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lgl;->f()V

    .line 455
    .line 456
    .line 457
    :cond_e
    :goto_1
    sget-object p1, Lagfo;->t:Landroid/content/Intent;
    :try_end_1
    .catch Lagfg; {:try_start_1 .. :try_end_1} :catch_1

    .line 458
    .line 459
    :goto_2
    move-object v8, p1

    .line 460
    :goto_3
    sget-object p1, Lagfo;->t:Landroid/content/Intent;

    .line 461
    .line 462
    if-ne v8, p1, :cond_f

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_f
    invoke-virtual {p0, v8, v1}, Lec;->startActivityForResult(Landroid/content/Intent;I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :catch_1
    move-exception p1

    .line 470
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p0, v0, p1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_10
    iget-boolean v0, p0, Lagfo;->z:Z

    .line 483
    .line 484
    if-nez v0, :cond_12

    .line 485
    .line 486
    if-nez p1, :cond_11

    .line 487
    .line 488
    invoke-direct {p0}, Lagfo;->m()V

    .line 489
    .line 490
    .line 491
    :cond_11
    :goto_4
    return-void

    .line 492
    :cond_12
    invoke-direct {p0}, Lagfo;->o()V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method private final q(Lj$/util/Optional;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lagfo;->x:Lcetp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcetp;->c:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lagfo;->k()Lapwe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lagfo;->x:Lcetp;

    .line 16
    .line 17
    iget-object v1, v1, Lcetp;->j:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lbsib;->a:Lbsib;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lbsia;

    .line 26
    .line 27
    sget-object v3, Lbnlv;->a:Lbnlv;

    .line 28
    .line 29
    new-instance v3, Lbnlu;

    .line 30
    .line 31
    invoke-direct {v3}, Lbnlu;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    const/4 v5, 0x7

    .line 36
    filled-new-array {v4, v5}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lbnlu;->c([I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lbnlu;->a()Lbhzs;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lbsia;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v4, Lbsib;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v3, v4, Lbsib;->d:Lbhzs;

    .line 58
    .line 59
    iget v3, v4, Lbsib;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, v4, Lbsib;->b:I

    .line 64
    .line 65
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbsib;

    .line 70
    .line 71
    invoke-static {v1}, Lbrhl;->e(Ljava/lang/String;)Lbrhj;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object p0, p0, Lagfo;->q:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    iget-object v4, v3, Lbrhj;->a:Lbrhm;

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lbrhm;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v4, Lbrhn;

    .line 87
    .line 88
    sget-object v5, Lbrhn;->a:Lbrhn;

    .line 89
    .line 90
    iget v5, v4, Lbrhn;->b:I

    .line 91
    .line 92
    or-int/lit8 v5, v5, 0x20

    .line 93
    .line 94
    iput v5, v4, Lbrhn;->b:I

    .line 95
    .line 96
    iput-object p0, v4, Lbrhn;->h:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    new-instance p0, Lagfk;

    .line 99
    .line 100
    invoke-direct {p0, v3}, Lagfk;-><init>(Lbrhj;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lagfk;->a:Lbrhj;

    .line 111
    .line 112
    iget-object p0, p0, Lbrhj;->a:Lbrhm;

    .line 113
    .line 114
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lbrhm;->instance:Lbnil;

    .line 118
    .line 119
    check-cast p0, Lbrhn;

    .line 120
    .line 121
    sget-object v4, Lbrhn;->a:Lbrhn;

    .line 122
    .line 123
    check-cast p1, Lbzsj;

    .line 124
    .line 125
    iget p1, p1, Lbzsj;->d:I

    .line 126
    .line 127
    iput p1, p0, Lbrhn;->i:I

    .line 128
    .line 129
    iget p1, p0, Lbrhn;->b:I

    .line 130
    .line 131
    or-int/lit8 p1, p1, 0x40

    .line 132
    .line 133
    iput p1, p0, Lbrhn;->b:I

    .line 134
    .line 135
    invoke-virtual {v3}, Lbrhj;->b()Lbrhl;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lbrhl;->d()[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, v1, v2, p0}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lagfo;->n:Landroid/net/Uri;

    .line 2
    .line 3
    const v1, 0x7f140421

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lagfg;

    .line 17
    .line 18
    const-string v2, "Failed to get image uri"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lagfo;->l:Lclih;

    .line 28
    .line 29
    const-wide/32 v2, 0x2b5f248

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lagfo;->n:Landroid/net/Uri;

    .line 54
    .line 55
    sget-object v3, Lagfq;->a:Lbkgg;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lagfq;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lagfo;->n:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Ljava/io/File;

    .line 86
    .line 87
    const-string v6, "photos"

    .line 88
    .line 89
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string v3, "temp"

    .line 102
    .line 103
    const-string v6, ".png"

    .line 104
    .line 105
    invoke-static {v3, v6, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v5, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v4, v4}, Lbeve;->b(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 123
    .line 124
    const/16 v4, 0x64

    .line 125
    .line 126
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lagfo;->n:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lagfg;

    .line 146
    .line 147
    const-string v3, "Failed to convert image to png format"

    .line 148
    .line 149
    invoke-direct {v2, v3, v0}, Lagfg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v2}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lagfo;->y:Z

    .line 157
    .line 158
    invoke-direct {p0}, Lagfo;->m()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lawyt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lagfo;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Lawyu;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f140821

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lagfg;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lagfg;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lagfo;->x:Lcetp;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v2, v0, Lcetp;->c:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x40

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lcetp;->i:Lbsuz;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 49
    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    new-instance v0, Lagfg;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lagfg;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lakny;->r(Lfu;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "LoadingOverlayFragment"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lagfr;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lagfr;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagfo;->x:Lcetp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lagfg;

    .line 7
    .line 8
    const-string v2, "UploadPhotoEndpoint became null"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lagfo;->g:Lakmo;

    .line 18
    .line 19
    iget v3, v0, Lcetp;->c:I

    .line 20
    .line 21
    and-int/lit8 v3, v3, 0x20

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcetp;->h:Lbsuz;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v0, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-interface {v2, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lagfo;->a:Lagff;

    .line 44
    .line 45
    iget-object v1, p0, Lagfo;->q:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lagfo;->o:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-interface {v0, v1, p0}, Lagff;->h(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Ljava/lang/String;Lagfg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lagfo;->g:Lakmo;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lagfo;->x:Lcetp;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcetp;->c:I

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0x80

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lagfo;->l:Lclih;

    .line 19
    .line 20
    const-wide/32 v0, 0x2b51339

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lbzsj;->c:Lbzsj;

    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lagfo;->q(Lj$/util/Optional;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p0, p0, Lagfo;->a:Lagff;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lagff;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagfo;->x:Lcetp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcetp;->d:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lagfo;->f:Lapex;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcetp;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbqlf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v1, v0, Lcetp;->d:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lagfo;->f:Lapex;

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcetp;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lbqlf;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    :goto_1
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget v0, v0, Lcetp;->c:I

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lagfo;->l:Lclih;

    .line 56
    .line 57
    const-wide/32 v1, 0x2b51339

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lbzsj;->a:Lbzsj;

    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lagfo;->q(Lj$/util/Optional;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p0}, Lagfo;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    new-instance v0, Lagfg;

    .line 82
    .line 83
    const-string v1, "UploadPhotoEndpoint became null"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v1, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method final i(Lcetp;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagfo;->x:Lcetp;

    .line 5
    .line 6
    iget-object v0, p0, Lagfo;->l:Lclih;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b51339

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbzsj;->b:Lbzsj;

    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lagfo;->q(Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lagfo;->q:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget v0, p1, Lcetp;->c:I

    .line 32
    .line 33
    and-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Lcetp;->f:Ljava/lang/String;

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcetp;->g:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, ""

    .line 47
    .line 48
    :goto_0
    iput-object v0, p0, Lagfo;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lagfo;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    new-instance v2, Lagfn;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1, p1}, Lagfn;-><init>(Lagfo;Ljava/lang/String;Lcetp;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    and-int/lit8 v0, v0, 0x40

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p1, Lcetp;->i:Lbsuz;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 71
    .line 72
    :cond_3
    invoke-static {v1, p1, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    new-instance p1, Lagfg;

    .line 81
    .line 82
    const-string v0, "UploadUrl or ExternalChannelId was not set."

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, p1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p0}, Lagfo;->h()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    const-string v0, "LoadingOverlayFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lagfo;->e:Laqpr;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lakny;->r(Lfu;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lagfr;

    .line 30
    .line 31
    invoke-direct {v2}, Lagfr;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lckwa;->f(Lec;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lagfr;->h(Lfu;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    iget-object v0, p0, Lagfo;->e:Laqpr;

    .line 41
    .line 42
    iget-object v1, p0, Lagfo;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lagfo;->q:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Laqpi;

    .line 47
    .line 48
    iget-object v4, v0, Laqpr;->f:Laqio;

    .line 49
    .line 50
    iget-object v0, v0, Laqpr;->a:Lawye;

    .line 51
    .line 52
    invoke-direct {v3, v4, v0}, Laqpi;-><init>(Laqio;Lawye;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v3, Laqpj;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v3, Laqpi;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput p1, v3, Laqpi;->b:I

    .line 60
    .line 61
    iget-object p1, p0, Lagfo;->e:Laqpr;

    .line 62
    .line 63
    iget-object v0, p1, Laqpr;->g:Laqpm;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Laqpm;

    .line 68
    .line 69
    iget-object v1, p1, Laqpr;->b:Laqit;

    .line 70
    .line 71
    invoke-virtual {p1}, Laqmf;->g()Lajrx;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2}, Laqpm;-><init>(Laqit;Lajrx;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Laqpr;->g:Laqpm;

    .line 79
    .line 80
    :cond_1
    iget-object v0, p1, Laqpr;->g:Laqpm;

    .line 81
    .line 82
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v3, v1, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Laqpf;

    .line 96
    .line 97
    invoke-direct {v1, p1, v3}, Laqpf;-><init>(Laqpr;Laqje;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-class v3, Lakek;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v1, p1}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lagfo;->d:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    new-instance v1, Lagfi;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lagfi;-><init>(Lagfo;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lagfj;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lagfj;-><init>(Lagfo;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, v1, v3, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    sget-object p0, Lawwx;->b:Lawwx;

    .line 127
    .line 128
    sget-object p1, Lawww;->z:Lawww;

    .line 129
    .line 130
    const-string v0, "Injecting channelPageEditService failed or channelPageEditService became null."

    .line 131
    .line 132
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lagfa;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    const-string v1, "arg_get_photo_endpoint"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lagfo;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    sget-object v2, Lbtbd;->a:Lbtbd;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbtbd;

    .line 23
    .line 24
    iput-object v0, p0, Lagfo;->w:Lbtbd;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v0

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string v3, "arg_image_uri"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/net/Uri;

    .line 41
    .line 42
    iput-object v3, p0, Lagfo;->n:Landroid/net/Uri;

    .line 43
    .line 44
    const-string v3, "arg_crop_uri"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/net/Uri;

    .line 51
    .line 52
    iput-object v3, p0, Lagfo;->o:Landroid/net/Uri;

    .line 53
    .line 54
    const-string v3, "arg_external_channel_id"

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lagfo;->p:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "arg_encrypted_blob_id"

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lagfo;->q:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v3, p0, Lagfo;->y:Z

    .line 71
    .line 72
    const-string v4, "arg_get_image_finished"

    .line 73
    .line 74
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-boolean v3, p0, Lagfo;->y:Z

    .line 79
    .line 80
    iget-boolean v3, p0, Lagfo;->z:Z

    .line 81
    .line 82
    const-string v4, "arg_crop_image_finished"

    .line 83
    .line 84
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput-boolean v3, p0, Lagfo;->z:Z

    .line 89
    .line 90
    const-string v3, "arg_upload_photo_endpoint"

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v3, Lcetp;->a:Lcetp;

    .line 103
    .line 104
    invoke-static {v3, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcetp;

    .line 109
    .line 110
    iput-object p1, p0, Lagfo;->x:Lcetp;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_1
    sget-object p1, Lawwx;->a:Lawwx;

    .line 121
    .line 122
    sget-object v1, Lawww;->z:Lawww;

    .line 123
    .line 124
    const-string v3, "ImageUploadFragment resurrected without uploadPhotoEndpoint"

    .line 125
    .line 126
    invoke-static {p1, v1, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    xor-int/lit8 p1, v2, 0x1

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lagfo;->p(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_1
    move-exception p0

    .line 136
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7f140421

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eq p2, v0, :cond_7

    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    if-ne p1, v4, :cond_5

    .line 13
    .line 14
    if-ne p2, v4, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, Lagfo;->w:Lbtbd;

    .line 17
    .line 18
    iget-object p1, p1, Lbtbd;->f:Lbtba;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbtba;->a:Lbtba;

    .line 23
    .line 24
    :cond_0
    iget p1, p1, Lbtba;->e:I

    .line 25
    .line 26
    iget-object p2, p0, Lagfo;->w:Lbtbd;

    .line 27
    .line 28
    iget-object p2, p2, Lbtbd;->f:Lbtba;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p3, Lbtba;->a:Lbtba;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p3, p2

    .line 36
    :goto_0
    iget p3, p3, Lbtba;->f:I

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lbtba;->a:Lbtba;

    .line 41
    .line 42
    :cond_2
    iget-object p2, p2, Lbtba;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lagfo;->w:Lbtbd;

    .line 51
    .line 52
    iget-object p2, p2, Lbtbd;->f:Lbtba;

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Lbtba;->a:Lbtba;

    .line 57
    .line 58
    :cond_3
    iget-object p2, p2, Lbtba;->g:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v4, v1

    .line 76
    .line 77
    aput-object v2, v4, v3

    .line 78
    .line 79
    const v0, 0x7f14027e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    new-instance v0, Lagfg;

    .line 87
    .line 88
    const-string v1, "Selected image is too small. Must be at least "

    .line 89
    .line 90
    const-string v2, "x"

    .line 91
    .line 92
    invoke-static {p3, p1, v1, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v0, p1}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lagfg;

    .line 112
    .line 113
    const-string p3, "Unknown activity result code"

    .line 114
    .line 115
    invoke-direct {p2, p3}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-direct {p0}, Lagfo;->n()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    if-eq p1, v3, :cond_a

    .line 127
    .line 128
    const/4 p2, 0x4

    .line 129
    if-eq p1, v4, :cond_8

    .line 130
    .line 131
    if-eq p1, p2, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lagfg;

    .line 142
    .line 143
    const-string p3, "Unknown activity request code"

    .line 144
    .line 145
    invoke-direct {p2, p3}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    iget-object p1, p0, Lagfo;->l:Lclih;

    .line 153
    .line 154
    const-wide/32 v5, 0x2b51339

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget-object p1, p0, Lagfo;->w:Lbtbd;

    .line 164
    .line 165
    iget p1, p1, Lbtbd;->c:I

    .line 166
    .line 167
    and-int/lit8 p1, p1, 0x10

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p3, p0, Lagfo;->o:Landroid/net/Uri;

    .line 180
    .line 181
    invoke-static {p1, p3}, Lagfd;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lagfd;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iget-object v0, p0, Lagfo;->o:Landroid/net/Uri;

    .line 194
    .line 195
    invoke-static {p3, v0}, Lbeve;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-direct {p0}, Lagfo;->k()Lapwe;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lagfo;->w:Lbtbd;

    .line 204
    .line 205
    iget-object v1, v1, Lbtbd;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Lbrhl;->e(Ljava/lang/String;)Lbrhj;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v5, v2

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v7, v1, Lbrhj;->a:Lbrhm;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v7, Lbrhm;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v2, Lbrhn;

    .line 235
    .line 236
    sget-object v8, Lbrhn;->a:Lbrhn;

    .line 237
    .line 238
    iget v8, v2, Lbrhn;->b:I

    .line 239
    .line 240
    or-int/2addr p2, v8

    .line 241
    iput p2, v2, Lbrhn;->b:I

    .line 242
    .line 243
    iput-wide v5, v2, Lbrhn;->e:J

    .line 244
    .line 245
    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    int-to-long p2, p2

    .line 254
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v7, Lbrhm;->instance:Lbnil;

    .line 265
    .line 266
    check-cast v2, Lbrhn;

    .line 267
    .line 268
    iget v5, v2, Lbrhn;->b:I

    .line 269
    .line 270
    or-int/lit8 v5, v5, 0x8

    .line 271
    .line 272
    iput v5, v2, Lbrhn;->b:I

    .line 273
    .line 274
    iput-wide p2, v2, Lbrhn;->f:J

    .line 275
    .line 276
    iget-wide p1, p1, Lagfd;->c:J

    .line 277
    .line 278
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object p3, v7, Lbrhm;->instance:Lbnil;

    .line 289
    .line 290
    check-cast p3, Lbrhn;

    .line 291
    .line 292
    iget v2, p3, Lbrhn;->b:I

    .line 293
    .line 294
    or-int/2addr v2, v4

    .line 295
    iput v2, p3, Lbrhn;->b:I

    .line 296
    .line 297
    iput-wide p1, p3, Lbrhn;->d:J

    .line 298
    .line 299
    iget-object p1, p0, Lagfo;->o:Landroid/net/Uri;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object p2, v7, Lbrhm;->instance:Lbnil;

    .line 309
    .line 310
    check-cast p2, Lbrhn;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget p3, p2, Lbrhn;->b:I

    .line 316
    .line 317
    or-int/lit8 p3, p3, 0x10

    .line 318
    .line 319
    iput p3, p2, Lbrhn;->b:I

    .line 320
    .line 321
    iput-object p1, p2, Lbrhn;->g:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1}, Lbrhj;->b()Lbrhl;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-interface {p2, p1}, Lapwp;->e(Lapwa;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p2}, Lapwp;->b()Lcmdc;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catch_0
    move-exception p1

    .line 343
    invoke-virtual {p0, p1}, Lagfo;->d(Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_2
    iput-boolean v3, p0, Lagfo;->z:Z

    .line 347
    .line 348
    invoke-direct {p0}, Lagfo;->o()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_a
    if-nez p3, :cond_b

    .line 353
    .line 354
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance p2, Lagfg;

    .line 363
    .line 364
    const-string p3, "Intent data is null"

    .line 365
    .line 366
    invoke-direct {p2, p3}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_b
    iget-object p1, p0, Lagfo;->n:Landroid/net/Uri;

    .line 374
    .line 375
    if-nez p1, :cond_c

    .line 376
    .line 377
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :cond_c
    iput-object p1, p0, Lagfo;->n:Landroid/net/Uri;

    .line 382
    .line 383
    invoke-virtual {p0}, Lagfo;->c()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lagfa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Labc;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lagfo;->m:Laam;

    .line 10
    .line 11
    new-instance v1, Lagfh;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lagfh;-><init>(Lagfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lec;->registerForActivityResult(Laau;Laam;Laae;)Laaf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lagfo;->v:Laaf;

    .line 21
    .line 22
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/4 p2, 0x3

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f140421

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lagfg;

    .line 16
    .line 17
    const-string p3, "Request code does not match REQUEST_CODE_GET_PERMISSION."

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lagfg;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    array-length p1, p3

    .line 27
    const/4 p2, 0x0

    .line 28
    move v0, p2

    .line 29
    :goto_0
    if-ge v0, p1, :cond_2

    .line 30
    .line 31
    aget v1, p3, v0

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lagfo;->n()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0, p2}, Lagfo;->p(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagfo;->n:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "arg_image_uri"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lagfo;->o:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "arg_crop_uri"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lagfo;->p:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "arg_external_channel_id"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lagfo;->q:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v1, "arg_encrypted_blob_id"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lagfo;->y:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "arg_get_image_finished"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-boolean v0, p0, Lagfo;->z:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const-string v0, "arg_crop_image_finished"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object p0, p0, Lagfo;->x:Lcetp;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    const-string v0, "arg_upload_photo_endpoint"

    .line 61
    .line 62
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method
